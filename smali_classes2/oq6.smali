.class public final synthetic Loq6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Loq6;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loq6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Loq6;->a:Loq6;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.MarkerDto"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "timeUs"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "label"

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "colorIndex"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "duracaoUs"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "rotuloDoAe"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "regiaoProtegida"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "segmentacao"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    sput-object v1, Loq6;->descriptor:Lop9;

    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 8

    .line 1
    sget-object p0, Lfm6;->a:Lfm6;

    .line 3
    sget-object v0, Ls0a;->a:Ls0a;

    .line 5
    invoke-static {v0}, Lqib;->l(Ljw5;)Ljw5;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lbk5;->a:Lbk5;

    .line 11
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1}, Lqib;->l(Ljw5;)Ljw5;

    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lzw0;->a:Lzw0;

    .line 21
    invoke-static {v4}, Lqib;->l(Ljw5;)Ljw5;

    .line 24
    move-result-object v5

    .line 25
    invoke-static {v4}, Lqib;->l(Ljw5;)Ljw5;

    .line 28
    move-result-object v4

    .line 29
    const/4 v6, 0x7

    .line 30
    new-array v6, v6, [Ljw5;

    .line 32
    const/4 v7, 0x0

    .line 33
    aput-object p0, v6, v7

    .line 35
    const/4 p0, 0x1

    .line 36
    aput-object v0, v6, p0

    .line 38
    const/4 p0, 0x2

    .line 39
    aput-object v1, v6, p0

    .line 41
    const/4 p0, 0x3

    .line 42
    aput-object v2, v6, p0

    .line 44
    const/4 p0, 0x4

    .line 45
    aput-object v3, v6, p0

    .line 47
    const/4 p0, 0x5

    .line 48
    aput-object v5, v6, p0

    .line 50
    const/4 p0, 0x6

    .line 51
    aput-object v4, v6, p0

    .line 53
    return-object v6
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Loq6;->descriptor:Lop9;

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
    const-wide/16 v4, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move v8, v3

    .line 15
    move v12, v8

    .line 16
    move-wide v9, v4

    .line 17
    move-object v5, v6

    .line 18
    move-object v11, v5

    .line 19
    move-object v13, v11

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    move v4, v2

    .line 23
    :goto_0
    if-eqz v4, :cond_0

    .line 25
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 32
    invoke-static {v7}, Lqj2;->f(I)V

    .line 35
    return-object v6

    .line 36
    :pswitch_0
    sget-object v7, Lzw0;->a:Lzw0;

    .line 38
    const/4 v6, 0x6

    .line 39
    invoke-interface {v1, v0, v6, v7, v5}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/Boolean;

    .line 45
    or-int/lit8 v8, v8, 0x40

    .line 47
    :goto_1
    const/4 v6, 0x0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    sget-object v6, Lzw0;->a:Lzw0;

    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-interface {v1, v0, v7, v6, v15}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v6

    .line 56
    move-object v15, v6

    .line 57
    check-cast v15, Ljava/lang/Boolean;

    .line 59
    or-int/lit8 v8, v8, 0x20

    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    sget-object v6, Lbk5;->a:Lbk5;

    .line 64
    const/4 v7, 0x4

    .line 65
    invoke-interface {v1, v0, v7, v6, v14}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    move-object v14, v6

    .line 70
    check-cast v14, Ljava/lang/Integer;

    .line 72
    or-int/lit8 v8, v8, 0x10

    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    sget-object v6, Lfm6;->a:Lfm6;

    .line 77
    const/4 v7, 0x3

    .line 78
    invoke-interface {v1, v0, v7, v6, v13}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v6

    .line 82
    move-object v13, v6

    .line 83
    check-cast v13, Ljava/lang/Long;

    .line 85
    or-int/lit8 v8, v8, 0x8

    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    const/4 v6, 0x2

    .line 89
    invoke-interface {v1, v0, v6}, Lhp1;->s(Lop9;I)I

    .line 92
    move-result v12

    .line 93
    or-int/lit8 v8, v8, 0x4

    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    sget-object v6, Ls0a;->a:Ls0a;

    .line 98
    invoke-interface {v1, v0, v2, v6, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v6

    .line 102
    move-object v11, v6

    .line 103
    check-cast v11, Ljava/lang/String;

    .line 105
    or-int/lit8 v8, v8, 0x2

    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lhp1;->D(Lop9;I)J

    .line 111
    move-result-wide v9

    .line 112
    or-int/lit8 v8, v8, 0x1

    .line 114
    goto :goto_1

    .line 115
    :pswitch_7
    move v4, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 120
    new-instance v7, Lpq6;

    .line 122
    move-object/from16 v16, v5

    .line 124
    invoke-direct/range {v7 .. v16}, Lpq6;-><init>(IJLjava/lang/String;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 127
    return-object v7

    nop

    .line 129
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
    sget-object p0, Loq6;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lpq6;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Loq6;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Lpq6;->a:J

    .line 14
    iget-object v2, p2, Lpq6;->g:Ljava/lang/Boolean;

    .line 16
    iget-object v3, p2, Lpq6;->f:Ljava/lang/Boolean;

    .line 18
    iget-object v4, p2, Lpq6;->e:Ljava/lang/Integer;

    .line 20
    iget-object v5, p2, Lpq6;->d:Ljava/lang/Long;

    .line 22
    iget v6, p2, Lpq6;->c:I

    .line 24
    iget-object p2, p2, Lpq6;->b:Ljava/lang/String;

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-interface {p1, p0, v7, v0, v1}, Lip1;->j(Lop9;IJ)V

    .line 30
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 39
    :goto_0
    sget-object v0, Ls0a;->a:Ls0a;

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-interface {p1, p0, v1, v0, p2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 45
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-eqz v6, :cond_3

    .line 54
    :goto_1
    const/4 p2, 0x2

    .line 55
    invoke-interface {p1, p2, v6, p0}, Lip1;->v(IILop9;)V

    .line 58
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    if-eqz v5, :cond_5

    .line 67
    :goto_2
    sget-object p2, Lfm6;->a:Lfm6;

    .line 69
    const/4 v0, 0x3

    .line 70
    invoke-interface {p1, p0, v0, p2, v5}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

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
    if-eqz v4, :cond_7

    .line 82
    :goto_3
    sget-object p2, Lbk5;->a:Lbk5;

    .line 84
    const/4 v0, 0x4

    .line 85
    invoke-interface {p1, p0, v0, p2, v4}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 88
    :cond_7
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_8

    .line 94
    goto :goto_4

    .line 95
    :cond_8
    if-eqz v3, :cond_9

    .line 97
    :goto_4
    sget-object p2, Lzw0;->a:Lzw0;

    .line 99
    const/4 v0, 0x5

    .line 100
    invoke-interface {p1, p0, v0, p2, v3}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 103
    :cond_9
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_a

    .line 109
    goto :goto_5

    .line 110
    :cond_a
    if-eqz v2, :cond_b

    .line 112
    :goto_5
    sget-object p2, Lzw0;->a:Lzw0;

    .line 114
    const/4 v0, 0x6

    .line 115
    invoke-interface {p1, p0, v0, p2, v2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 118
    :cond_b
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 121
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
