.class public final synthetic Lmy8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lmy8;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmy8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmy8;->a:Lmy8;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.PuppetPinDto"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "id"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "name"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "type"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "restPosition"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "position"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "radius"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "strength"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "enabled"

    .line 55
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 58
    sput-object v1, Lmy8;->descriptor:Lop9;

    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lny8;->i:[Lr16;

    .line 3
    const/16 v0, 0x8

    .line 5
    new-array v0, v0, [Ljw5;

    .line 7
    sget-object v1, Ls0a;->a:Ls0a;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 18
    const/4 v1, 0x3

    .line 19
    aget-object p0, p0, v1

    .line 21
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    aput-object p0, v0, v1

    .line 27
    sget-object p0, Lo00;->a:Lo00;

    .line 29
    const/4 v1, 0x4

    .line 30
    aput-object p0, v0, v1

    .line 32
    const/4 v1, 0x5

    .line 33
    aput-object p0, v0, v1

    .line 35
    const/4 v1, 0x6

    .line 36
    aput-object p0, v0, v1

    .line 38
    const/4 p0, 0x7

    .line 39
    sget-object v1, Lzw0;->a:Lzw0;

    .line 41
    aput-object v1, v0, p0

    .line 43
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lmy8;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lny8;->i:[Lr16;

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
    move/from16 v16, v8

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
    move-object v14, v13

    .line 24
    move-object v15, v14

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 30
    move-result v7

    .line 31
    packed-switch v7, :pswitch_data_0

    .line 34
    invoke-static {v7}, Lqj2;->f(I)V

    .line 37
    return-object v5

    .line 38
    :pswitch_0
    const/4 v7, 0x7

    .line 39
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 42
    move-result v16

    .line 43
    or-int/lit16 v8, v8, 0x80

    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    sget-object v7, Lo00;->a:Lo00;

    .line 48
    const/4 v5, 0x6

    .line 49
    invoke-interface {v1, v0, v5, v7, v15}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    move-object v15, v5

    .line 54
    check-cast v15, Lp00;

    .line 56
    or-int/lit8 v8, v8, 0x40

    .line 58
    :goto_1
    const/4 v5, 0x0

    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    sget-object v5, Lo00;->a:Lo00;

    .line 62
    const/4 v7, 0x5

    .line 63
    invoke-interface {v1, v0, v7, v5, v14}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    move-object v14, v5

    .line 68
    check-cast v14, Lp00;

    .line 70
    or-int/lit8 v8, v8, 0x20

    .line 72
    goto :goto_1

    .line 73
    :pswitch_3
    sget-object v5, Lo00;->a:Lo00;

    .line 75
    const/4 v7, 0x4

    .line 76
    invoke-interface {v1, v0, v7, v5, v13}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    move-object v13, v5

    .line 81
    check-cast v13, Lp00;

    .line 83
    or-int/lit8 v8, v8, 0x10

    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    const/4 v5, 0x3

    .line 87
    aget-object v7, v2, v5

    .line 89
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Ljw5;

    .line 95
    invoke-interface {v1, v0, v5, v7, v12}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    move-object v12, v5

    .line 100
    check-cast v12, Ljava/util/List;

    .line 102
    or-int/lit8 v8, v8, 0x8

    .line 104
    goto :goto_1

    .line 105
    :pswitch_5
    const/4 v5, 0x2

    .line 106
    invoke-interface {v1, v0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 109
    move-result-object v11

    .line 110
    or-int/lit8 v8, v8, 0x4

    .line 112
    goto :goto_1

    .line 113
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 116
    move-result-object v10

    .line 117
    or-int/lit8 v8, v8, 0x2

    .line 119
    goto :goto_1

    .line 120
    :pswitch_7
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 123
    move-result-object v9

    .line 124
    or-int/lit8 v8, v8, 0x1

    .line 126
    goto :goto_1

    .line 127
    :pswitch_8
    move v6, v4

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 132
    new-instance v7, Lny8;

    .line 134
    invoke-direct/range {v7 .. v16}, Lny8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp00;Lp00;Lp00;Z)V

    .line 137
    return-object v7

    nop

    .line 139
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
    sget-object p0, Lmy8;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lny8;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lmy8;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lny8;->i:[Lr16;

    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p2, Lny8;->a:Ljava/lang/String;

    .line 17
    invoke-interface {p1, p0, v1, v2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 20
    const/4 v1, 0x1

    .line 21
    iget-object v2, p2, Lny8;->b:Ljava/lang/String;

    .line 23
    invoke-interface {p1, p0, v1, v2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 26
    const/4 v1, 0x2

    .line 27
    iget-object v2, p2, Lny8;->c:Ljava/lang/String;

    .line 29
    invoke-interface {p1, p0, v1, v2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 32
    const/4 v1, 0x3

    .line 33
    aget-object v0, v0, v1

    .line 35
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljw5;

    .line 41
    iget-object v2, p2, Lny8;->d:Ljava/util/List;

    .line 43
    invoke-interface {p1, p0, v1, v0, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 46
    sget-object v0, Lo00;->a:Lo00;

    .line 48
    iget-object v1, p2, Lny8;->e:Lp00;

    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-interface {p1, p0, v2, v0, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 54
    const/4 v1, 0x5

    .line 55
    iget-object v2, p2, Lny8;->f:Lp00;

    .line 57
    invoke-interface {p1, p0, v1, v0, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 60
    const/4 v1, 0x6

    .line 61
    iget-object v2, p2, Lny8;->g:Lp00;

    .line 63
    invoke-interface {p1, p0, v1, v0, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 66
    const/4 v0, 0x7

    .line 67
    iget-boolean p2, p2, Lny8;->h:Z

    .line 69
    invoke-interface {p1, p0, v0, p2}, Lip1;->n(Lop9;IZ)V

    .line 72
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 75
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
