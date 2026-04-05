.class public final synthetic Ldc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec/d;


# instance fields
.field public final synthetic a:Lna/l;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/SimpleRatingBar;

.field public final synthetic e:I

.field public final synthetic f:Lf/k;


# direct methods
.method public synthetic constructor <init>(Lna/l;ZLandroid/app/Activity;Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/SimpleRatingBar;ILf/k;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc/c;->a:Lna/l;

    iput-boolean p2, p0, Ldc/c;->b:Z

    iput-object p3, p0, Ldc/c;->c:Landroid/app/Activity;

    iput-object p4, p0, Ldc/c;->d:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/SimpleRatingBar;

    iput p5, p0, Ldc/c;->e:I

    iput-object p6, p0, Ldc/c;->f:Lf/k;

    return-void
.end method


# virtual methods
.method public final a(Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/SimpleRatingBar;FZ)V
    .registers 11

    .line 1
    iget-object v0, p0, Ldc/c;->c:Landroid/app/Activity;

    .line 2
    .line 3
    const-string v1, "$this_showExitRatingDialog"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldc/c;->d:Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/SimpleRatingBar;

    .line 9
    .line 10
    const-string v2, "$ratingBar"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Ldc/c;->f:Lf/k;

    .line 16
    .line 17
    const-string v3, "$alertDialog"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/u0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lhc/b;->a:Lhc/a;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    new-array v4, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p1}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/SimpleRatingBar;->getRating()F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v5, v4, v6

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Lhc/a;->c([Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-eqz p3, :cond_56

    .line 45
    .line 46
    float-to-double p2, p2

    .line 47
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide p2

    .line 51
    double-to-float p2, p2

    .line 52
    invoke-virtual {p1, p2}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/SimpleRatingBar;->setRating(F)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Ldc/c;->a:Lna/l;

    .line 56
    .line 57
    if-eqz p2, :cond_45

    .line 58
    .line 59
    invoke-virtual {p1}, Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/SimpleRatingBar;->getRating()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p2, p1}, Lna/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_45
    iget-boolean p1, p0, Ldc/c;->b:Z

    .line 71
    .line 72
    if-eqz p1, :cond_56

    .line 73
    .line 74
    iget p1, p0, Ldc/c;->e:I

    .line 75
    .line 76
    invoke-static {v0, v1, p1}, Lj2/f;->E(Landroid/app/Activity;Lstatussaver/statusdownloader/downloadstatus/videoimagesaver/app/widgets/SimpleRatingBar;I)V

    .line 77
    .line 78
    .line 79
    :try_start_4e
    invoke-virtual {v2}, Lf/k0;->dismiss()V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_52

    .line 80
    .line 81
    .line 82
    goto :goto_56

    .line 83
    :catchall_52
    move-exception p1

    .line 84
    invoke-static {p1}, La6/a;->l(Ljava/lang/Throwable;)Lba/f;

    .line 85
    .line 86
    .line 87
    :cond_56
    :goto_56
    return-void
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
.end method
