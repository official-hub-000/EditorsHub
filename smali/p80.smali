.class public final synthetic Lp80;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lp80;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp80;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lp80;->a:Lp80;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.conversor.ArquivoDaPasta"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "caminho"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "endereco"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "tamanho"

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 33
    sput-object v1, Lp80;->descriptor:Lop9;

    .line 35
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 2

    .line 1
    const/4 p0, 0x3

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
    sget-object v0, Lfm6;->a:Lfm6;

    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 17
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lp80;->descriptor:Lop9;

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
    move-object v9, v2

    .line 14
    move-object v10, v9

    .line 15
    move-wide v7, v3

    .line 16
    move v3, v0

    .line 17
    :goto_0
    if-eqz v3, :cond_4

    .line 19
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 22
    move-result v4

    .line 23
    const/4 v5, -0x1

    .line 24
    if-eq v4, v5, :cond_3

    .line 26
    if-eqz v4, :cond_2

    .line 28
    if-eq v4, v0, :cond_1

    .line 30
    const/4 v5, 0x2

    .line 31
    if-ne v4, v5, :cond_0

    .line 33
    invoke-interface {p1, p0, v5}, Lhp1;->D(Lop9;I)J

    .line 36
    move-result-wide v7

    .line 37
    or-int/lit8 v6, v6, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v4}, Lqj2;->f(I)V

    .line 43
    return-object v2

    .line 44
    :cond_1
    invoke-interface {p1, p0, v0}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 47
    move-result-object v10

    .line 48
    or-int/lit8 v6, v6, 0x2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-interface {p1, p0, v1}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 54
    move-result-object v9

    .line 55
    or-int/lit8 v6, v6, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v3, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 63
    new-instance v5, Lq80;

    .line 65
    invoke-direct/range {v5 .. v10}, Lq80;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 68
    return-object v5
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lp80;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lq80;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lp80;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lq80;->a:Ljava/lang/String;

    .line 14
    iget-wide v1, p2, Lq80;->c:J

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {p1, p0, v3, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 20
    const/4 v0, 0x1

    .line 21
    iget-object p2, p2, Lq80;->b:Ljava/lang/String;

    .line 23
    invoke-interface {p1, p0, v0, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 26
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/16 v3, -0x1

    .line 35
    cmp-long p2, v1, v3

    .line 37
    if-eqz p2, :cond_1

    .line 39
    :goto_0
    const/4 p2, 0x2

    .line 40
    invoke-interface {p1, p0, p2, v1, v2}, Lip1;->j(Lop9;IJ)V

    .line 43
    :cond_1
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 46
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
