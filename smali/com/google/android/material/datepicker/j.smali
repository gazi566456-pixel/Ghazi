.class public final Lcom/google/android/material/datepicker/j;
.super Landroidx/recyclerview/widget/u0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/material/datepicker/s;

.field public final synthetic b:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic c:Lcom/google/android/material/datepicker/k;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/k;Lcom/google/android/material/datepicker/s;Lcom/google/android/material/button/MaterialButton;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/datepicker/j;->c:Lcom/google/android/material/datepicker/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/material/datepicker/j;->a:Lcom/google/android/material/datepicker/s;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/material/datepicker/j;->b:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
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
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 3

    .line 1
    if-nez p2, :cond_b

    .line 2
    .line 3
    iget-object p2, p0, Lcom/google/android/material/datepicker/j;->b:Lcom/google/android/material/button/MaterialButton;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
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
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 7

    .line 1
    .line 2
    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->c:Lcom/google/android/material/datepicker/k;

    .line 3
    .line 4
    if-gez p2, :cond_1e

    .line 5
    .line 6
    iget-object p2, p1, Lcom/google/android/material/datepicker/k;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q0;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/recyclerview/widget/q0;->v()I

    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(IIZ)Landroid/view/View;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    if-nez p2, :cond_19

    .line 24
    const/4 p2, -0x1

    .line 25
    goto :goto_2a

    .line 26
    .line 27
    .line 28
    :cond_19
    invoke-static {p2}, Landroidx/recyclerview/widget/q0;->F(Landroid/view/View;)I

    .line 29
    move-result p2

    .line 30
    goto :goto_2a

    .line 31
    .line 32
    :cond_1e
    iget-object p2, p1, Lcom/google/android/material/datepicker/k;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q0;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0()I

    .line 42
    move-result p2

    .line 43
    .line 44
    :goto_2a
    iget-object p3, p0, Lcom/google/android/material/datepicker/j;->a:Lcom/google/android/material/datepicker/s;

    .line 45
    .line 46
    iget-object v0, p3, Lcom/google/android/material/datepicker/s;->c:Lcom/google/android/material/datepicker/c;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/google/android/material/datepicker/c;->m:Lcom/google/android/material/datepicker/o;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/google/android/material/datepicker/o;->m:Ljava/util/Calendar;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/android/material/datepicker/v;->b(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->add(II)V

    .line 59
    .line 60
    new-instance v2, Lcom/google/android/material/datepicker/o;

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v0}, Lcom/google/android/material/datepicker/o;-><init>(Ljava/util/Calendar;)V

    .line 64
    .line 65
    iput-object v2, p1, Lcom/google/android/material/datepicker/k;->p:Lcom/google/android/material/datepicker/o;

    .line 66
    .line 67
    iget-object p1, p3, Lcom/google/android/material/datepicker/s;->c:Lcom/google/android/material/datepicker/c;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->m:Lcom/google/android/material/datepicker/o;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/google/android/material/datepicker/o;->m:Ljava/util/Calendar;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/google/android/material/datepicker/v;->b(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1, p2}, Ljava/util/Calendar;->add(II)V

    .line 79
    const/4 p2, 0x5

    .line 80
    const/4 p3, 0x1

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/google/android/material/datepicker/v;->b(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    .line 94
    const/4 p3, 0x7

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3}, Ljava/util/Calendar;->getMaximum(I)I

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 107
    move-result-wide p1

    .line 108
    .line 109
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    const/16 v0, 0x18

    .line 112
    .line 113
    if-lt p3, v0, :cond_86

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 117
    move-result-object p3

    .line 118
    .line 119
    const/4 v0, 0x0

    sget-object v0, Lub/uLCm/QvvhvPQt;->kPSVD:Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-static {v0, p3}, Lcom/google/android/material/datepicker/v;->a(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 123
    move-result-object p3

    .line 124
    .line 125
    new-instance v0, Ljava/util/Date;

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 129
    .line 130
    .line 131
    invoke-static {p3, v0}, La1/d0;->j(Landroid/icu/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    goto :goto_8d

    .line 134
    .line 135
    :cond_86
    const/16 p3, 0x2024

    .line 136
    const/4 v0, 0x0

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p1, p2, p3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    :goto_8d
    iget-object p2, p0, Lcom/google/android/material/datepicker/j;->b:Lcom/google/android/material/button/MaterialButton;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    return-void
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
