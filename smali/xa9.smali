.class public final synthetic Lxa9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lxa9;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxa9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxa9;->a:Lxa9;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.conversor.ResumoDaComposicao"

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "nome"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "largura"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "altura"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "fps"

    .line 34
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 37
    const-string v0, "duracao"

    .line 39
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 42
    sput-object v1, Lxa9;->descriptor:Lop9;

    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 2

    .line 1
    const/4 p0, 0x5

    .line 2
    new-array p0, p0, [Ljw5;

    .line 4
    sget-object v0, Ls0a;->a:Ls0a;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    sget-object v0, Lbk5;->a:Lbk5;

    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 17
    sget-object v0, Lzo2;->a:Lzo2;

    .line 19
    const/4 v1, 0x3

    .line 20
    aput-object v0, p0, v1

    .line 22
    const/4 v1, 0x4

    .line 23
    aput-object v0, p0, v1

    .line 25
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lxa9;->descriptor:Lop9;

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
    move v8, v6

    .line 14
    move v9, v8

    .line 15
    move-object v7, v2

    .line 16
    move-wide v10, v3

    .line 17
    move-wide v12, v10

    .line 18
    move v3, v0

    .line 19
    :goto_0
    if-eqz v3, :cond_6

    .line 21
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eq v4, v5, :cond_5

    .line 28
    if-eqz v4, :cond_4

    .line 30
    if-eq v4, v0, :cond_3

    .line 32
    const/4 v5, 0x2

    .line 33
    if-eq v4, v5, :cond_2

    .line 35
    const/4 v5, 0x3

    .line 36
    if-eq v4, v5, :cond_1

    .line 38
    const/4 v5, 0x4

    .line 39
    if-ne v4, v5, :cond_0

    .line 41
    invoke-interface {p1, p0, v5}, Lhp1;->A(Lop9;I)D

    .line 44
    move-result-wide v12

    .line 45
    or-int/lit8 v6, v6, 0x10

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v4}, Lqj2;->f(I)V

    .line 51
    return-object v2

    .line 52
    :cond_1
    invoke-interface {p1, p0, v5}, Lhp1;->A(Lop9;I)D

    .line 55
    move-result-wide v10

    .line 56
    or-int/lit8 v6, v6, 0x8

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {p1, p0, v5}, Lhp1;->s(Lop9;I)I

    .line 62
    move-result v9

    .line 63
    or-int/lit8 v6, v6, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-interface {p1, p0, v0}, Lhp1;->s(Lop9;I)I

    .line 69
    move-result v8

    .line 70
    or-int/lit8 v6, v6, 0x2

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-interface {p1, p0, v1}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 76
    move-result-object v7

    .line 77
    or-int/lit8 v6, v6, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_5
    move v3, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_6
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 85
    new-instance v5, Lya9;

    .line 87
    invoke-direct/range {v5 .. v13}, Lya9;-><init>(ILjava/lang/String;IIDD)V

    .line 90
    return-object v5
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lxa9;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lya9;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lxa9;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget-object v1, p2, Lya9;->a:Ljava/lang/String;

    .line 15
    invoke-interface {p1, p0, v0, v1}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 18
    const/4 v0, 0x1

    .line 19
    iget v1, p2, Lya9;->b:I

    .line 21
    invoke-interface {p1, v0, v1, p0}, Lip1;->v(IILop9;)V

    .line 24
    const/4 v0, 0x2

    .line 25
    iget v1, p2, Lya9;->c:I

    .line 27
    invoke-interface {p1, v0, v1, p0}, Lip1;->v(IILop9;)V

    .line 30
    const/4 v0, 0x3

    .line 31
    iget-wide v1, p2, Lya9;->d:D

    .line 33
    invoke-interface {p1, p0, v0, v1, v2}, Lip1;->q(Lop9;ID)V

    .line 36
    const/4 v0, 0x4

    .line 37
    iget-wide v1, p2, Lya9;->e:D

    .line 39
    invoke-interface {p1, p0, v0, v1, v2}, Lip1;->q(Lop9;ID)V

    .line 42
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 45
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
