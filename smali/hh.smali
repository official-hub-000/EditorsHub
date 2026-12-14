.class public final synthetic Lhh;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lhh;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhh;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhh;->a:Lhh;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.aeimport.AeLut"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "nome"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "dados"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "exato"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    sput-object v1, Lhh;->descriptor:Lop9;

    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Ls0a;->a:Ls0a;

    .line 3
    invoke-static {p0}, Lqib;->l(Ljw5;)Ljw5;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Ljw5;

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object p0, v1, v0

    .line 16
    sget-object p0, Lzw0;->a:Lzw0;

    .line 18
    const/4 v0, 0x2

    .line 19
    aput-object p0, v1, v0

    .line 21
    return-object v1
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lhh;->descriptor:Lop9;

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
    move v3, v0

    .line 11
    move v4, v1

    .line 12
    move v7, v4

    .line 13
    move-object v5, v2

    .line 14
    move-object v6, v5

    .line 15
    :goto_0
    if-eqz v3, :cond_4

    .line 17
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 20
    move-result v8

    .line 21
    const/4 v9, -0x1

    .line 22
    if-eq v8, v9, :cond_3

    .line 24
    if-eqz v8, :cond_2

    .line 26
    if-eq v8, v0, :cond_1

    .line 28
    const/4 v7, 0x2

    .line 29
    if-ne v8, v7, :cond_0

    .line 31
    invoke-interface {p1, p0, v7}, Lhp1;->y(Lop9;I)Z

    .line 34
    move-result v7

    .line 35
    or-int/lit8 v4, v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v8}, Lqj2;->f(I)V

    .line 41
    return-object v2

    .line 42
    :cond_1
    invoke-interface {p1, p0, v0}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    or-int/lit8 v4, v4, 0x2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v8, Ls0a;->a:Ls0a;

    .line 51
    invoke-interface {p1, p0, v1, v8, v5}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/lang/String;

    .line 57
    or-int/lit8 v4, v4, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v3, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 65
    new-instance p0, Lih;

    .line 67
    invoke-direct {p0, v4, v5, v6, v7}, Lih;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 70
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lhh;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lih;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean p0, p2, Lih;->c:Z

    .line 8
    iget-object v0, p2, Lih;->b:Ljava/lang/String;

    .line 10
    iget-object p2, p2, Lih;->a:Ljava/lang/String;

    .line 12
    sget-object v1, Lhh;->descriptor:Lop9;

    .line 14
    invoke-interface {p1, v1}, Lvu3;->c(Lop9;)Lip1;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    :goto_0
    sget-object v2, Ls0a;->a:Ls0a;

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface {p1, v1, v3, v2, p2}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 33
    :cond_1
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 36
    move-result p2

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz p2, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string p2, ""

    .line 43
    invoke-static {v0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_3

    .line 49
    :goto_1
    invoke-interface {p1, v1, v2, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 52
    :cond_3
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_4

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    if-eq p0, v2, :cond_5

    .line 61
    :goto_2
    const/4 p2, 0x2

    .line 62
    invoke-interface {p1, v1, p2, p0}, Lip1;->n(Lop9;IZ)V

    .line 65
    :cond_5
    invoke-interface {p1, v1}, Lip1;->a(Lop9;)V

    .line 68
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
