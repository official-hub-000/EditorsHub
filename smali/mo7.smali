.class public final synthetic Lmo7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldv4;


# static fields
.field public static final a:Lmo7;

.field private static final descriptor:Lop9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmo7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmo7;->a:Lmo7;

    .line 8
    new-instance v1, Lwh8;

    .line 10
    const-string v2, "com.novaeditor.export.PacoteDaNuvem.Externa"

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lwh8;-><init>(Ljava/lang/String;Ldv4;I)V

    .line 16
    const-string v0, "texto"

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 22
    const-string v0, "h"

    .line 24
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "nome"

    .line 29
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "corte"

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lwh8;->k(Ljava/lang/String;Z)V

    .line 38
    sput-object v1, Lmo7;->descriptor:Lop9;

    .line 40
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ljw5;
    .locals 3

    .line 1
    sget-object p0, Lko7;->a:Lko7;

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
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object v1, v0, v2

    .line 21
    const/4 v1, 0x3

    .line 22
    aput-object p0, v0, v1

    .line 24
    return-object v0
.end method

.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lmo7;->descriptor:Lop9;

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
    move v5, v1

    .line 12
    move-object v6, v2

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    :goto_0
    if-eqz v3, :cond_5

    .line 18
    invoke-interface {p1, p0}, Lhp1;->j(Lop9;)I

    .line 21
    move-result v4

    .line 22
    const/4 v10, -0x1

    .line 23
    if-eq v4, v10, :cond_4

    .line 25
    if-eqz v4, :cond_3

    .line 27
    if-eq v4, v0, :cond_2

    .line 29
    const/4 v10, 0x2

    .line 30
    if-eq v4, v10, :cond_1

    .line 32
    const/4 v10, 0x3

    .line 33
    if-ne v4, v10, :cond_0

    .line 35
    sget-object v4, Lko7;->a:Lko7;

    .line 37
    invoke-interface {p1, p0, v10, v4, v9}, Lhp1;->x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    move-object v9, v4

    .line 42
    check-cast v9, Llo7;

    .line 44
    or-int/lit8 v5, v5, 0x8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v4}, Lqj2;->f(I)V

    .line 50
    return-object v2

    .line 51
    :cond_1
    invoke-interface {p1, p0, v10}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 54
    move-result-object v8

    .line 55
    or-int/lit8 v5, v5, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {p1, p0, v0}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 61
    move-result-object v7

    .line 62
    or-int/lit8 v5, v5, 0x2

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-interface {p1, p0, v1}, Lhp1;->n(Lop9;I)Ljava/lang/String;

    .line 68
    move-result-object v6

    .line 69
    or-int/lit8 v5, v5, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v3, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    invoke-interface {p1, p0}, Lhp1;->a(Lop9;)V

    .line 77
    new-instance v4, Lno7;

    .line 79
    invoke-direct/range {v4 .. v9}, Lno7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Llo7;)V

    .line 82
    return-object v4
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Lmo7;->descriptor:Lop9;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lno7;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lmo7;->descriptor:Lop9;

    .line 8
    invoke-interface {p1, p0}, Lvu3;->c(Lop9;)Lip1;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lno7;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p2, Lno7;->d:Llo7;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p0, v2, v0}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 20
    const/4 v0, 0x1

    .line 21
    iget-object v2, p2, Lno7;->b:Ljava/lang/String;

    .line 23
    invoke-interface {p1, p0, v0, v2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 26
    const/4 v0, 0x2

    .line 27
    iget-object p2, p2, Lno7;->c:Ljava/lang/String;

    .line 29
    invoke-interface {p1, p0, v0, p2}, Lip1;->w(Lop9;ILjava/lang/String;)V

    .line 32
    invoke-interface {p1, p0}, Lip1;->f(Lop9;)Z

    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz v1, :cond_1

    .line 41
    :goto_0
    sget-object p2, Lko7;->a:Lko7;

    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-interface {p1, p0, v0, p2, v1}, Lip1;->z(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 47
    :cond_1
    invoke-interface {p1, p0}, Lip1;->a(Lop9;)V

    .line 50
    return-void
.end method

.method public final bridge typeParametersSerializers()[Ljw5;
    .locals 0

    .line 1
    sget-object p0, Lybb;->W:[Ljw5;

    .line 3
    return-object p0
.end method
