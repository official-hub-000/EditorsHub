.class public final synthetic Lah;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lah;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lah;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lah;->a:Lah;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.aeimport.AeKey"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "t"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "v"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "outEase"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "inEase"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "outInterp"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "inInterp"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Lah;->descriptor:Lop9;

    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lbh;->g:[Lr16;

    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lhg4;->a:Lhg4;

    .line 9
    aput-object v2, v0, v1

    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v2, p0, v1

    .line 14
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v1

    .line 20
    const/4 v1, 0x2

    .line 21
    aget-object v2, p0, v1

    .line 23
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v0, v1

    .line 29
    const/4 v1, 0x3

    .line 30
    aget-object p0, p0, v1

    .line 32
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v0, v1

    .line 38
    sget-object p0, Ls0a;->a:Ls0a;

    .line 40
    const/4 v1, 0x4

    .line 41
    aput-object p0, v0, v1

    .line 43
    const/4 v1, 0x5

    .line 44
    aput-object p0, v0, v1

    .line 46
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lah;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lbh;->g:[Lr16;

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
    move v7, v3

    .line 15
    move-object v8, v4

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_0

    .line 23
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 26
    move-result v5

    .line 27
    packed-switch v5, :pswitch_data_0

    .line 30
    invoke-static {v5}, Lqj2;->f(I)V

    .line 33
    return-object v4

    .line 34
    :pswitch_0
    const/4 v5, 0x5

    .line 35
    invoke-interface {p1, p0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 38
    move-result-object v12

    .line 39
    or-int/lit8 v6, v6, 0x20

    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    const/4 v5, 0x4

    .line 43
    invoke-interface {p1, p0, v5}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 46
    move-result-object v11

    .line 47
    or-int/lit8 v6, v6, 0x10

    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    const/4 v5, 0x3

    .line 51
    aget-object v13, v0, v5

    .line 53
    invoke-interface {v13}, Lr16;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Ljw5;

    .line 59
    invoke-interface {p1, p0, v5, v13, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    move-object v10, v5

    .line 64
    check-cast v10, Ljava/util/List;

    .line 66
    or-int/lit8 v6, v6, 0x8

    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    const/4 v5, 0x2

    .line 70
    aget-object v13, v0, v5

    .line 72
    invoke-interface {v13}, Lr16;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v13

    .line 76
    check-cast v13, Ljw5;

    .line 78
    invoke-interface {p1, p0, v5, v13, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    move-object v9, v5

    .line 83
    check-cast v9, Ljava/util/List;

    .line 85
    or-int/lit8 v6, v6, 0x4

    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    aget-object v5, v0, v1

    .line 90
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljw5;

    .line 96
    invoke-interface {p1, p0, v1, v5, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v5

    .line 100
    move-object v8, v5

    .line 101
    check-cast v8, Ljava/util/List;

    .line 103
    or-int/lit8 v6, v6, 0x2

    .line 105
    goto :goto_0

    .line 106
    :pswitch_5
    invoke-interface {p1, p0, v2}, Lhp1;->i(Lop9;I)F

    .line 109
    move-result v7

    .line 110
    or-int/lit8 v6, v6, 0x1

    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    move v3, v2

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 118
    new-instance v5, Lbh;

    .line 120
    invoke-direct/range {v5 .. v12}, Lbh;-><init>(IFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    return-object v5

    nop

    .line 125
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lah;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lbh;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lbh;->f:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Lbh;->e:Ljava/lang/String;

    .line 10
    iget-object v1, p2, Lbh;->d:Ljava/util/List;

    .line 12
    iget-object v2, p2, Lbh;->c:Ljava/util/List;

    .line 14
    iget-object v3, p2, Lbh;->b:Ljava/util/List;

    .line 16
    iget p2, p2, Lbh;->a:F

    .line 18
    sget-object v4, Lah;->descriptor:Lop9;

    .line 20
    invoke-interface {p1, v4}, Lvu3;->c(Lop9;)Lip1;

    .line 23
    move-result-object p1

    .line 24
    sget-object v5, Lbh;->g:[Lr16;

    .line 26
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x0

    .line 34
    invoke-static {p2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 40
    :goto_0
    const/4 v6, 0x0

    .line 41
    invoke-interface {p1, v4, v6, p2}, Lip1;->E(Lop9;IF)V

    .line 44
    :cond_1
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 47
    move-result p2

    .line 48
    sget-object v6, Llu3;->f:Llu3;

    .line 50
    if-eqz p2, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 59
    :goto_1
    const/4 p2, 0x1

    .line 60
    aget-object v7, v5, p2

    .line 62
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljw5;

    .line 68
    invoke-interface {p1, v4, p2, v7, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 71
    :cond_3
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {v2, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_5

    .line 84
    :goto_2
    const/4 p2, 0x2

    .line 85
    aget-object v3, v5, p2

    .line 87
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljw5;

    .line 93
    invoke-interface {p1, v4, p2, v3, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 96
    :cond_5
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_6

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    invoke-static {v1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_7

    .line 109
    :goto_3
    const/4 p2, 0x3

    .line 110
    aget-object v2, v5, p2

    .line 112
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljw5;

    .line 118
    invoke-interface {p1, v4, p2, v2, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 121
    :cond_7
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 124
    move-result p2

    .line 125
    const-string v1, "bezier"

    .line 127
    if-eqz p2, :cond_8

    .line 129
    goto :goto_4

    .line 130
    :cond_8
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_9

    .line 136
    :goto_4
    const/4 p2, 0x4

    .line 137
    invoke-interface {p1, v4, p2, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 140
    :cond_9
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_a

    .line 146
    goto :goto_5

    .line 147
    :cond_a
    invoke-static {p0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_b

    .line 153
    :goto_5
    const/4 p2, 0x5

    .line 154
    invoke-interface {p1, v4, p2, p0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 157
    :cond_b
    invoke-interface {p1, v4}, Lip1;->a(Lop9;)V

    .line 160
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
