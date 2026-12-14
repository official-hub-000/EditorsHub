.class public final Lss5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lop9;


# instance fields
.field public final a:Ld4a;


# direct methods
.method public constructor <init>(Lhs4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ld4a;

    .line 6
    invoke-direct {v0, p1}, Ld4a;-><init>(Lhs4;)V

    .line 9
    iput-object v0, p0, Lss5;->a:Ld4a;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lss5;->b()Lop9;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lop9;->a()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Lop9;
    .locals 0

    .line 1
    iget-object p0, p0, Lss5;->a:Ld4a;

    .line 3
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lop9;

    .line 9
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lss5;->b()Lop9;

    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1}, Lop9;->d(Ljava/lang/String;)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final e()Lip8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lss5;->b()Lop9;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lop9;->e()Lip8;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lss5;->b()Lop9;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lop9;->f()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lss5;->b()Lop9;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lop9;->g(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Llu3;->f:Llu3;

    .line 3
    return-object p0
.end method

.method public final h(I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lss5;->b()Lop9;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lop9;->h(I)Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i(I)Lop9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lss5;->b()Lop9;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lop9;->i(I)Lop9;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lss5;->b()Lop9;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lop9;->j(I)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method
