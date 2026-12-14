.class final Lfg5;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Lz57;

.field public final b:Lhg5;


# direct methods
.method public constructor <init>(Lz57;Lhg5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfg5;->a:Lz57;

    .line 6
    iput-object p2, p0, Lfg5;->b:Lhg5;

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfg5;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lfg5;

    .line 13
    iget-object v1, p1, Lfg5;->a:Lz57;

    .line 15
    iget-object v3, p0, Lfg5;->a:Lz57;

    .line 17
    invoke-static {v3, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lfg5;->b:Lhg5;

    .line 26
    iget-object p1, p1, Lfg5;->b:Lhg5;

    .line 28
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final g()Luz6;
    .locals 2

    .line 1
    new-instance v0, Lgg5;

    .line 3
    iget-object v1, p0, Lfg5;->b:Lhg5;

    .line 5
    iget-object p0, p0, Lfg5;->a:Lz57;

    .line 7
    invoke-interface {v1, p0}, Lhg5;->a(Lz57;)Loh2;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0}, Lwh2;-><init>()V

    .line 14
    iput-object p0, v0, Lgg5;->x:Loh2;

    .line 16
    invoke-virtual {v0, p0}, Lwh2;->f1(Loh2;)Loh2;

    .line 19
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 1

    .line 1
    check-cast p1, Lgg5;

    .line 3
    iget-object v0, p0, Lfg5;->b:Lhg5;

    .line 5
    iget-object p0, p0, Lfg5;->a:Lz57;

    .line 7
    invoke-interface {v0, p0}, Lhg5;->a(Lz57;)Loh2;

    .line 10
    move-result-object p0

    .line 11
    iget-object v0, p1, Lgg5;->x:Loh2;

    .line 13
    invoke-virtual {p1, v0}, Lwh2;->g1(Loh2;)V

    .line 16
    iput-object p0, p1, Lgg5;->x:Loh2;

    .line 18
    invoke-virtual {p1, p0}, Lwh2;->f1(Loh2;)Loh2;

    .line 21
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfg5;->a:Lz57;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lfg5;->b:Lhg5;

    .line 11
    invoke-interface {p0}, Lhg5;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
