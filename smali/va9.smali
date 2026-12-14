.class public final synthetic Lva9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lva9;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lva9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lva9;->a:Lva9;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.conversor.ResumoDaCena"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "largura"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "altura"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "fps"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "duracaoMs"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "versaoDoAm"

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 43
    sput-object v1, Lva9;->descriptor:Lop9;

    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Ls0a;->a:Ls0a;

    .line 3
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x5

    .line 8
    new-array v0, v0, [Ljw5;

    .line 10
    sget-object v1, Lbk5;->a:Lbk5;

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 18
    sget-object v2, Lzo2;->a:Lzo2;

    .line 20
    const/4 v3, 0x2

    .line 21
    aput-object v2, v0, v3

    .line 23
    const/4 v2, 0x3

    .line 24
    aput-object v1, v0, v2

    .line 26
    const/4 v1, 0x4

    .line 27
    aput-object p0, v0, v1

    .line 29
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lva9;->descriptor:Lop9;

    .line 3
    invoke-interface {p1, p0}, Lyd2;->c(Lop9;)Lhp1;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v1

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    move v11, v8

    .line 16
    move-wide v9, v2

    .line 17
    move-object v12, v4

    .line 18
    move v2, v0

    .line 19
    :goto_0
    if-eqz v2, :cond_6

    .line 21
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 24
    move-result v3

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eq v3, v5, :cond_5

    .line 28
    if-eqz v3, :cond_4

    .line 30
    if-eq v3, v0, :cond_3

    .line 32
    const/4 v5, 0x2

    .line 33
    if-eq v3, v5, :cond_2

    .line 35
    const/4 v5, 0x3

    .line 36
    if-eq v3, v5, :cond_1

    .line 38
    const/4 v5, 0x4

    .line 39
    if-ne v3, v5, :cond_0

    .line 41
    sget-object v3, Ls0a;->a:Ls0a;

    .line 43
    invoke-interface {p1, p0, v5, v3, v12}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    move-object v12, v3

    .line 48
    check-cast v12, Ljava/lang/String;

    .line 50
    or-int/lit8 v6, v6, 0x10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v3}, Lqj2;->f(I)V

    .line 56
    return-object v4

    .line 57
    :cond_1
    invoke-interface {p1, p0, v5}, Lhp1;->s(Lop9;I)I

    .line 60
    move-result v11

    .line 61
    or-int/lit8 v6, v6, 0x8

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {p1, p0, v5}, Lhp1;->A(Lop9;I)D

    .line 67
    move-result-wide v9

    .line 68
    or-int/lit8 v6, v6, 0x4

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-interface {p1, p0, v0}, Lhp1;->s(Lop9;I)I

    .line 74
    move-result v8

    .line 75
    or-int/lit8 v6, v6, 0x2

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-interface {p1, p0, v1}, Lhp1;->s(Lop9;I)I

    .line 81
    move-result v7

    .line 82
    or-int/lit8 v6, v6, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    move v2, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_6
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 90
    new-instance v5, Lwa9;

    .line 92
    invoke-direct/range {v5 .. v12}, Lwa9;-><init>(IIIDILjava/lang/String;)V

    .line 95
    return-object v5
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lva9;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lwa9;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lva9;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lwa9;->a:I

    .line 14
    iget-object v1, p2, Lwa9;->e:Ljava/lang/String;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, v2, v0, p0}, Lip1;->v(IILop9;)V

    .line 20
    const/4 v0, 0x1

    .line 21
    iget v2, p2, Lwa9;->b:I

    .line 23
    invoke-interface {p1, v0, v2, p0}, Lip1;->v(IILop9;)V

    .line 26
    const/4 v0, 0x2

    .line 27
    iget-wide v2, p2, Lwa9;->c:D

    .line 29
    invoke-interface {p1, p0, v0, v2, v3}, Lip1;->q(Lop9;ID)V

    .line 32
    const/4 v0, 0x3

    .line 33
    iget p2, p2, Lwa9;->d:I

    .line 35
    invoke-interface {p1, v0, p2, p0}, Lip1;->v(IILop9;)V

    .line 38
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz v1, :cond_1

    .line 47
    :goto_0
    sget-object p2, Ls0a;->a:Ls0a;

    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-interface {p1, p0, v0, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 53
    :cond_1
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 56
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
