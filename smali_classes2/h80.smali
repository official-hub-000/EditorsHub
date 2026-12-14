.class public final synthetic Lh80;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lh80;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh80;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh80;->a:Lh80;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.ArcoIrisDoTextoDto"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "cores"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "numeroDeCores"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "aleatorio"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "semente"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "automatico"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "velocidadeAutomaticaGrausPorSegundo"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    const-string v0, "offsetGraus"

    .line 49
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 52
    sput-object v1, Lh80;->descriptor:Lop9;

    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Li80;->h:[Lr16;

    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 9
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 15
    sget-object p0, Lbk5;->a:Lbk5;

    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p0, v0, v1

    .line 20
    sget-object v1, Lzw0;->a:Lzw0;

    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v1, v0, v2

    .line 25
    const/4 v2, 0x3

    .line 26
    aput-object p0, v0, v2

    .line 28
    const/4 p0, 0x4

    .line 29
    aput-object v1, v0, p0

    .line 31
    const/4 p0, 0x5

    .line 32
    sget-object v1, Lhg4;->a:Lhg4;

    .line 34
    aput-object v1, v0, p0

    .line 36
    const/4 p0, 0x6

    .line 37
    sget-object v1, Lo00;->a:Lo00;

    .line 39
    aput-object v1, v0, p0

    .line 41
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lh80;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Li80;->h:[Lr16;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move v8, v4

    .line 16
    move v10, v8

    .line 17
    move v11, v10

    .line 18
    move v12, v11

    .line 19
    move v13, v12

    .line 20
    move-object v9, v5

    .line 21
    move-object v15, v9

    .line 22
    move v14, v6

    .line 23
    move v6, v3

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 29
    move-result v7

    .line 30
    packed-switch v7, :pswitch_data_0

    .line 33
    invoke-static {v7}, Lqj2;->f(I)V

    .line 36
    return-object v5

    .line 37
    :pswitch_0
    sget-object v7, Lo00;->a:Lo00;

    .line 39
    const/4 v5, 0x6

    .line 40
    invoke-interface {v1, v0, v5, v7, v15}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    move-object v15, v5

    .line 45
    check-cast v15, Lp00;

    .line 47
    or-int/lit8 v8, v8, 0x40

    .line 49
    :goto_1
    const/4 v5, 0x0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/4 v5, 0x5

    .line 52
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 55
    move-result v14

    .line 56
    or-int/lit8 v8, v8, 0x20

    .line 58
    goto :goto_1

    .line 59
    :pswitch_2
    const/4 v5, 0x4

    .line 60
    invoke-interface {v1, v0, v5}, Lhp1;->y(Lop9;I)Z

    .line 63
    move-result v13

    .line 64
    or-int/lit8 v8, v8, 0x10

    .line 66
    goto :goto_1

    .line 67
    :pswitch_3
    const/4 v5, 0x3

    .line 68
    invoke-interface {v1, v0, v5}, Lhp1;->s(Lop9;I)I

    .line 71
    move-result v12

    .line 72
    or-int/lit8 v8, v8, 0x8

    .line 74
    goto :goto_1

    .line 75
    :pswitch_4
    const/4 v5, 0x2

    .line 76
    invoke-interface {v1, v0, v5}, Lhp1;->y(Lop9;I)Z

    .line 79
    move-result v11

    .line 80
    or-int/lit8 v8, v8, 0x4

    .line 82
    goto :goto_1

    .line 83
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lhp1;->s(Lop9;I)I

    .line 86
    move-result v10

    .line 87
    or-int/lit8 v8, v8, 0x2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_6
    aget-object v5, v2, v4

    .line 92
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljw5;

    .line 98
    invoke-interface {v1, v0, v4, v5, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    move-object v9, v5

    .line 103
    check-cast v9, Ljava/util/List;

    .line 105
    or-int/lit8 v8, v8, 0x1

    .line 107
    goto :goto_1

    .line 108
    :pswitch_7
    move v6, v4

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 113
    new-instance v7, Li80;

    .line 115
    invoke-direct/range {v7 .. v15}, Li80;-><init>(ILjava/util/List;IZIZFLp00;)V

    .line 118
    return-object v7

    .line 119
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
    sget-object p0, Lh80;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Li80;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lh80;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Li80;->h:[Lr16;

    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v0, v0, v1

    .line 17
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljw5;

    .line 23
    iget-object v2, p2, Li80;->a:Ljava/util/List;

    .line 25
    invoke-interface {p1, p0, v1, v0, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 28
    const/4 v0, 0x1

    .line 29
    iget v1, p2, Li80;->b:I

    .line 31
    invoke-interface {p1, v0, v1, p0}, Lip1;->v(IILop9;)V

    .line 34
    const/4 v0, 0x2

    .line 35
    iget-boolean v1, p2, Li80;->c:Z

    .line 37
    invoke-interface {p1, p0, v0, v1}, Lip1;->n(Lop9;IZ)V

    .line 40
    const/4 v0, 0x3

    .line 41
    iget v1, p2, Li80;->d:I

    .line 43
    invoke-interface {p1, v0, v1, p0}, Lip1;->v(IILop9;)V

    .line 46
    const/4 v0, 0x4

    .line 47
    iget-boolean v1, p2, Li80;->e:Z

    .line 49
    invoke-interface {p1, p0, v0, v1}, Lip1;->n(Lop9;IZ)V

    .line 52
    const/4 v0, 0x5

    .line 53
    iget v1, p2, Li80;->f:F

    .line 55
    invoke-interface {p1, p0, v0, v1}, Lip1;->E(Lop9;IF)V

    .line 58
    sget-object v0, Lo00;->a:Lo00;

    .line 60
    iget-object p2, p2, Li80;->g:Lp00;

    .line 62
    const/4 v1, 0x6

    .line 63
    invoke-interface {p1, p0, v1, v0, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 66
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 69
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
