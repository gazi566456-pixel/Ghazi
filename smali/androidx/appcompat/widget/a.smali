.class public final Landroidx/appcompat/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic m:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/SearchView;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appcompat/widget/a;->m:Landroidx/appcompat/widget/SearchView;

    .line 5
    .line 6
    return-void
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
    .line 50
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/a;->m:Landroidx/appcompat/widget/SearchView;

    .line 3
    .line 4
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->F:Landroid/widget/ImageView;

    .line 5
    .line 6
    iget-object v2, v0, Landroidx/appcompat/widget/SearchView;->B:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 7
    .line 8
    if-ne p1, v1, :cond_1b

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SearchView;->y(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 16
    const/4 p1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setImeVisibility(Z)V

    .line 20
    .line 21
    iget-object p1, v0, Landroidx/appcompat/widget/SearchView;->c0:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    if-eqz p1, :cond_7c

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 27
    goto :goto_7c

    .line 28
    .line 29
    :cond_1b
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->H:Landroid/widget/ImageView;

    .line 30
    .line 31
    if-ne p1, v1, :cond_23

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->o()V

    .line 35
    goto :goto_7c

    .line 36
    .line 37
    :cond_23
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->G:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-ne p1, v1, :cond_2b

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->s()V

    .line 43
    goto :goto_7c

    .line 44
    .line 45
    :cond_2b
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->I:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-ne p1, v1, :cond_77

    .line 48
    .line 49
    iget-object p1, v0, Landroidx/appcompat/widget/SearchView;->q0:Landroid/app/SearchableInfo;

    .line 50
    .line 51
    if-nez p1, :cond_34

    .line 52
    goto :goto_7c

    .line 53
    .line 54
    .line 55
    :cond_34
    :try_start_34
    invoke-virtual {p1}, Landroid/app/SearchableInfo;->getVoiceSearchLaunchWebSearch()Z

    .line 56
    move-result v1

    .line 57
    .line 58
    if-eqz v1, :cond_5b

    .line 59
    .line 60
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->T:Landroid/content/Intent;

    .line 61
    .line 62
    new-instance v2, Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/app/SearchableInfo;->getSearchActivity()Landroid/content/ComponentName;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    if-nez p1, :cond_49

    .line 72
    const/4 p1, 0x0

    .line 73
    goto :goto_4d

    .line 74
    .line 75
    .line 76
    :cond_49
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    :goto_4d
    const/4 v1, 0x0

    sget-object v1, Lsb/lS/QQUwWZPv;->VzPBrLClp:Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 90
    goto :goto_7c

    .line 91
    .line 92
    .line 93
    :cond_5b
    invoke-virtual {p1}, Landroid/app/SearchableInfo;->getVoiceSearchLaunchRecognizer()Z

    .line 94
    move-result v1

    .line 95
    .line 96
    if-eqz v1, :cond_7c

    .line 97
    .line 98
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->U:Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/widget/SearchView;->m(Landroid/content/Intent;Landroid/app/SearchableInfo;)Landroid/content/Intent;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_34 .. :try_end_6e} :catch_6f

    .line 110
    goto :goto_7c

    .line 111
    .line 112
    :catch_6f
    const-string p1, "SearchView"

    .line 113
    .line 114
    const-string v0, "Could not find voice search activity"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    goto :goto_7c

    .line 119
    .line 120
    :cond_77
    if-ne p1, v2, :cond_7c

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->n()V

    .line 124
    :cond_7c
    :goto_7c
    return-void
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
