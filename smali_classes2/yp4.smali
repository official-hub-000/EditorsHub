.class public final Lyp4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:Laq4;


# direct methods
.method public constructor <init>(Laq4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyp4;->a:Laq4;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyp4;->a:Laq4;

    .line 3
    iget-object v0, p0, Laq4;->X:Lnib;

    .line 5
    iget-object v0, v0, Lnib;->f:Ljava/lang/Object;

    .line 7
    check-cast v0, Lmg9;

    .line 9
    invoke-virtual {v0}, Lmg9;->a()V

    .line 12
    invoke-static {p0}, Lhg9;->b(Lng9;)V

    .line 15
    iget-object v0, p0, Laq4;->i:Landroid/os/Bundle;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const-string v1, "registryState"

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-object p0, p0, Laq4;->X:Lnib;

    .line 29
    invoke-virtual {p0, v0}, Lnib;->e(Landroid/os/Bundle;)V

    .line 32
    return-void
.end method
