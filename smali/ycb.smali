.class public abstract Lycb;
.super Lmdb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic i:Lzcb;


# direct methods
.method public constructor <init>(Lzcb;Lt5a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lycb;->i:Lzcb;

    .line 3
    invoke-direct {p0, p2}, Lmdb;-><init>(Lt5a;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ldcb;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Lmdb;->a(Ljava/lang/Exception;)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lycb;->i:Lzcb;

    .line 11
    invoke-static {v0}, Lzcb;->d(Lzcb;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    new-instance v0, Lez9;

    .line 19
    const/4 v1, -0x2

    .line 20
    invoke-direct {v0, v1, p1}, Lez9;-><init>(ILjava/lang/Exception;)V

    .line 23
    invoke-super {p0, v0}, Lmdb;->a(Ljava/lang/Exception;)V

    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Lez9;

    .line 29
    const/16 v1, -0x9

    .line 31
    invoke-direct {v0, v1, p1}, Lez9;-><init>(ILjava/lang/Exception;)V

    .line 34
    invoke-super {p0, v0}, Lmdb;->a(Ljava/lang/Exception;)V

    .line 37
    return-void
.end method
