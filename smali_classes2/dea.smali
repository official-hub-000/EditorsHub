.class public final synthetic Ldea;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Ldea;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldea;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldea;->a:Ldea;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.TextAnimationDto"

    .line 12
    const/16 v3, 0x9

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 17
    const-string v0, "animator"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "unit"

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "durationUs"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "staggerUs"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "delayUs"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "easing"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "reversed"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "velocidade"

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "blur"

    .line 61
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 64
    sput-object v1, Ldea;->descriptor:Lop9;

    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 2

    .line 1
    const/16 p0, 0x9

    .line 3
    new-array p0, p0, [Ljw5;

    .line 5
    sget-object v0, Ls0a;->a:Ls0a;

    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object v0, p0, v1

    .line 13
    sget-object v0, Lfm6;->a:Lfm6;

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
    sget-object v0, Lht2;->a:Lht2;

    .line 26
    const/4 v1, 0x5

    .line 27
    aput-object v0, p0, v1

    .line 29
    sget-object v0, Lzw0;->a:Lzw0;

    .line 31
    const/4 v1, 0x6

    .line 32
    aput-object v0, p0, v1

    .line 34
    sget-object v0, Lhg4;->a:Lhg4;

    .line 36
    const/4 v1, 0x7

    .line 37
    aput-object v0, p0, v1

    .line 39
    const/16 v1, 0x8

    .line 41
    aput-object v0, p0, v1

    .line 43
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Ldea;->descriptor:Lop9;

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
    const/4 v7, 0x0

    .line 15
    move v9, v3

    .line 16
    move/from16 v19, v9

    .line 18
    move-object v10, v4

    .line 19
    move-object v11, v10

    .line 20
    move-wide v12, v5

    .line 21
    move-wide v14, v12

    .line 22
    move-wide/from16 v16, v14

    .line 24
    move/from16 v20, v7

    .line 26
    move/from16 v21, v20

    .line 28
    move v5, v2

    .line 29
    move-object v6, v11

    .line 30
    :goto_0
    if-eqz v5, :cond_0

    .line 32
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 35
    move-result v7

    .line 36
    packed-switch v7, :pswitch_data_0

    .line 39
    invoke-static {v7}, Lqj2;->f(I)V

    .line 42
    return-object v4

    .line 43
    :pswitch_0
    const/16 v7, 0x8

    .line 45
    invoke-interface {v1, v0, v7}, Lhp1;->i(Lop9;I)F

    .line 48
    move-result v21

    .line 49
    or-int/lit16 v9, v9, 0x100

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/4 v7, 0x7

    .line 53
    invoke-interface {v1, v0, v7}, Lhp1;->i(Lop9;I)F

    .line 56
    move-result v20

    .line 57
    or-int/lit16 v9, v9, 0x80

    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    const/4 v7, 0x6

    .line 61
    invoke-interface {v1, v0, v7}, Lhp1;->y(Lop9;I)Z

    .line 64
    move-result v19

    .line 65
    or-int/lit8 v9, v9, 0x40

    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    sget-object v7, Lht2;->a:Lht2;

    .line 70
    const/4 v8, 0x5

    .line 71
    invoke-interface {v1, v0, v8, v7, v6}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lit2;

    .line 77
    or-int/lit8 v9, v9, 0x20

    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    const/4 v7, 0x4

    .line 81
    invoke-interface {v1, v0, v7}, Lhp1;->D(Lop9;I)J

    .line 84
    move-result-wide v16

    .line 85
    or-int/lit8 v9, v9, 0x10

    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    const/4 v7, 0x3

    .line 89
    invoke-interface {v1, v0, v7}, Lhp1;->D(Lop9;I)J

    .line 92
    move-result-wide v14

    .line 93
    or-int/lit8 v9, v9, 0x8

    .line 95
    goto :goto_0

    .line 96
    :pswitch_6
    const/4 v7, 0x2

    .line 97
    invoke-interface {v1, v0, v7}, Lhp1;->D(Lop9;I)J

    .line 100
    move-result-wide v12

    .line 101
    or-int/lit8 v9, v9, 0x4

    .line 103
    goto :goto_0

    .line 104
    :pswitch_7
    invoke-interface {v1, v0, v2}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 107
    move-result-object v11

    .line 108
    or-int/lit8 v9, v9, 0x2

    .line 110
    goto :goto_0

    .line 111
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 114
    move-result-object v10

    .line 115
    or-int/lit8 v9, v9, 0x1

    .line 117
    goto :goto_0

    .line 118
    :pswitch_9
    move v5, v3

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 123
    new-instance v8, Leea;

    .line 125
    move-object/from16 v18, v6

    .line 127
    invoke-direct/range {v8 .. v21}, Leea;-><init>(ILjava/lang/String;Ljava/lang/String;JJJLit2;ZFF)V

    .line 130
    return-object v8

    .line 131
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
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
    sget-object p0, Ldea;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Leea;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Ldea;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Leea;->a:Ljava/lang/String;

    .line 14
    iget v1, p2, Leea;->i:F

    .line 16
    iget v2, p2, Leea;->h:F

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p0, v3, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 22
    const/4 v0, 0x1

    .line 23
    iget-object v3, p2, Leea;->b:Ljava/lang/String;

    .line 25
    invoke-interface {p1, p0, v0, v3}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 28
    const/4 v0, 0x2

    .line 29
    iget-wide v3, p2, Leea;->c:J

    .line 31
    invoke-interface {p1, p0, v0, v3, v4}, Lip1;->j(Lop9;IJ)V

    .line 34
    const/4 v0, 0x3

    .line 35
    iget-wide v3, p2, Leea;->d:J

    .line 37
    invoke-interface {p1, p0, v0, v3, v4}, Lip1;->j(Lop9;IJ)V

    .line 40
    const/4 v0, 0x4

    .line 41
    iget-wide v3, p2, Leea;->e:J

    .line 43
    invoke-interface {p1, p0, v0, v3, v4}, Lip1;->j(Lop9;IJ)V

    .line 46
    sget-object v0, Lht2;->a:Lht2;

    .line 48
    iget-object v3, p2, Leea;->f:Lit2;

    .line 50
    const/4 v4, 0x5

    .line 51
    invoke-interface {p1, p0, v4, v0, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 54
    const/4 v0, 0x6

    .line 55
    iget-boolean p2, p2, Leea;->g:Z

    .line 57
    invoke-interface {p1, p0, v0, p2}, Lip1;->n(Lop9;IZ)V

    .line 60
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 69
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_1

    .line 75
    :goto_0
    const/4 p2, 0x7

    .line 76
    invoke-interface {p1, p0, p2, v2}, Lip1;->E(Lop9;IF)V

    .line 79
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 p2, 0x0

    .line 87
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_3

    .line 93
    :goto_1
    const/16 p2, 0x8

    .line 95
    invoke-interface {p1, p0, p2, v1}, Lip1;->E(Lop9;IF)V

    .line 98
    :cond_3
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 101
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
