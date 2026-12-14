.class public final synthetic Lob8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lob8;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lob8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lob8;->a:Lob8;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.conversor.PedidoDeConversao"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "tipo"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "chave"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "nome"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "midias"

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "fontes"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "soAAreaDeTrabalho"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "trechosDoTexto"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    sput-object v1, Lob8;->descriptor:Lop9;

    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lpb8;->h:[Lr16;

    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    sget-object v1, Ls0a;->a:Ls0a;

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 17
    const/4 v1, 0x3

    .line 18
    aget-object v2, p0, v1

    .line 20
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v0, v1

    .line 26
    const/4 v1, 0x4

    .line 27
    aget-object p0, p0, v1

    .line 29
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    aput-object p0, v0, v1

    .line 35
    sget-object p0, Lzw0;->a:Lzw0;

    .line 37
    const/4 v1, 0x5

    .line 38
    aput-object p0, v0, v1

    .line 40
    const/4 v1, 0x6

    .line 41
    aput-object p0, v0, v1

    .line 43
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lob8;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lpb8;->h:[Lr16;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v3

    .line 15
    move v8, v4

    .line 16
    move v14, v8

    .line 17
    move v15, v14

    .line 18
    move-object v9, v5

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move-object v12, v11

    .line 22
    move-object v13, v12

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 32
    invoke-static {v7}, Lqj2;->f(I)V

    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v7, 0x6

    .line 37
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 40
    move-result v15

    .line 41
    or-int/lit8 v8, v8, 0x40

    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const/4 v7, 0x5

    .line 45
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 48
    move-result v14

    .line 49
    or-int/lit8 v8, v8, 0x20

    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    const/4 v7, 0x4

    .line 53
    aget-object v16, v2, v7

    .line 55
    invoke-interface/range {v16 .. v16}, Lr16;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v16

    .line 59
    move-object/from16 v5, v16

    .line 61
    check-cast v5, Ljw5;

    .line 63
    invoke-interface {v1, v0, v7, v5, v13}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    move-object v13, v5

    .line 68
    check-cast v13, Ljava/util/Map;

    .line 70
    or-int/lit8 v8, v8, 0x10

    .line 72
    :goto_1
    const/4 v5, 0x0

    .line 73
    goto :goto_0

    .line 74
    :pswitch_3
    const/4 v5, 0x3

    .line 75
    aget-object v7, v2, v5

    .line 77
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ljw5;

    .line 83
    invoke-interface {v1, v0, v5, v7, v12}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    move-object v12, v5

    .line 88
    check-cast v12, Ljava/util/List;

    .line 90
    or-int/lit8 v8, v8, 0x8

    .line 92
    goto :goto_1

    .line 93
    :pswitch_4
    const/4 v5, 0x2

    .line 94
    invoke-interface {v1, v0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 97
    move-result-object v11

    .line 98
    or-int/lit8 v8, v8, 0x4

    .line 100
    goto :goto_1

    .line 101
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 104
    move-result-object v10

    .line 105
    or-int/lit8 v8, v8, 0x2

    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 111
    move-result-object v9

    .line 112
    or-int/lit8 v8, v8, 0x1

    .line 114
    goto :goto_1

    .line 115
    :pswitch_7
    move v6, v4

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 120
    new-instance v7, Lpb8;

    .line 122
    invoke-direct/range {v7 .. v15}, Lpb8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)V

    .line 125
    return-object v7

    nop

    .line 127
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
    sget-object p0, Lob8;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lpb8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lob8;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lpb8;->h:[Lr16;

    .line 14
    iget-object v1, p2, Lpb8;->a:Ljava/lang/String;

    .line 16
    iget-boolean v2, p2, Lpb8;->g:Z

    .line 18
    iget-boolean v3, p2, Lpb8;->f:Z

    .line 20
    iget-object v4, p2, Lpb8;->e:Ljava/util/Map;

    .line 22
    iget-object v5, p2, Lpb8;->d:Ljava/util/List;

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-interface {p1, p0, v6, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 28
    iget-object v1, p2, Lpb8;->b:Ljava/lang/String;

    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-interface {p1, p0, v6, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 34
    const/4 v1, 0x2

    .line 35
    iget-object p2, p2, Lpb8;->c:Ljava/lang/String;

    .line 37
    invoke-interface {p1, p0, v1, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 40
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p2, Llu3;->f:Llu3;

    .line 49
    invoke-static {v5, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_1

    .line 55
    :goto_0
    const/4 p2, 0x3

    .line 56
    aget-object v1, v0, p2

    .line 58
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljw5;

    .line 64
    invoke-interface {p1, p0, p2, v1, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 67
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-object p2, Lmu3;->f:Lmu3;

    .line 76
    invoke-static {v4, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_3

    .line 82
    :goto_1
    const/4 p2, 0x4

    .line 83
    aget-object v0, v0, p2

    .line 85
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljw5;

    .line 91
    invoke-interface {p1, p0, p2, v0, v4}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 94
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_4

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    if-eq v3, v6, :cond_5

    .line 103
    :goto_2
    const/4 p2, 0x5

    .line 104
    invoke-interface {p1, p0, p2, v3}, Lip1;->n(Lop9;IZ)V

    .line 107
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_6

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    if-eqz v2, :cond_7

    .line 116
    :goto_3
    const/4 p2, 0x6

    .line 117
    invoke-interface {p1, p0, p2, v2}, Lip1;->n(Lop9;IZ)V

    .line 120
    :cond_7
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 123
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
