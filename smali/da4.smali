.class public final synthetic Lda4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lda4;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lda4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lda4;->a:Lda4;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.FacetasDoAsset"

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "subject"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "style"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "mood"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "context"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "color"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    const-string v0, "technical"

    .line 44
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 47
    sput-object v1, Lda4;->descriptor:Lop9;

    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lea4;->g:[Lr16;

    .line 3
    const/4 v0, 0x6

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
    aget-object v2, p0, v1

    .line 18
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v0, v1

    .line 24
    const/4 v1, 0x2

    .line 25
    aget-object v2, p0, v1

    .line 27
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v0, v1

    .line 33
    const/4 v1, 0x3

    .line 34
    aget-object v2, p0, v1

    .line 36
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v0, v1

    .line 42
    const/4 v1, 0x4

    .line 43
    aget-object v2, p0, v1

    .line 45
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v0, v1

    .line 51
    const/4 v1, 0x5

    .line 52
    aget-object p0, p0, v1

    .line 54
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    aput-object p0, v0, v1

    .line 60
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lda4;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lea4;->g:[Lr16;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v6, v2

    .line 14
    move-object v7, v3

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    :goto_0
    if-eqz v4, :cond_0

    .line 22
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 25
    move-result v5

    .line 26
    packed-switch v5, :pswitch_data_0

    .line 29
    invoke-static {v5}, Lqj2;->f(I)V

    .line 32
    return-object v3

    .line 33
    :pswitch_0
    const/4 v5, 0x5

    .line 34
    aget-object v13, v0, v5

    .line 36
    invoke-interface {v13}, Lr16;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v13

    .line 40
    check-cast v13, Ljw5;

    .line 42
    invoke-interface {p1, p0, v5, v13, v12}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    move-object v12, v5

    .line 47
    check-cast v12, Ljava/util/List;

    .line 49
    or-int/lit8 v6, v6, 0x20

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/4 v5, 0x4

    .line 53
    aget-object v13, v0, v5

    .line 55
    invoke-interface {v13}, Lr16;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v13

    .line 59
    check-cast v13, Ljw5;

    .line 61
    invoke-interface {p1, p0, v5, v13, v11}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    move-object v11, v5

    .line 66
    check-cast v11, Ljava/util/List;

    .line 68
    or-int/lit8 v6, v6, 0x10

    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    const/4 v5, 0x3

    .line 72
    aget-object v13, v0, v5

    .line 74
    invoke-interface {v13}, Lr16;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v13

    .line 78
    check-cast v13, Ljw5;

    .line 80
    invoke-interface {p1, p0, v5, v13, v10}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    move-object v10, v5

    .line 85
    check-cast v10, Ljava/util/List;

    .line 87
    or-int/lit8 v6, v6, 0x8

    .line 89
    goto :goto_0

    .line 90
    :pswitch_3
    const/4 v5, 0x2

    .line 91
    aget-object v13, v0, v5

    .line 93
    invoke-interface {v13}, Lr16;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v13

    .line 97
    check-cast v13, Ljw5;

    .line 99
    invoke-interface {p1, p0, v5, v13, v9}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    move-object v9, v5

    .line 104
    check-cast v9, Ljava/util/List;

    .line 106
    or-int/lit8 v6, v6, 0x4

    .line 108
    goto :goto_0

    .line 109
    :pswitch_4
    aget-object v5, v0, v1

    .line 111
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljw5;

    .line 117
    invoke-interface {p1, p0, v1, v5, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v5

    .line 121
    move-object v8, v5

    .line 122
    check-cast v8, Ljava/util/List;

    .line 124
    or-int/lit8 v6, v6, 0x2

    .line 126
    goto :goto_0

    .line 127
    :pswitch_5
    aget-object v5, v0, v2

    .line 129
    invoke-interface {v5}, Lr16;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljw5;

    .line 135
    invoke-interface {p1, p0, v2, v5, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v5

    .line 139
    move-object v7, v5

    .line 140
    check-cast v7, Ljava/util/List;

    .line 142
    or-int/lit8 v6, v6, 0x1

    .line 144
    goto :goto_0

    .line 145
    :pswitch_6
    move v4, v2

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 150
    new-instance v5, Lea4;

    .line 152
    invoke-direct/range {v5 .. v12}, Lea4;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 155
    return-object v5

    nop

    .line 157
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
    sget-object p0, Lda4;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lea4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lea4;->f:Ljava/util/List;

    .line 8
    iget-object v0, p2, Lea4;->e:Ljava/util/List;

    .line 10
    iget-object v1, p2, Lea4;->d:Ljava/util/List;

    .line 12
    iget-object v2, p2, Lea4;->c:Ljava/util/List;

    .line 14
    iget-object v3, p2, Lea4;->b:Ljava/util/List;

    .line 16
    iget-object p2, p2, Lea4;->a:Ljava/util/List;

    .line 18
    sget-object v4, Lda4;->descriptor:Lop9;

    .line 20
    invoke-interface {p1, v4}, Lvu3;->c(Lop9;)Lip1;

    .line 23
    move-result-object p1

    .line 24
    sget-object v5, Lea4;->g:[Lr16;

    .line 26
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 29
    move-result v6

    .line 30
    sget-object v7, Llu3;->f:Llu3;

    .line 32
    if-eqz v6, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p2, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_1

    .line 41
    :goto_0
    const/4 v6, 0x0

    .line 42
    aget-object v8, v5, v6

    .line 44
    invoke-interface {v8}, Lr16;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Ljw5;

    .line 50
    invoke-interface {p1, v4, v6, v8, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 53
    :cond_1
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {v3, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_3

    .line 66
    :goto_1
    const/4 p2, 0x1

    .line 67
    aget-object v6, v5, p2

    .line 69
    invoke-interface {v6}, Lr16;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljw5;

    .line 75
    invoke-interface {p1, v4, p2, v6, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 78
    :cond_3
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-static {v2, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_5

    .line 91
    :goto_2
    const/4 p2, 0x2

    .line 92
    aget-object v3, v5, p2

    .line 94
    invoke-interface {v3}, Lr16;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljw5;

    .line 100
    invoke-interface {p1, v4, p2, v3, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 103
    :cond_5
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_6

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    invoke-static {v1, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_7

    .line 116
    :goto_3
    const/4 p2, 0x3

    .line 117
    aget-object v2, v5, p2

    .line 119
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljw5;

    .line 125
    invoke-interface {p1, v4, p2, v2, v1}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 128
    :cond_7
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_8

    .line 134
    goto :goto_4

    .line 135
    :cond_8
    invoke-static {v0, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_9

    .line 141
    :goto_4
    const/4 p2, 0x4

    .line 142
    aget-object v1, v5, p2

    .line 144
    invoke-interface {v1}, Lr16;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljw5;

    .line 150
    invoke-interface {p1, v4, p2, v1, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 153
    :cond_9
    invoke-interface {p1, v4}, Lip1;->f(Lop9;)Z

    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_a

    .line 159
    goto :goto_5

    .line 160
    :cond_a
    invoke-static {p0, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_b

    .line 166
    :goto_5
    const/4 p2, 0x5

    .line 167
    aget-object v0, v5, p2

    .line 169
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljw5;

    .line 175
    invoke-interface {p1, v4, p2, v0, p0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 178
    :cond_b
    invoke-interface {p1, v4}, Lip1;->a(Lop9;)V

    .line 181
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
