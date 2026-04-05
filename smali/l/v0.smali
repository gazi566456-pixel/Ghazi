.class public final Ll/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll/b1;Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .registers 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/v0;->m:I

    iput-object p1, p0, Ll/v0;->q:Ljava/lang/Object;

    iput-object p2, p0, Ll/v0;->o:Ljava/lang/Object;

    iput-object p3, p0, Ll/v0;->p:Ljava/lang/Object;

    iput p4, p0, Ll/v0;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Lo2/c;ILj6/c4;Landroid/content/Intent;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ll/v0;->m:I

    iput-object p1, p0, Ll/v0;->o:Ljava/lang/Object;

    iput p2, p0, Ll/v0;->n:I

    iput-object p3, p0, Ll/v0;->p:Ljava/lang/Object;

    iput-object p4, p0, Ll/v0;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget v0, p0, Ll/v0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_4a

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll/v0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo2/c;

    .line 9
    .line 10
    iget v1, p0, Ll/v0;->n:I

    .line 11
    .line 12
    iget-object v2, p0, Ll/v0;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lj6/c4;

    .line 15
    .line 16
    iget-object v3, p0, Ll/v0;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/content/Intent;

    .line 19
    .line 20
    iget-object v4, v0, Lo2/c;->n:Landroid/content/Context;

    .line 21
    .line 22
    check-cast v4, Lj6/w6;

    .line 23
    .line 24
    invoke-interface {v4, v1}, Lj6/w6;->a(I)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_3a

    .line 29
    .line 30
    iget-object v2, v2, Lj6/c4;->A:Lj6/e4;

    .line 31
    .line 32
    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v1, v4}, Lj6/e4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lo2/c;->f()Lj6/c4;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "Completed wakeful intent."

    .line 46
    .line 47
    iget-object v1, v1, Lj6/c4;->A:Lj6/e4;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lj6/e4;->c(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lo2/c;->n:Landroid/content/Context;

    .line 53
    .line 54
    check-cast v0, Lj6/w6;

    .line 55
    .line 56
    invoke-interface {v0, v3}, Lj6/w6;->c(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    return-void

    .line 60
    :pswitch_3b
    iget-object v0, p0, Ll/v0;->o:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v1, p0, Ll/v0;->p:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Landroid/graphics/Typeface;

    .line 67
    .line 68
    iget v2, p0, Ll/v0;->n:I

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_3b
    .end packed-switch
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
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
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
.end method
