.class public final synthetic Lqb4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lqb4;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqb4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqb4;->a:Lqb4;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.layout.FichasDoLayout.Guardado"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "uid"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "versao"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "fichas"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "renovadoEmMs"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "validoAteMs"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Lqb4;->descriptor:Lop9;

    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lrb4;->f:[Lr16;

    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Ljw5;

    .line 6
    sget-object v1, Ls0a;->a:Ls0a;

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    const/4 v1, 0x2

    .line 15
    aget-object p0, p0, v1

    .line 17
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    aput-object p0, v0, v1

    .line 23
    sget-object p0, Lfm6;->a:Lfm6;

    .line 25
    const/4 v1, 0x3

    .line 26
    aput-object p0, v0, v1

    .line 28
    const/4 v1, 0x4

    .line 29
    aput-object p0, v0, v1

    .line 31
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lqb4;->descriptor:Lop9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-interface {v1, v0}, Lyd2;->c(Lop9;)Lhp1;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lrb4;->f:[Lr16;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 16
    move v9, v4

    .line 17
    move-object v10, v5

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move-wide v13, v6

    .line 21
    move-wide v15, v13

    .line 22
    move v6, v3

    .line 23
    :goto_0
    if-eqz v6, :cond_6

    .line 25
    invoke-interface {v1, v0}, Lhp1;->j(Lop9;)I

    .line 28
    move-result v7

    .line 29
    const/4 v8, -0x1

    .line 30
    if-eq v7, v8, :cond_5

    .line 32
    if-eqz v7, :cond_4

    .line 34
    if-eq v7, v3, :cond_3

    .line 36
    const/4 v8, 0x2

    .line 37
    if-eq v7, v8, :cond_2

    .line 39
    const/4 v8, 0x3

    .line 40
    if-eq v7, v8, :cond_1

    .line 42
    const/4 v8, 0x4

    .line 43
    if-ne v7, v8, :cond_0

    .line 45
    invoke-interface {v1, v0, v8}, Lhp1;->D(Lop9;I)J

    .line 48
    move-result-wide v15

    .line 49
    or-int/lit8 v9, v9, 0x10

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v7}, Lqj2;->f(I)V

    .line 55
    return-object v5

    .line 56
    :cond_1
    invoke-interface {v1, v0, v8}, Lhp1;->D(Lop9;I)J

    .line 59
    move-result-wide v13

    .line 60
    or-int/lit8 v9, v9, 0x8

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    aget-object v7, v2, v8

    .line 65
    invoke-interface {v7}, Lr16;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ljw5;

    .line 71
    invoke-interface {v1, v0, v8, v7, v12}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v7

    .line 75
    move-object v12, v7

    .line 76
    check-cast v12, Ljava/util/List;

    .line 78
    or-int/lit8 v9, v9, 0x4

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-interface {v1, v0, v3}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 84
    move-result-object v11

    .line 85
    or-int/lit8 v9, v9, 0x2

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-interface {v1, v0, v4}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 91
    move-result-object v10

    .line 92
    or-int/lit8 v9, v9, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    move v6, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_6
    invoke-interface {v1, v0}, Lhp1;->a(Lop9;)V

    .line 100
    new-instance v8, Lrb4;

    .line 102
    invoke-direct/range {v8 .. v16}, Lrb4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    .line 105
    return-object v8
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lqb4;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lrb4;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lqb4;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lrb4;->f:[Lr16;

    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p2, Lrb4;->a:Ljava/lang/String;

    .line 17
    invoke-interface {p1, p0, v1, v2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 20
    const/4 v1, 0x1

    .line 21
    iget-object v2, p2, Lrb4;->b:Ljava/lang/String;

    .line 23
    invoke-interface {p1, p0, v1, v2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 26
    const/4 v1, 0x2

    .line 27
    aget-object v0, v0, v1

    .line 29
    invoke-interface {v0}, Lr16;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljw5;

    .line 35
    iget-object v2, p2, Lrb4;->c:Ljava/util/List;

    .line 37
    invoke-interface {p1, p0, v1, v0, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 40
    const/4 v0, 0x3

    .line 41
    iget-wide v1, p2, Lrb4;->d:J

    .line 43
    invoke-interface {p1, p0, v0, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 46
    const/4 v0, 0x4

    .line 47
    iget-wide v1, p2, Lrb4;->e:J

    .line 49
    invoke-interface {p1, p0, v0, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 52
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 55
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
