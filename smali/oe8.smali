.class public final Loe8;
.super Lev4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final l:Lne8;

.field public m:Ljava/lang/Object;

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>(Lne8;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lne8;->i:Ljava/lang/Object;

    .line 3
    iget-object v1, p1, Lne8;->k:Lge8;

    .line 5
    invoke-direct {p0, v0, v1}, Lev4;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    iput-object p1, p0, Loe8;->l:Lne8;

    .line 10
    iget p1, v1, Lge8;->l:I

    .line 12
    iput p1, p0, Loe8;->o:I

    .line 14
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Loe8;->l:Lne8;

    .line 3
    iget-object v0, v0, Lne8;->k:Lge8;

    .line 5
    iget v0, v0, Lge8;->l:I

    .line 7
    iget v1, p0, Loe8;->o:I

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-super {p0}, Lev4;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Loe8;->m:Ljava/lang/Object;

    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Loe8;->n:Z

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-static {}, Lo8;->d()V

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Loe8;->n:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Loe8;->m:Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Loe8;->l:Lne8;

    .line 9
    invoke-virtual {v1, v0}, Lne8;->remove(Ljava/lang/Object;)Z

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Loe8;->m:Ljava/lang/Object;

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Loe8;->n:Z

    .line 18
    iget-object v0, v1, Lne8;->k:Lge8;

    .line 20
    iget v0, v0, Lge8;->l:I

    .line 22
    iput v0, p0, Loe8;->o:I

    .line 24
    iget v0, p0, Lev4;->i:I

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 28
    iput v0, p0, Lev4;->i:I

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lo8;->m()V

    .line 34
    return-void
.end method
