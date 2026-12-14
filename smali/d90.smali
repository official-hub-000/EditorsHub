.class public final synthetic Ld90;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Ld90;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld90;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ld90;->a:Ld90;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.coleta.ArquivoNaFicha"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "sha256"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "tamanho"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "mime"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "nome"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "categoria"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "uriOriginal"

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "reduzido"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    sput-object v1, Ld90;->descriptor:Lop9;

    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 5

    .line 1
    sget-object p0, Ls0a;->a:Ls0a;

    .line 3
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lh39;->a:Lh39;

    .line 9
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljw5;

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 19
    sget-object v3, Lfm6;->a:Lfm6;

    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object v3, v2, v4

    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object p0, v2, v3

    .line 27
    const/4 v3, 0x3

    .line 28
    aput-object p0, v2, v3

    .line 30
    const/4 v3, 0x4

    .line 31
    aput-object p0, v2, v3

    .line 33
    const/4 p0, 0x5

    .line 34
    aput-object v0, v2, p0

    .line 36
    const/4 p0, 0x6

    .line 37
    aput-object v1, v2, p0

    .line 39
    return-object v2
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Ld90;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 14
    move v8, v3

    .line 15
    move-object v9, v4

    .line 16
    move-object v12, v9

    .line 17
    move-object v13, v12

    .line 18
    move-object v14, v13

    .line 19
    move-object v15, v14

    .line 20
    move-wide v10, v5

    .line 21
    move v5, v2

    .line 22
    move-object v6, v15

    .line 23
    :goto_0
    if-eqz v5, :cond_0

    .line 25
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 32
    invoke-static {v7}, Lqj2;->f(I)V

    .line 35
    return-object v4

    .line 36
    :pswitch_0
    sget-object v7, Lh39;->a:Lh39;

    .line 38
    const/4 v4, 0x6

    .line 39
    invoke-interface {v1, v0, v4, v7, v6}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    move-object v6, v4

    .line 44
    check-cast v6, Li39;

    .line 46
    or-int/lit8 v8, v8, 0x40

    .line 48
    :goto_1
    const/4 v4, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    sget-object v4, Ls0a;->a:Ls0a;

    .line 52
    const/4 v7, 0x5

    .line 53
    invoke-interface {v1, v0, v7, v4, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    move-object v15, v4

    .line 58
    check-cast v15, Ljava/lang/String;

    .line 60
    or-int/lit8 v8, v8, 0x20

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    const/4 v4, 0x4

    .line 64
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 67
    move-result-object v14

    .line 68
    or-int/lit8 v8, v8, 0x10

    .line 70
    goto :goto_1

    .line 71
    :pswitch_3
    const/4 v4, 0x3

    .line 72
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 75
    move-result-object v13

    .line 76
    or-int/lit8 v8, v8, 0x8

    .line 78
    goto :goto_1

    .line 79
    :pswitch_4
    const/4 v4, 0x2

    .line 80
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 83
    move-result-object v12

    .line 84
    or-int/lit8 v8, v8, 0x4

    .line 86
    goto :goto_1

    .line 87
    :pswitch_5
    invoke-interface {v1, v0, v2}, Lhp1;->D(Lop9;I)J

    .line 90
    move-result-wide v10

    .line 91
    or-int/lit8 v8, v8, 0x2

    .line 93
    goto :goto_1

    .line 94
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 97
    move-result-object v9

    .line 98
    or-int/lit8 v8, v8, 0x1

    .line 100
    goto :goto_1

    .line 101
    :pswitch_7
    move v5, v3

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 106
    new-instance v7, Le90;

    .line 108
    move-object/from16 v16, v6

    .line 110
    invoke-direct/range {v7 .. v16}, Le90;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li39;)V

    .line 113
    return-object v7

    nop

    .line 115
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
    sget-object p0, Ld90;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Le90;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Ld90;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Le90;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p2, Le90;->g:Li39;

    .line 16
    iget-object v2, p2, Le90;->f:Ljava/lang/String;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p0, v3, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 22
    const/4 v0, 0x1

    .line 23
    iget-wide v3, p2, Le90;->b:J

    .line 25
    invoke-interface {p1, p0, v0, v3, v4}, Lip1;->j(Lop9;IJ)V

    .line 28
    const/4 v0, 0x2

    .line 29
    iget-object v3, p2, Le90;->c:Ljava/lang/String;

    .line 31
    invoke-interface {p1, p0, v0, v3}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 34
    const/4 v0, 0x3

    .line 35
    iget-object v3, p2, Le90;->d:Ljava/lang/String;

    .line 37
    invoke-interface {p1, p0, v0, v3}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 40
    const/4 v0, 0x4

    .line 41
    iget-object p2, p2, Le90;->e:Ljava/lang/String;

    .line 43
    invoke-interface {p1, p0, v0, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 46
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-eqz v2, :cond_1

    .line 55
    :goto_0
    sget-object p2, Ls0a;->a:Ls0a;

    .line 57
    const/4 v0, 0x5

    .line 58
    invoke-interface {p1, p0, v0, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 61
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-eqz v1, :cond_3

    .line 70
    :goto_1
    sget-object p2, Lh39;->a:Lh39;

    .line 72
    const/4 v0, 0x6

    .line 73
    invoke-interface {p1, p0, v0, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 76
    :cond_3
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 79
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
