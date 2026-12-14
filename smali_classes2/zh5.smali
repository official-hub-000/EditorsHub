.class public final synthetic Lzh5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lzh5;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzh5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzh5;->a:Lzh5;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.InicioDoExportNaNuvem"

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
    const-string v0, "tamanhoDaParte"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "partes"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "midias"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Lzh5;->descriptor:Lop9;

    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Ljx6;->a:Ljx6;

    .line 3
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Ljw5;

    .line 10
    sget-object v1, Ls0a;->a:Ls0a;

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 15
    sget-object v1, Lfm6;->a:Lfm6;

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 20
    sget-object v1, Lbk5;->a:Lbk5;

    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v1, v0, v2

    .line 25
    const/4 v1, 0x3

    .line 26
    aput-object p0, v0, v1

    .line 28
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lzh5;->descriptor:Lop9;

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
    const-wide/16 v3, 0x0

    .line 12
    move v6, v1

    .line 13
    move v10, v6

    .line 14
    move-object v7, v2

    .line 15
    move-object v11, v7

    .line 16
    move-wide v8, v3

    .line 17
    move v3, v0

    .line 18
    :goto_0
    if-eqz v3, :cond_5

    .line 20
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 23
    move-result v4

    .line 24
    const/4 v5, -0x1

    .line 25
    if-eq v4, v5, :cond_4

    .line 27
    if-eqz v4, :cond_3

    .line 29
    if-eq v4, v0, :cond_2

    .line 31
    const/4 v5, 0x2

    .line 32
    if-eq v4, v5, :cond_1

    .line 34
    const/4 v5, 0x3

    .line 35
    if-ne v4, v5, :cond_0

    .line 37
    sget-object v4, Ljx6;->a:Ljx6;

    .line 39
    invoke-interface {p1, p0, v5, v4, v11}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    move-object v11, v4

    .line 44
    check-cast v11, Lkx6;

    .line 46
    or-int/lit8 v6, v6, 0x8

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v4}, Lqj2;->f(I)V

    .line 52
    return-object v2

    .line 53
    :cond_1
    invoke-interface {p1, p0, v5}, Lhp1;->s(Lop9;I)I

    .line 56
    move-result v10

    .line 57
    or-int/lit8 v6, v6, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {p1, p0, v0}, Lhp1;->D(Lop9;I)J

    .line 63
    move-result-wide v8

    .line 64
    or-int/lit8 v6, v6, 0x2

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-interface {p1, p0, v1}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 70
    move-result-object v7

    .line 71
    or-int/lit8 v6, v6, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v3, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 79
    new-instance v5, Lai5;

    .line 81
    invoke-direct/range {v5 .. v11}, Lai5;-><init>(ILjava/lang/String;JILkx6;)V

    .line 84
    return-object v5
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lzh5;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lai5;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lai5;->d:Lkx6;

    .line 8
    iget v0, p2, Lai5;->c:I

    .line 10
    iget-wide v1, p2, Lai5;->b:J

    .line 12
    iget-object p2, p2, Lai5;->a:Ljava/lang/String;

    .line 14
    sget-object v3, Lzh5;->descriptor:Lop9;

    .line 16
    invoke-interface {p1, v3}, Lvu3;->c(Lop9;)Lip1;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v4, ""

    .line 29
    invoke-static {p2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 35
    :goto_0
    const/4 v4, 0x0

    .line 36
    invoke-interface {p1, v3, v4, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 39
    :cond_1
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 42
    move-result p2

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eqz p2, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-wide/32 v5, 0x1000000

    .line 50
    cmp-long p2, v1, v5

    .line 52
    if-eqz p2, :cond_3

    .line 54
    :goto_1
    invoke-interface {p1, v3, v4, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 57
    :cond_3
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    if-eq v0, v4, :cond_5

    .line 66
    :goto_2
    const/4 p2, 0x2

    .line 67
    invoke-interface {p1, p2, v0, v3}, Lip1;->v(IILop9;)V

    .line 70
    :cond_5
    invoke-interface {p1, v3}, Lip1;->f(Lop9;)Z

    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_6

    .line 76
    goto :goto_3

    .line 77
    :cond_6
    if-eqz p0, :cond_7

    .line 79
    :goto_3
    sget-object p2, Ljx6;->a:Ljx6;

    .line 81
    const/4 v0, 0x3

    .line 82
    invoke-interface {p1, v3, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 85
    :cond_7
    invoke-interface {p1, v3}, Lip1;->a(Lop9;)V

    .line 88
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
