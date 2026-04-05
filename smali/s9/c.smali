.class public final Ls9/c;
.super Lp9/y;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .registers 13

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Ls9/c;->a:I

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ls9/c;->b:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ls9/c;->c:Ljava/lang/Object;

    .line 6
    :try_start_14
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_1b
    if-ge v2, v0, :cond_6d

    aget-object v3, p1, v2

    .line 7
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_6a

    .line 8
    :cond_26
    new-instance v4, Ls9/q;

    invoke-direct {v4, v3}, Ls9/q;-><init>(Ljava/lang/reflect/Field;)V

    invoke-static {v4}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    const/4 v4, 0x0

    .line 9
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Enum;

    .line 10
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lq9/b;

    .line 11
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lq9/b;
    :try_end_41
    .catch Ljava/lang/IllegalAccessException; {:try_start_14 .. :try_end_41} :catch_5c

    iget-object v6, p0, Ls9/c;->b:Ljava/lang/Object;

    if-eqz v3, :cond_5e

    .line 12
    :try_start_45
    invoke-interface {v3}, Lq9/b;->value()Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-interface {v3}, Lq9/b;->alternate()[Ljava/lang/String;

    move-result-object v3

    array-length v7, v3

    move v8, v1

    :goto_4f
    if-ge v8, v7, :cond_5e

    aget-object v9, v3, v8

    move-object v10, v6

    check-cast v10, Ljava/util/Map;

    .line 14
    invoke-interface {v10, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_4f

    :catch_5c
    move-exception p1

    goto :goto_6e

    :cond_5e
    check-cast v6, Ljava/util/Map;

    .line 15
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Ls9/c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    .line 16
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6a
    .catch Ljava/lang/IllegalAccessException; {:try_start_45 .. :try_end_6a} :catch_5c

    :goto_6a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_6d
    return-void

    .line 17
    :goto_6e
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public constructor <init>(Lp9/m;Ljava/lang/reflect/Type;Lp9/y;Lr9/o;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls9/c;->a:I

    .line 2
    new-instance v0, Ls9/n;

    invoke-direct {v0, p1, p3, p2}, Ls9/n;-><init>(Lp9/m;Lp9/y;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Ls9/c;->b:Ljava/lang/Object;

    iput-object p4, p0, Ls9/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls9/o;Ljava/lang/Class;)V
    .registers 4

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ls9/c;->a:I

    iput-object p1, p0, Ls9/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls9/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lx9/a;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Ls9/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ls9/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    iget-object v4, p0, Ls9/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_8c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v3, :cond_16

    .line 18
    .line 19
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 20
    .line 21
    .line 22
    goto :goto_23

    .line 23
    :cond_16
    check-cast v4, Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {p1}, Lx9/a;->R()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v2, p1

    .line 34
    check-cast v2, Ljava/lang/Enum;

    .line 35
    .line 36
    :goto_23
    return-object v2

    .line 37
    :pswitch_24
    check-cast v1, Ls9/o;

    .line 38
    .line 39
    iget-object v0, v1, Ls9/o;->o:Lp9/y;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lp9/y;->b(Lx9/a;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_5f

    .line 46
    .line 47
    check-cast v4, Ljava/lang/Class;

    .line 48
    .line 49
    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_37

    .line 54
    .line 55
    goto :goto_5f

    .line 56
    :cond_37
    new-instance v0, Le8/l;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "Expected a "

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, " but was "

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_5f
    :goto_5f
    return-object p1

    .line 97
    :pswitch_60
    invoke-virtual {p1}, Lx9/a;->T()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v0, v3, :cond_6a

    .line 102
    .line 103
    invoke-virtual {p1}, Lx9/a;->P()V

    .line 104
    .line 105
    .line 106
    goto :goto_8a

    .line 107
    :cond_6a
    check-cast v1, Lr9/o;

    .line 108
    .line 109
    invoke-interface {v1}, Lr9/o;->l()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v2, v0

    .line 114
    check-cast v2, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-virtual {p1}, Lx9/a;->a()V

    .line 117
    .line 118
    .line 119
    :goto_76
    invoke-virtual {p1}, Lx9/a;->F()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_87

    .line 124
    .line 125
    move-object v0, v4

    .line 126
    check-cast v0, Lp9/y;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lp9/y;->b(Lx9/a;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_76

    .line 136
    :cond_87
    invoke-virtual {p1}, Lx9/a;->o()V

    .line 137
    .line 138
    .line 139
    :goto_8a
    return-object v2

    .line 140
    nop

    .line 141
    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_60
        :pswitch_24
    .end packed-switch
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
