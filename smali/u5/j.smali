.class public final Lu5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lu5/j;->a:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lu5/j;->c:Z

    iput v0, p0, Lu5/j;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .registers 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lu5/j;->a:I

    iput-object p1, p0, Lu5/j;->b:Ljava/lang/Object;

    .line 6
    new-instance p1, La/k;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, La/k;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lu5/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)V
    .registers 3

    const/4 p2, 0x2

    iput p2, p0, Lu5/j;->a:I

    .line 7
    invoke-direct {p0, p1}, Lu5/j;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V
    .registers 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lu5/j;->a:I

    iput-object p1, p0, Lu5/j;->b:Ljava/lang/Object;

    .line 4
    new-instance p1, La/d;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, La/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lu5/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu5/j;[Ls5/d;ZI)V
    .registers 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lu5/j;->a:I

    iput-object p1, p0, Lu5/j;->e:Ljava/lang/Object;

    iput-object p2, p0, Lu5/j;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_10

    if-eqz p3, :cond_10

    goto :goto_11

    :cond_10
    move v0, p1

    :goto_11
    iput-boolean v0, p0, Lu5/j;->c:Z

    iput p4, p0, Lu5/j;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 5

    .line 1
    iget v0, p0, Lu5/j;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_60

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lu5/j;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_32

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    goto :goto_32

    .line 22
    :cond_15
    iput p1, p0, Lu5/j;->d:I

    .line 23
    .line 24
    iget-boolean p1, p0, Lu5/j;->c:Z

    .line 25
    .line 26
    if-nez p1, :cond_32

    .line 27
    .line 28
    iget-object p1, p0, Lu5/j;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/view/View;

    .line 39
    .line 40
    iget-object v0, p0, Lu5/j;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Runnable;

    .line 43
    .line 44
    sget-object v2, Lo0/x0;->a:Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lo0/f0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v1, p0, Lu5/j;->c:Z

    .line 50
    .line 51
    :cond_32
    :goto_32
    return-void

    .line 52
    :pswitch_33
    iget-object v0, p0, Lu5/j;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    if-eqz v0, :cond_5f

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_42

    .line 65
    .line 66
    goto :goto_5f

    .line 67
    :cond_42
    iput p1, p0, Lu5/j;->d:I

    .line 68
    .line 69
    iget-boolean p1, p0, Lu5/j;->c:Z

    .line 70
    .line 71
    if-nez p1, :cond_5f

    .line 72
    .line 73
    iget-object p1, p0, Lu5/j;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/view/View;

    .line 84
    .line 85
    iget-object v0, p0, Lu5/j;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/lang/Runnable;

    .line 88
    .line 89
    sget-object v2, Lo0/x0;->a:Ljava/util/WeakHashMap;

    .line 90
    .line 91
    invoke-static {p1, v0}, Lo0/f0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v1, p0, Lu5/j;->c:Z

    .line 95
    .line 96
    :cond_5f
    :goto_5f
    return-void

    .line 97
    :pswitch_data_60
    .packed-switch 0x2
        :pswitch_33
    .end packed-switch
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

.method public final b(Lv5/i;Lm6/j;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lu5/j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu5/j;

    .line 4
    .line 5
    iget-object v0, v0, Lu5/j;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, La5/g;

    .line 8
    .line 9
    iget-object v0, v0, La5/g;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lv5/n;

    .line 12
    .line 13
    check-cast p1, Lx5/d;

    .line 14
    .line 15
    invoke-virtual {p1}, Lv5/e;->p()Landroid/os/IInterface;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lx5/a;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p1, Ld6/a;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget v2, Lf6/a;->a:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v0, :cond_27

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_2d

    .line 40
    :cond_27
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    :goto_2d
    :try_start_2d
    iget-object p1, p1, Ld6/a;->b:Landroid/os/IBinder;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-interface {p1, v2, v1, v0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_33
    .catchall {:try_start_2d .. :try_end_33} :catchall_3c

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p2, Lm6/j;->a:Lm6/q;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lm6/q;->l(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_3c
    move-exception p1

    .line 62
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 63
    .line 64
    .line 65
    throw p1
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
