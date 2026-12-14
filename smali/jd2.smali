.class public final Ljd2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public f:Lmw8;

.field public i:Lmj5;

.field public j:Lmw8;

.field public k:Lrfb;

.field public l:Lmw8;

.field public m:Lmw8;


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljd2;->l:Lmw8;

    .line 3
    invoke-interface {p0}, Lmw8;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loe9;

    .line 9
    invoke-virtual {p0}, Loe9;->close()V

    .line 12
    return-void
.end method
