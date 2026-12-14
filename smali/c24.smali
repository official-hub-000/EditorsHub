.class public final synthetic Lc24;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lc24;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc24;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lc24;->a:Lc24;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.layout.EstadoDoJeito"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "comportamentos"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "fimNaUltimaCamada"

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 29
    const-string v0, "galeriaSoAoSalvar"

    .line 31
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "marcadorDoAm"

    .line 36
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "segurarParaMoverCamada"

    .line 41
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "pularSoNaCamada"

    .line 46
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "repetirAoTocar"

    .line 51
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "velocidadeDoNode"

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    sput-object v1, Lc24;->descriptor:Lop9;

    .line 61
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 2

    .line 1
    const/16 p0, 0x8

    .line 3
    new-array p0, p0, [Ljw5;

    .line 5
    sget-object v0, Lcn1;->a:Lcn1;

    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 10
    sget-object v0, Lzw0;->a:Lzw0;

    .line 12
    const/4 v1, 0x1

    .line 13
    aput-object v0, p0, v1

    .line 15
    const/4 v1, 0x2

    .line 16
    aput-object v0, p0, v1

    .line 18
    const/4 v1, 0x3

    .line 19
    aput-object v0, p0, v1

    .line 21
    const/4 v1, 0x4

    .line 22
    aput-object v0, p0, v1

    .line 24
    const/4 v1, 0x5

    .line 25
    aput-object v0, p0, v1

    .line 27
    const/4 v1, 0x6

    .line 28
    aput-object v0, p0, v1

    .line 30
    const/4 v1, 0x7

    .line 31
    aput-object v0, p0, v1

    .line 33
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lc24;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v5, v1

    .line 12
    move v7, v5

    .line 13
    move v8, v7

    .line 14
    move v9, v8

    .line 15
    move v10, v9

    .line 16
    move v11, v10

    .line 17
    move v12, v11

    .line 18
    move v13, v12

    .line 19
    move-object v6, v2

    .line 20
    :goto_0
    if-eqz v3, :cond_0

    .line 22
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 25
    move-result v4

    .line 26
    packed-switch v4, :pswitch_data_0

    .line 29
    invoke-static {v4}, Lqj2;->f(I)V

    .line 32
    return-object v2

    .line 33
    :pswitch_0
    const/4 v4, 0x7

    .line 34
    invoke-interface {p1, p0, v4}, Lhp1;->y(Lop9;I)Z

    .line 37
    move-result v13

    .line 38
    or-int/lit16 v5, v5, 0x80

    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 v4, 0x6

    .line 42
    invoke-interface {p1, p0, v4}, Lhp1;->y(Lop9;I)Z

    .line 45
    move-result v12

    .line 46
    or-int/lit8 v5, v5, 0x40

    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    const/4 v4, 0x5

    .line 50
    invoke-interface {p1, p0, v4}, Lhp1;->y(Lop9;I)Z

    .line 53
    move-result v11

    .line 54
    or-int/lit8 v5, v5, 0x20

    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    const/4 v4, 0x4

    .line 58
    invoke-interface {p1, p0, v4}, Lhp1;->y(Lop9;I)Z

    .line 61
    move-result v10

    .line 62
    or-int/lit8 v5, v5, 0x10

    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    const/4 v4, 0x3

    .line 66
    invoke-interface {p1, p0, v4}, Lhp1;->y(Lop9;I)Z

    .line 69
    move-result v9

    .line 70
    or-int/lit8 v5, v5, 0x8

    .line 72
    goto :goto_0

    .line 73
    :pswitch_5
    const/4 v4, 0x2

    .line 74
    invoke-interface {p1, p0, v4}, Lhp1;->y(Lop9;I)Z

    .line 77
    move-result v8

    .line 78
    or-int/lit8 v5, v5, 0x4

    .line 80
    goto :goto_0

    .line 81
    :pswitch_6
    invoke-interface {p1, p0, v0}, Lhp1;->y(Lop9;I)Z

    .line 84
    move-result v7

    .line 85
    or-int/lit8 v5, v5, 0x2

    .line 87
    goto :goto_0

    .line 88
    :pswitch_7
    sget-object v4, Lcn1;->a:Lcn1;

    .line 90
    invoke-interface {p1, p0, v1, v4, v6}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    move-object v6, v4

    .line 95
    check-cast v6, Ldn1;

    .line 97
    or-int/lit8 v5, v5, 0x1

    .line 99
    goto :goto_0

    .line 100
    :pswitch_8
    move v3, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 105
    new-instance v4, Ld24;

    .line 107
    invoke-direct/range {v4 .. v13}, Ld24;-><init>(ILdn1;ZZZZZZZ)V

    .line 110
    return-object v4

    .line 111
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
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
    sget-object p0, Lc24;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Ld24;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lc24;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcn1;->a:Lcn1;

    .line 14
    iget-object v1, p2, Ld24;->a:Ldn1;

    .line 16
    iget-boolean v2, p2, Ld24;->h:Z

    .line 18
    iget-boolean v3, p2, Ld24;->g:Z

    .line 20
    iget-boolean v4, p2, Ld24;->f:Z

    .line 22
    iget-boolean v5, p2, Ld24;->e:Z

    .line 24
    iget-boolean v6, p2, Ld24;->d:Z

    .line 26
    iget-boolean v7, p2, Ld24;->c:Z

    .line 28
    iget-boolean p2, p2, Ld24;->b:Z

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-interface {p1, p0, v8, v0, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 34
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eq p2, v1, :cond_1

    .line 44
    :goto_0
    invoke-interface {p1, p0, v1, p2}, Lip1;->n(Lop9;IZ)V

    .line 47
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-eq v7, v1, :cond_3

    .line 56
    :goto_1
    const/4 p2, 0x2

    .line 57
    invoke-interface {p1, p0, p2, v7}, Lip1;->n(Lop9;IZ)V

    .line 60
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    if-eq v6, v1, :cond_5

    .line 69
    :goto_2
    const/4 p2, 0x3

    .line 70
    invoke-interface {p1, p0, p2, v6}, Lip1;->n(Lop9;IZ)V

    .line 73
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_6

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    if-eq v5, v1, :cond_7

    .line 82
    :goto_3
    const/4 p2, 0x4

    .line 83
    invoke-interface {p1, p0, p2, v5}, Lip1;->n(Lop9;IZ)V

    .line 86
    :cond_7
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_8

    .line 92
    goto :goto_4

    .line 93
    :cond_8
    if-eq v4, v1, :cond_9

    .line 95
    :goto_4
    const/4 p2, 0x5

    .line 96
    invoke-interface {p1, p0, p2, v4}, Lip1;->n(Lop9;IZ)V

    .line 99
    :cond_9
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_a

    .line 105
    goto :goto_5

    .line 106
    :cond_a
    if-eqz v3, :cond_b

    .line 108
    :goto_5
    const/4 p2, 0x6

    .line 109
    invoke-interface {p1, p0, p2, v3}, Lip1;->n(Lop9;IZ)V

    .line 112
    :cond_b
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_c

    .line 118
    goto :goto_6

    .line 119
    :cond_c
    if-eqz v2, :cond_d

    .line 121
    :goto_6
    const/4 p2, 0x7

    .line 122
    invoke-interface {p1, p0, p2, v2}, Lip1;->n(Lop9;IZ)V

    .line 125
    :cond_d
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 128
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
