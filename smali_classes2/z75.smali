.class public final Lz75;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lj95;


# instance fields
.field public final f:Lx85;

.field public final i:Lkya;

.field public final j:Lzr1;

.field public final k:Ls45;

.field public final synthetic l:Ll95;


# direct methods
.method public constructor <init>(Ll95;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz75;->l:Ll95;

    .line 6
    iget-object v0, p1, Ll95;->b:Lx85;

    .line 8
    iput-object v0, p0, Lz75;->f:Lx85;

    .line 10
    iget-object v0, p1, Ll95;->a:Lcwa;

    .line 12
    invoke-virtual {v0}, Lcwa;->b()Lkya;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lz75;->i:Lkya;

    .line 18
    iget-object v0, p1, Ll95;->f:Lzr1;

    .line 20
    iput-object v0, p0, Lz75;->j:Lzr1;

    .line 22
    iget-object p1, p1, Ll95;->c:Lr45;

    .line 24
    invoke-virtual {p1}, Lr45;->x()Ls45;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lz75;->k:Ls45;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lq45;
    .locals 0

    .line 1
    iget-object p0, p0, Lz75;->k:Ls45;

    .line 3
    return-object p0
.end method

.method public final b()Lx72;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "Call is not initialized"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final getAttributes()Lzr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lz75;->j:Lzr1;

    .line 3
    return-object p0
.end method

.method public final getMethod()Lx85;
    .locals 0

    .line 1
    iget-object p0, p0, Lz75;->f:Lx85;

    .line 3
    return-object p0
.end method

.method public final getUrl()Lkya;
    .locals 0

    .line 1
    iget-object p0, p0, Lz75;->i:Lkya;

    .line 3
    return-object p0
.end method

.method public final q()Lvm7;
    .locals 3

    .line 1
    iget-object p0, p0, Lz75;->l:Ll95;

    .line 3
    iget-object v0, p0, Ll95;->d:Ljava/lang/Object;

    .line 5
    instance-of v1, v0, Lvm7;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lvm7;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    iget-object p0, p0, Ll95;->d:Ljava/lang/Object;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "Content was not transformed to OutgoingContent yet. Current body is "

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0
.end method
