.class public final synthetic Lo16;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lo16;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo16;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo16;->a:Lo16;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.LayoutsDaAparencia"

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "capcut"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "blurrr"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "ae"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    sput-object v1, Lo16;->descriptor:Lop9;

    .line 34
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
    sget-object v0, Lgca;->a:Lgca;

    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 15
    return-object p0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lo16;->descriptor:Lop9;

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
    move-object v5, v2

    .line 13
    move-object v6, v5

    .line 14
    move-object v7, v6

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
    const/4 v9, 0x2

    .line 29
    if-ne v8, v9, :cond_0

    .line 31
    sget-object v8, Lgca;->a:Lgca;

    .line 33
    invoke-interface {p1, p0, v9, v8, v7}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lhca;

    .line 39
    or-int/lit8 v4, v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v8}, Lqj2;->f(I)V

    .line 45
    return-object v2

    .line 46
    :cond_1
    sget-object v8, Lgca;->a:Lgca;

    .line 48
    invoke-interface {p1, p0, v0, v8, v6}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lhca;

    .line 54
    or-int/lit8 v4, v4, 0x2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v8, Lgca;->a:Lgca;

    .line 59
    invoke-interface {p1, p0, v1, v8, v5}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lhca;

    .line 65
    or-int/lit8 v4, v4, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v3, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 73
    new-instance p0, Lp16;

    .line 75
    invoke-direct {p0, v4, v5, v6, v7}, Lp16;-><init>(ILhca;Lhca;Lhca;)V

    .line 78
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lo16;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lp16;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Lp16;->c:Lhca;

    .line 8
    iget-object v0, p2, Lp16;->b:Lhca;

    .line 10
    iget-object p2, p2, Lp16;->a:Lhca;

    .line 12
    sget-object v1, Lo16;->descriptor:Lop9;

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
    new-instance v2, Lhca;

    .line 27
    invoke-direct {v2}, Lhca;-><init>()V

    .line 30
    invoke-static {p2, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 36
    :goto_0
    sget-object v2, Lgca;->a:Lgca;

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-interface {p1, v1, v3, v2, p2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 42
    :cond_1
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance p2, Lhca;

    .line 51
    invoke-direct {p2}, Lhca;-><init>()V

    .line 54
    invoke-static {v0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 60
    :goto_1
    sget-object p2, Lgca;->a:Lgca;

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-interface {p1, v1, v2, p2, v0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 66
    :cond_3
    invoke-interface {p1, v1}, Lip1;->f(Lop9;)Z

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    new-instance p2, Lhca;

    .line 75
    invoke-direct {p2}, Lhca;-><init>()V

    .line 78
    invoke-static {p0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_5

    .line 84
    :goto_2
    sget-object p2, Lgca;->a:Lgca;

    .line 86
    const/4 v0, 0x2

    .line 87
    invoke-interface {p1, v1, v0, p2, p0}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 90
    :cond_5
    invoke-interface {p1, v1}, Lip1;->a(Lop9;)V

    .line 93
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
