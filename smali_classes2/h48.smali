.class public final synthetic Lh48;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lh48;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh48;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh48;->a:Lh48;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.Particulas"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "forma"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "movimento"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "quantidade"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "tamanho"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "velocidade"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "cor"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "inclinacao"

    .line 49
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 52
    sput-object v1, Lh48;->descriptor:Lop9;

    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Li48;->h:[Lr16;

    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p0, v1

    .line 9
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object p0, p0, v1

    .line 18
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, v1

    .line 24
    const/4 p0, 0x2

    .line 25
    sget-object v1, Lbk5;->a:Lbk5;

    .line 27
    aput-object v1, v0, p0

    .line 29
    sget-object p0, Lhg4;->a:Lhg4;

    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object p0, v0, v1

    .line 34
    const/4 v1, 0x4

    .line 35
    aput-object p0, v0, v1

    .line 37
    const/4 p0, 0x5

    .line 38
    sget-object v1, Ls0a;->a:Ls0a;

    .line 40
    aput-object v1, v0, p0

    .line 42
    const/4 p0, 0x6

    .line 43
    sget-object v1, Lzw0;->a:Lzw0;

    .line 45
    aput-object v1, v0, p0

    .line 47
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lh48;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Li48;->h:[Lr16;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move v6, v2

    .line 14
    move v9, v6

    .line 15
    move v13, v9

    .line 16
    move-object v7, v3

    .line 17
    move-object v8, v7

    .line 18
    move-object v12, v8

    .line 19
    move v10, v4

    .line 20
    move v11, v10

    .line 21
    move v4, v1

    .line 22
    :goto_0
    if-eqz v4, :cond_0

    .line 24
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 27
    move-result v5

    .line 28
    packed-switch v5, :pswitch_data_0

    .line 31
    invoke-static {v5}, Lqj2;->f(I)V

    .line 34
    return-object v3

    .line 35
    :pswitch_0
    const/4 v5, 0x6

    .line 36
    invoke-interface {p1, p0, v5}, Lhp1;->y(Lop9;I)Z

    .line 39
    move-result v13

    .line 40
    or-int/lit8 v6, v6, 0x40

    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const/4 v5, 0x5

    .line 44
    invoke-interface {p1, p0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 47
    move-result-object v12

    .line 48
    or-int/lit8 v6, v6, 0x20

    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const/4 v5, 0x4

    .line 52
    invoke-interface {p1, p0, v5}, Lhp1;->i(Lop9;I)F

    .line 55
    move-result v11

    .line 56
    or-int/lit8 v6, v6, 0x10

    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    const/4 v5, 0x3

    .line 60
    invoke-interface {p1, p0, v5}, Lhp1;->i(Lop9;I)F

    .line 63
    move-result v10

    .line 64
    or-int/lit8 v6, v6, 0x8

    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    const/4 v5, 0x2

    .line 68
    invoke-interface {p1, p0, v5}, Lhp1;->s(Lop9;I)I

    .line 71
    move-result v9

    .line 72
    or-int/lit8 v6, v6, 0x4

    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    aget-object v5, v0, v1

    .line 77
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljw5;

    .line 83
    invoke-interface {p1, p0, v1, v5, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    move-object v8, v5

    .line 88
    check-cast v8, Lg47;

    .line 90
    or-int/lit8 v6, v6, 0x2

    .line 92
    goto :goto_0

    .line 93
    :pswitch_6
    aget-object v5, v0, v2

    .line 95
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljw5;

    .line 101
    invoke-interface {p1, p0, v2, v5, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    move-object v7, v5

    .line 106
    check-cast v7, Lno4;

    .line 108
    or-int/lit8 v6, v6, 0x1

    .line 110
    goto :goto_0

    .line 111
    :pswitch_7
    move v4, v2

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 116
    new-instance v5, Li48;

    .line 118
    invoke-direct/range {v5 .. v13}, Li48;-><init>(ILno4;Lg47;IFFLjava/lang/String;Z)V

    .line 121
    return-object v5

    nop

    .line 123
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lh48;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Li48;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean p0, p2, Li48;->g:Z

    .line 8
    iget-object v0, p2, Li48;->f:Ljava/lang/String;

    .line 10
    iget v1, p2, Li48;->e:F

    .line 12
    iget v2, p2, Li48;->d:F

    .line 14
    iget v3, p2, Li48;->c:I

    .line 16
    iget-object v4, p2, Li48;->b:Lg47;

    .line 18
    iget-object p2, p2, Li48;->a:Lno4;

    .line 20
    sget-object v5, Lh48;->descriptor:Lop9;

    .line 22
    invoke-interface {p1, v5}, Lvu3;->c(Lop9;)Lip1;

    .line 25
    move-result-object p1

    .line 26
    sget-object v6, Li48;->h:[Lr16;

    .line 28
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v7, Lno4;->k:Lno4;

    .line 37
    if-eq p2, v7, :cond_1

    .line 39
    :goto_0
    const/4 v7, 0x0

    .line 40
    aget-object v8, v6, v7

    .line 42
    invoke-interface {v8}, Lr16;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ljw5;

    .line 48
    invoke-interface {p1, v5, v7, v8, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 51
    :cond_1
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object p2, Lg47;->f:Lg47;

    .line 60
    if-eq v4, p2, :cond_3

    .line 62
    :goto_1
    const/4 p2, 0x1

    .line 63
    aget-object v6, v6, p2

    .line 65
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljw5;

    .line 71
    invoke-interface {p1, v5, p2, v6, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 74
    :cond_3
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const/16 p2, 0x1e

    .line 83
    if-eq v3, p2, :cond_5

    .line 85
    :goto_2
    const/4 p2, 0x2

    .line 86
    invoke-interface {p1, p2, v3, v5}, Lip1;->v(IILop9;)V

    .line 89
    :cond_5
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    const/high16 p2, 0x40000000    # 2.0f

    .line 98
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_7

    .line 104
    :goto_3
    const/4 p2, 0x3

    .line 105
    invoke-interface {p1, v5, p2, v2}, Lip1;->E(Lop9;IF)V

    .line 108
    :cond_7
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_8

    .line 114
    goto :goto_4

    .line 115
    :cond_8
    const/high16 p2, 0x3f800000    # 1.0f

    .line 117
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_9

    .line 123
    :goto_4
    const/4 p2, 0x4

    .line 124
    invoke-interface {p1, v5, p2, v1}, Lip1;->E(Lop9;IF)V

    .line 127
    :cond_9
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_a

    .line 133
    goto :goto_5

    .line 134
    :cond_a
    const-string p2, "#99FFFFFF"

    .line 136
    invoke-static {v0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_b

    .line 142
    :goto_5
    const/4 p2, 0x5

    .line 143
    invoke-interface {p1, v5, p2, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 146
    :cond_b
    invoke-interface {p1, v5}, Lip1;->f(Lop9;)Z

    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_c

    .line 152
    goto :goto_6

    .line 153
    :cond_c
    if-eqz p0, :cond_d

    .line 155
    :goto_6
    const/4 p2, 0x6

    .line 156
    invoke-interface {p1, v5, p2, p0}, Lip1;->n(Lop9;IZ)V

    .line 159
    :cond_d
    invoke-interface {p1, v5}, Lip1;->a(Lop9;)V

    .line 162
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
