.class public final synthetic Lx08;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lx08;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx08;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx08;->a:Lx08;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.cloud.PalavraDaTranscricao"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string/jumbo v0, "word"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "start"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "end"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    sput-object v1, Lx08;->descriptor:Lop9;

    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 4

    .line 1
    sget-object p0, Lzo2;->a:Lzo2;

    .line 3
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Ljw5;

    .line 10
    sget-object v2, Ls0a;->a:Ls0a;

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object p0, v1, v2

    .line 18
    const/4 p0, 0x2

    .line 19
    aput-object v0, v1, p0

    .line 21
    return-object v1
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lx08;->descriptor:Lop9;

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
    move-object v7, v2

    .line 14
    move-object v10, v7

    .line 15
    move-wide v8, v3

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
    sget-object v4, Lzo2;->a:Lzo2;

    .line 35
    invoke-interface {p1, p0, v5, v4, v10}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    move-object v10, v4

    .line 40
    check-cast v10, Ljava/lang/Double;

    .line 42
    or-int/lit8 v6, v6, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v4}, Lqj2;->f(I)V

    .line 48
    return-object v2

    .line 49
    :cond_1
    invoke-interface {p1, p0, v0}, Lhp1;->A(Lop9;I)D

    .line 52
    move-result-wide v8

    .line 53
    or-int/lit8 v6, v6, 0x2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {p1, p0, v1}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 59
    move-result-object v7

    .line 60
    or-int/lit8 v6, v6, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v3, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 68
    new-instance v5, Ly08;

    .line 70
    invoke-direct/range {v5 .. v10}, Ly08;-><init>(ILjava/lang/String;DLjava/lang/Double;)V

    .line 73
    return-object v5
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lx08;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ly08;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Ly08;->c:Ljava/lang/Double;

    .line 8
    iget-wide v0, p2, Ly08;->b:D

    .line 10
    iget-object p2, p2, Ly08;->a:Ljava/lang/String;

    .line 12
    sget-object v2, Lx08;->descriptor:Lop9;

    .line 14
    invoke-interface {p1, v2}, Lvu3;->c(Lop9;)Lip1;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v3, ""

    .line 27
    invoke-static {p2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 33
    :goto_0
    const/4 v3, 0x0

    .line 34
    invoke-interface {p1, v2, v3, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 37
    :cond_1
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-wide/16 v3, 0x0

    .line 46
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 52
    :goto_1
    const/4 p2, 0x1

    .line 53
    invoke-interface {p1, v2, p2, v0, v1}, Lip1;->q(Lop9;ID)V

    .line 56
    :cond_3
    invoke-interface {p1, v2}, Lip1;->f(Lop9;)Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    if-eqz p0, :cond_5

    .line 65
    :goto_2
    sget-object p2, Lzo2;->a:Lzo2;

    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-interface {p1, v2, v0, p2, p0}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 71
    :cond_5
    invoke-interface {p1, v2}, Lip1;->a(Lop9;)V

    .line 74
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
