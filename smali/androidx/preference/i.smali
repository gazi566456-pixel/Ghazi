.class public Landroidx/preference/i;
.super Landroidx/preference/s;
.source "SourceFile"


# instance fields
.field public K:I

.field public L:[Ljava/lang/CharSequence;

.field public M:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/preference/s;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method


# virtual methods
.method public final k(Z)V
    .registers 4

    .line 1
    if-eqz p1, :cond_1d

    .line 2
    .line 3
    iget p1, p0, Landroidx/preference/i;->K:I

    .line 4
    .line 5
    if-ltz p1, :cond_1d

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/preference/i;->M:[Ljava/lang/CharSequence;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Landroidx/preference/s;->i()Landroidx/preference/DialogPreference;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/preference/ListPreference;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/preference/Preference;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1d

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroidx/preference/ListPreference;->B(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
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
.end method

.method public final l(Lf/j;)V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/preference/i;->L:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget v1, p0, Landroidx/preference/i;->K:I

    .line 4
    .line 5
    new-instance v2, Landroidx/preference/h;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Landroidx/preference/h;-><init>(Landroidx/preference/i;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lf/j;->n:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lf/f;

    .line 14
    .line 15
    iput-object v0, v3, Lf/f;->m:[Ljava/lang/CharSequence;

    .line 16
    .line 17
    iput-object v2, v3, Lf/f;->o:Landroid/content/DialogInterface$OnClickListener;

    .line 18
    .line 19
    iput v1, v3, Lf/f;->t:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, v3, Lf/f;->s:Z

    .line 23
    .line 24
    check-cast p1, Lf/f;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p1, Lf/f;->g:Ljava/lang/CharSequence;

    .line 28
    .line 29
    iput-object v0, p1, Lf/f;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 30
    .line 31
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/preference/s;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    if-nez p1, :cond_2a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/preference/s;->i()Landroidx/preference/DialogPreference;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Landroidx/preference/ListPreference;

    .line 12
    .line 13
    iget-object v0, p1, Landroidx/preference/ListPreference;->f0:[Ljava/lang/CharSequence;

    .line 14
    .line 15
    if-eqz v0, :cond_22

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/preference/ListPreference;->g0:[Ljava/lang/CharSequence;

    .line 18
    .line 19
    if-eqz v0, :cond_22

    .line 20
    .line 21
    iget-object v1, p1, Landroidx/preference/ListPreference;->h0:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroidx/preference/ListPreference;->z(Ljava/lang/String;)I

    .line 25
    move-result v1

    .line 26
    .line 27
    iput v1, p0, Landroidx/preference/i;->K:I

    .line 28
    .line 29
    iget-object p1, p1, Landroidx/preference/ListPreference;->f0:[Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object p1, p0, Landroidx/preference/i;->L:[Ljava/lang/CharSequence;

    .line 32
    .line 33
    iput-object v0, p0, Landroidx/preference/i;->M:[Ljava/lang/CharSequence;

    .line 34
    goto :goto_44

    .line 35
    .line 36
    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "ListPreference requires an entries array and an entryValues array."

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1

    .line 43
    .line 44
    :cond_2a
    const-string v0, "ListPreferenceDialogFragment.index"

    .line 45
    const/4 v1, 0x0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 49
    move-result v0

    .line 50
    .line 51
    iput v0, p0, Landroidx/preference/i;->K:I

    .line 52
    .line 53
    const/4 v0, 0x0

    sget-object v0, Ly9/sfyY/SdXq;->CwQIBefrSw:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    iput-object v0, p0, Landroidx/preference/i;->L:[Ljava/lang/CharSequence;

    .line 60
    .line 61
    const-string v0, "ListPreferenceDialogFragment.entryValues"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    iput-object p1, p0, Landroidx/preference/i;->M:[Ljava/lang/CharSequence;

    .line 68
    :goto_44
    return-void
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
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/s;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "ListPreferenceDialogFragment.index"

    .line 5
    .line 6
    iget v1, p0, Landroidx/preference/i;->K:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ListPreferenceDialogFragment.entries"

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/preference/i;->L:[Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "ListPreferenceDialogFragment.entryValues"

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/preference/i;->M:[Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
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
.end method
