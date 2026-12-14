.class public final synthetic Lcv3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lcv3;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcv3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcv3;->a:Lcv3;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.Enfeite"

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "lugar"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "forma"

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 29
    const-string v0, "cor"

    .line 31
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 34
    const-string v0, "tamanho"

    .line 36
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 39
    const-string v0, "canto"

    .line 41
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 44
    const-string v0, "deslocX"

    .line 46
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 49
    const-string v0, "deslocY"

    .line 51
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "giro"

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    sput-object v1, Lcv3;->descriptor:Lop9;

    .line 61
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Ldv3;->i:[Lr16;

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
    aget-object v3, p0, v2

    .line 15
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v0, v2

    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object v1, v0, v2

    .line 24
    sget-object v1, Lhg4;->a:Lhg4;

    .line 26
    const/4 v2, 0x3

    .line 27
    aput-object v1, v0, v2

    .line 29
    const/4 v2, 0x4

    .line 30
    aget-object p0, p0, v2

    .line 32
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v0, v2

    .line 38
    const/4 p0, 0x5

    .line 39
    aput-object v1, v0, p0

    .line 41
    const/4 p0, 0x6

    .line 42
    aput-object v1, v0, p0

    .line 44
    const/4 p0, 0x7

    .line 45
    aput-object v1, v0, p0

    .line 47
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lcv3;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ldv3;->i:[Lr16;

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
    move-object v9, v5

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v13, v11

    .line 20
    move v12, v6

    .line 21
    move v14, v12

    .line 22
    move v15, v14

    .line 23
    move/from16 v16, v15

    .line 25
    move v6, v3

    .line 26
    :goto_0
    if-eqz v6, :cond_0

    .line 28
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 31
    move-result v7

    .line 32
    packed-switch v7, :pswitch_data_0

    .line 35
    invoke-static {v7}, Lqj2;->f(I)V

    .line 38
    return-object v5

    .line 39
    :pswitch_0
    const/4 v7, 0x7

    .line 40
    invoke-interface {v1, v0, v7}, Lhp1;->i(Lop9;I)F

    .line 43
    move-result v16

    .line 44
    or-int/lit16 v8, v8, 0x80

    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    const/4 v7, 0x6

    .line 48
    invoke-interface {v1, v0, v7}, Lhp1;->i(Lop9;I)F

    .line 51
    move-result v15

    .line 52
    or-int/lit8 v8, v8, 0x40

    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    const/4 v7, 0x5

    .line 56
    invoke-interface {v1, v0, v7}, Lhp1;->i(Lop9;I)F

    .line 59
    move-result v14

    .line 60
    or-int/lit8 v8, v8, 0x20

    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    const/4 v7, 0x4

    .line 64
    aget-object v17, v2, v7

    .line 66
    invoke-interface/range {v17 .. v17}, Lr16;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v17

    .line 70
    move-object/from16 v5, v17

    .line 72
    check-cast v5, Ljw5;

    .line 74
    invoke-interface {v1, v0, v7, v5, v13}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v5

    .line 78
    move-object v13, v5

    .line 79
    check-cast v13, Lt71;

    .line 81
    or-int/lit8 v8, v8, 0x10

    .line 83
    :goto_1
    const/4 v5, 0x0

    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    const/4 v5, 0x3

    .line 86
    invoke-interface {v1, v0, v5}, Lhp1;->i(Lop9;I)F

    .line 89
    move-result v12

    .line 90
    or-int/lit8 v8, v8, 0x8

    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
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
    :pswitch_6
    aget-object v5, v2, v3

    .line 103
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljw5;

    .line 109
    invoke-interface {v1, v0, v3, v5, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    move-object v10, v5

    .line 114
    check-cast v10, Lno4;

    .line 116
    or-int/lit8 v8, v8, 0x2

    .line 118
    goto :goto_1

    .line 119
    :pswitch_7
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 122
    move-result-object v9

    .line 123
    or-int/lit8 v8, v8, 0x1

    .line 125
    goto :goto_1

    .line 126
    :pswitch_8
    move v6, v4

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 131
    new-instance v7, Ldv3;

    .line 133
    invoke-direct/range {v7 .. v16}, Ldv3;-><init>(ILjava/lang/String;Lno4;Ljava/lang/String;FLt71;FFF)V

    .line 136
    return-object v7

    .line 137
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
    sget-object p0, Lcv3;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Ldv3;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lcv3;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ldv3;->i:[Lr16;

    .line 14
    iget-object v1, p2, Ldv3;->a:Ljava/lang/String;

    .line 16
    iget v2, p2, Ldv3;->h:F

    .line 18
    iget v3, p2, Ldv3;->g:F

    .line 20
    iget v4, p2, Ldv3;->f:F

    .line 22
    iget-object v5, p2, Ldv3;->e:Lt71;

    .line 24
    iget v6, p2, Ldv3;->d:F

    .line 26
    iget-object v7, p2, Ldv3;->c:Ljava/lang/String;

    .line 28
    iget-object p2, p2, Ldv3;->b:Lno4;

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-interface {p1, p0, v8, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 34
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Lno4;->f:Lno4;

    .line 43
    if-eq p2, v1, :cond_1

    .line 45
    :goto_0
    const/4 v1, 0x1

    .line 46
    aget-object v8, v0, v1

    .line 48
    invoke-interface {v8}, Lr16;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Ljw5;

    .line 54
    invoke-interface {p1, p0, v1, v8, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 57
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string p2, "#FFD66B"

    .line 66
    invoke-static {v7, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_3

    .line 72
    :goto_1
    const/4 p2, 0x2

    .line 73
    invoke-interface {p1, p0, p2, v7}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 76
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/high16 p2, 0x41900000    # 18.0f

    .line 85
    invoke-static {v6, p2}, Ljava/lang/Float;->compare(FF)I

    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_5

    .line 91
    :goto_2
    const/4 p2, 0x3

    .line 92
    invoke-interface {p1, p0, p2, v6}, Lip1;->E(Lop9;IF)V

    .line 95
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_6

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    sget-object p2, Lt71;->f:Lt71;

    .line 104
    if-eq v5, p2, :cond_7

    .line 106
    :goto_3
    const/4 p2, 0x4

    .line 107
    aget-object v0, v0, p2

    .line 109
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljw5;

    .line 115
    invoke-interface {p1, p0, p2, v0, v5}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 118
    :cond_7
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 121
    move-result p2

    .line 122
    const/4 v0, 0x0

    .line 123
    if-eqz p2, :cond_8

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_9

    .line 132
    :goto_4
    const/4 p2, 0x5

    .line 133
    invoke-interface {p1, p0, p2, v4}, Lip1;->E(Lop9;IF)V

    .line 136
    :cond_9
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_a

    .line 142
    goto :goto_5

    .line 143
    :cond_a
    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_b

    .line 149
    :goto_5
    const/4 p2, 0x6

    .line 150
    invoke-interface {p1, p0, p2, v3}, Lip1;->E(Lop9;IF)V

    .line 153
    :cond_b
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_c

    .line 159
    goto :goto_6

    .line 160
    :cond_c
    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_d

    .line 166
    :goto_6
    const/4 p2, 0x7

    .line 167
    invoke-interface {p1, p0, p2, v2}, Lip1;->E(Lop9;IF)V

    .line 170
    :cond_d
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 173
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
