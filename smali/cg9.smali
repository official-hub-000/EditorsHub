.class public final Lcg9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzf9;
.implements Lng9;


# instance fields
.field public final synthetic f:Lag9;

.field public i:Li5;

.field public j:Lnib;


# direct methods
.method public constructor <init>(Lag9;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcg9;->f:Lag9;

    .line 6
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 8
    invoke-virtual {p1, v0}, Lag9;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/os/Bundle;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    check-cast v1, Landroid/os/Bundle;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    iget-object v2, p0, Lcg9;->j:Lnib;

    .line 24
    if-nez v2, :cond_1

    .line 26
    new-instance v2, Lmg9;

    .line 28
    new-instance v3, Luh7;

    .line 30
    const/16 v4, 0x14

    .line 32
    invoke-direct {v3, p0, v4}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 35
    invoke-direct {v2, p0, v3}, Lmg9;-><init>(Lng9;Luh7;)V

    .line 38
    new-instance v3, Lnib;

    .line 40
    invoke-direct {v3, v2}, Lnib;-><init>(Lmg9;)V

    .line 43
    iput-object v3, p0, Lcg9;->j:Lnib;

    .line 45
    invoke-virtual {v3, v1}, Lnib;->e(Landroid/os/Bundle;)V

    .line 48
    :cond_1
    new-instance v1, Luh7;

    .line 50
    const/16 v2, 0x12

    .line 52
    invoke-direct {v1, p0, v2}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 55
    invoke-virtual {p1, v0, v1}, Lag9;->a(Ljava/lang/String;Lhs4;)Lyf9;

    .line 58
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhs4;)Lyf9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcg9;->f:Lag9;

    .line 3
    invoke-virtual {p0, p1, p2}, Lag9;->a(Ljava/lang/String;Lhs4;)Lyf9;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcg9;->f:Lag9;

    .line 3
    invoke-virtual {p0, p1}, Lag9;->c(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcg9;->f:Lag9;

    .line 3
    invoke-virtual {p0}, Lag9;->d()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcg9;->f:Lag9;

    .line 3
    invoke-virtual {p0, p1}, Lag9;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Ls9b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcg9;->j:Lnib;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lmg9;

    .line 7
    new-instance v1, Luh7;

    .line 9
    const/16 v2, 0x14

    .line 11
    invoke-direct {v1, p0, v2}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-direct {v0, p0, v1}, Lmg9;-><init>(Lng9;Luh7;)V

    .line 17
    new-instance v1, Lnib;

    .line 19
    invoke-direct {v1, v0}, Lnib;-><init>(Lmg9;)V

    .line 22
    iput-object v1, p0, Lcg9;->j:Lnib;

    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {v1, p0}, Lnib;->e(Landroid/os/Bundle;)V

    .line 28
    move-object v0, v1

    .line 29
    :cond_0
    iget-object p0, v0, Lnib;->i:Ljava/lang/Object;

    .line 31
    check-cast p0, Ls9b;

    .line 33
    return-object p0
.end method

.method public final i()Li5;
    .locals 2

    .line 1
    iget-object v0, p0, Lcg9;->i:Li5;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Li5;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Li5;-><init>(Lag6;Z)V

    .line 11
    iput-object v0, p0, Lcg9;->i:Li5;

    .line 13
    :cond_0
    return-object v0
.end method
