.class public final synthetic Lt40;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lt40;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt40;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt40;->a:Lt40;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.AparenciaDoAe"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "id"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "nome"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "cores"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "brilho"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Lt40;->descriptor:Lop9;

    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Ljw5;

    .line 4
    sget-object v0, Ls0a;->a:Ls0a;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 12
    sget-object v0, Lu62;->a:Lu62;

    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 17
    sget-object v0, Lhg4;->a:Lhg4;

    .line 19
    const/4 v1, 0x3

    .line 20
    aput-object v0, p0, v1

    .line 22
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lt40;->descriptor:Lop9;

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
    move-object v6, v2

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move v9, v3

    .line 16
    move v3, v0

    .line 17
    :goto_0
    if-eqz v3, :cond_5

    .line 19
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 22
    move-result v4

    .line 23
    const/4 v10, -0x1

    .line 24
    if-eq v4, v10, :cond_4

    .line 26
    if-eqz v4, :cond_3

    .line 28
    if-eq v4, v0, :cond_2

    .line 30
    const/4 v10, 0x2

    .line 31
    if-eq v4, v10, :cond_1

    .line 33
    const/4 v9, 0x3

    .line 34
    if-ne v4, v9, :cond_0

    .line 36
    invoke-interface {p1, p0, v9}, Lhp1;->i(Lop9;I)F

    .line 39
    move-result v9

    .line 40
    or-int/lit8 v5, v5, 0x8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v4}, Lqj2;->f(I)V

    .line 46
    return-object v2

    .line 47
    :cond_1
    sget-object v4, Lu62;->a:Lu62;

    .line 49
    invoke-interface {p1, p0, v10, v4, v8}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    move-object v8, v4

    .line 54
    check-cast v8, Lv62;

    .line 56
    or-int/lit8 v5, v5, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {p1, p0, v0}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 62
    move-result-object v7

    .line 63
    or-int/lit8 v5, v5, 0x2

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-interface {p1, p0, v1}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    or-int/lit8 v5, v5, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move v3, v1

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 78
    new-instance v4, Lu40;

    .line 80
    invoke-direct/range {v4 .. v9}, Lu40;-><init>(ILjava/lang/String;Ljava/lang/String;Lv62;F)V

    .line 83
    return-object v4
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lt40;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lu40;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget v1, v0, Lu40;->d:F

    .line 10
    iget-object v2, v0, Lu40;->c:Lv62;

    .line 12
    iget-object v3, v0, Lu40;->b:Ljava/lang/String;

    .line 14
    iget-object v0, v0, Lu40;->a:Ljava/lang/String;

    .line 16
    sget-object v4, Lt40;->descriptor:Lop9;

    .line 18
    move-object/from16 v5, p1

    .line 20
    invoke-interface {v5, v4}, Lvu3;->c(Lop9;)Lip1;

    .line 23
    move-result-object v5

    .line 24
    invoke-interface {v5, v4}, Lip1;->f(Lop9;)Z

    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v6, "ae"

    .line 33
    invoke-static {v0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 39
    :goto_0
    const/4 v6, 0x0

    .line 40
    invoke-interface {v5, v4, v6, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 43
    :cond_1
    invoke-interface {v5, v4}, Lip1;->f(Lop9;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string v0, "After Effects"

    .line 52
    invoke-static {v3, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 58
    :goto_1
    const/4 v0, 0x1

    .line 59
    invoke-interface {v5, v4, v0, v3}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 62
    :cond_3
    invoke-interface {v5, v4}, Lip1;->f(Lop9;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    new-instance v6, Lv62;

    .line 71
    const/16 v20, 0x0

    .line 73
    const/16 v21, 0x7fff

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 86
    const/16 v17, 0x0

    .line 88
    const/16 v18, 0x0

    .line 90
    const/16 v19, 0x0

    .line 92
    invoke-direct/range {v6 .. v21}, Lv62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    invoke-static {v2, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 101
    :goto_2
    sget-object v0, Lu62;->a:Lu62;

    .line 103
    const/4 v3, 0x2

    .line 104
    invoke-interface {v5, v4, v3, v0, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 107
    :cond_5
    invoke-interface {v5, v4}, Lip1;->f(Lop9;)Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    const/4 v0, 0x0

    .line 115
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 121
    :goto_3
    const/4 v0, 0x3

    .line 122
    invoke-interface {v5, v4, v0, v1}, Lip1;->E(Lop9;IF)V

    .line 125
    :cond_7
    invoke-interface {v5, v4}, Lip1;->a(Lop9;)V

    .line 128
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
