.class public final Lai4;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lci4;


# instance fields
.field public v:Lss4;

.field public w:Lxi4;


# virtual methods
.method public final E(Lxi4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lai4;->w:Lxi4;

    .line 3
    invoke-static {v0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object p1, p0, Lai4;->w:Lxi4;

    .line 11
    iget-object p0, p0, Lai4;->v:Lss4;

    .line 13
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    return-void
.end method
