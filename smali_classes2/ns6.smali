.class public final synthetic Lns6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lns6;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lns6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lns6;->a:Lns6;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.persistence.MatteDto"

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "arquivo"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "ativo"

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "invertido"

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "contrair"

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "dureza"

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "descontaminar"

    .line 45
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "exato"

    .line 50
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 53
    sput-object v1, Lns6;->descriptor:Lop9;

    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    const/4 p0, 0x7

    .line 2
    new-array p0, p0, [Ljw5;

    .line 4
    sget-object v0, Ls0a;->a:Ls0a;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    sget-object v0, Lzw0;->a:Lzw0;

    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 17
    sget-object v1, Lhg4;->a:Lhg4;

    .line 19
    const/4 v2, 0x3

    .line 20
    aput-object v1, p0, v2

    .line 22
    const/4 v2, 0x4

    .line 23
    aput-object v1, p0, v2

    .line 25
    const/4 v2, 0x5

    .line 26
    aput-object v1, p0, v2

    .line 28
    const/4 v1, 0x6

    .line 29
    aput-object v0, p0, v1

    .line 31
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lns6;->descriptor:Lop9;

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
    const/4 v3, 0x0

    .line 11
    move v5, v1

    .line 12
    move v7, v5

    .line 13
    move v8, v7

    .line 14
    move v12, v8

    .line 15
    move-object v6, v2

    .line 16
    move v9, v3

    .line 17
    move v10, v9

    .line 18
    move v11, v10

    .line 19
    move v3, v0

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
    const/4 v4, 0x6

    .line 34
    invoke-interface {p1, p0, v4}, Lhp1;->y(Lop9;I)Z

    .line 37
    move-result v12

    .line 38
    or-int/lit8 v5, v5, 0x40

    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 v4, 0x5

    .line 42
    invoke-interface {p1, p0, v4}, Lhp1;->i(Lop9;I)F

    .line 45
    move-result v11

    .line 46
    or-int/lit8 v5, v5, 0x20

    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    const/4 v4, 0x4

    .line 50
    invoke-interface {p1, p0, v4}, Lhp1;->i(Lop9;I)F

    .line 53
    move-result v10

    .line 54
    or-int/lit8 v5, v5, 0x10

    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    const/4 v4, 0x3

    .line 58
    invoke-interface {p1, p0, v4}, Lhp1;->i(Lop9;I)F

    .line 61
    move-result v9

    .line 62
    or-int/lit8 v5, v5, 0x8

    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    const/4 v4, 0x2

    .line 66
    invoke-interface {p1, p0, v4}, Lhp1;->y(Lop9;I)Z

    .line 69
    move-result v8

    .line 70
    or-int/lit8 v5, v5, 0x4

    .line 72
    goto :goto_0

    .line 73
    :pswitch_5
    invoke-interface {p1, p0, v0}, Lhp1;->y(Lop9;I)Z

    .line 76
    move-result v7

    .line 77
    or-int/lit8 v5, v5, 0x2

    .line 79
    goto :goto_0

    .line 80
    :pswitch_6
    invoke-interface {p1, p0, v1}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 83
    move-result-object v6

    .line 84
    or-int/lit8 v5, v5, 0x1

    .line 86
    goto :goto_0

    .line 87
    :pswitch_7
    move v3, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 92
    new-instance v4, Los6;

    .line 94
    invoke-direct/range {v4 .. v12}, Los6;-><init>(ILjava/lang/String;ZZFFFZ)V

    .line 97
    return-object v4

    nop

    .line 99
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
    sget-object p0, Lns6;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Los6;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lns6;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Los6;->a:Ljava/lang/String;

    .line 14
    iget-boolean v1, p2, Los6;->g:Z

    .line 16
    iget v2, p2, Los6;->f:F

    .line 18
    iget v3, p2, Los6;->e:F

    .line 20
    iget v4, p2, Los6;->d:F

    .line 22
    iget-boolean v5, p2, Los6;->c:Z

    .line 24
    iget-boolean p2, p2, Los6;->b:Z

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-interface {p1, p0, v6, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 30
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 33
    move-result v0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-eq p2, v6, :cond_1

    .line 40
    :goto_0
    invoke-interface {p1, p0, v6, p2}, Lip1;->n(Lop9;IZ)V

    .line 43
    :cond_1
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eqz v5, :cond_3

    .line 52
    :goto_1
    const/4 p2, 0x2

    .line 53
    invoke-interface {p1, p0, p2, v5}, Lip1;->n(Lop9;IZ)V

    .line 56
    :cond_3
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 59
    move-result p2

    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz p2, :cond_4

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_5

    .line 70
    :goto_2
    const/4 p2, 0x3

    .line 71
    invoke-interface {p1, p0, p2, v4}, Lip1;->E(Lop9;IF)V

    .line 74
    :cond_5
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_6

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_7

    .line 87
    :goto_3
    const/4 p2, 0x4

    .line 88
    invoke-interface {p1, p0, p2, v3}, Lip1;->E(Lop9;IF)V

    .line 91
    :cond_7
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_8

    .line 97
    goto :goto_4

    .line 98
    :cond_8
    const/high16 p2, 0x3f800000    # 1.0f

    .line 100
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_9

    .line 106
    :goto_4
    const/4 p2, 0x5

    .line 107
    invoke-interface {p1, p0, p2, v2}, Lip1;->E(Lop9;IF)V

    .line 110
    :cond_9
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_a

    .line 116
    goto :goto_5

    .line 117
    :cond_a
    if-eqz v1, :cond_b

    .line 119
    :goto_5
    const/4 p2, 0x6

    .line 120
    invoke-interface {p1, p0, p2, v1}, Lip1;->n(Lop9;IZ)V

    .line 123
    :cond_b
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 126
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
