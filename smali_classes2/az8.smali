.class public final Laz8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(I)V
    .locals 1

    .line 1
    if-lez p0, :cond_0

    .line 3
    sget-object v0, Lbz8;->e:Ljava/lang/ThreadLocal;

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 12
    return-void

    .line 13
    :cond_0
    sget-object p0, Lbz8;->e:Ljava/lang/ThreadLocal;

    .line 15
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 18
    return-void
.end method
