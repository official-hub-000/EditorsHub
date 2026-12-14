.class public final Lo69;
.super Lip8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic l:Lkt6;

.field public final synthetic m:I

.field public final synthetic n:[B


# direct methods
.method public constructor <init>(Lkt6;I[B)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lip8;-><init>(I)V

    .line 5
    iput-object p1, p0, Lo69;->l:Lkt6;

    .line 7
    iput p2, p0, Lo69;->m:I

    .line 9
    iput-object p3, p0, Lo69;->n:[B

    .line 11
    return-void
.end method


# virtual methods
.method public final R(Lk19;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lk19;->j:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p1, Lk19;->i:Lmz0;

    .line 7
    iget v1, p0, Lo69;->m:I

    .line 9
    iget-object p0, p0, Lo69;->n:[B

    .line 11
    invoke-virtual {v0, v1, p0}, Lmz0;->o(I[B)V

    .line 14
    invoke-virtual {p1}, Lk19;->a()Lzz0;

    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "closed"

    .line 20
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public final v()J
    .locals 2

    .line 1
    iget p0, p0, Lo69;->m:I

    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final w()Lkt6;
    .locals 0

    .line 1
    iget-object p0, p0, Lo69;->l:Lkt6;

    .line 3
    return-object p0
.end method
