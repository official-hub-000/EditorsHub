.class public final Lg3a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvy1;
.implements Li82;


# instance fields
.field public f:I

.field public final synthetic i:Lh3a;


# direct methods
.method public constructor <init>(Lh3a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg3a;->i:Lh3a;

    .line 6
    const/high16 p1, -0x80000000

    .line 8
    iput p1, p0, Lg3a;->f:I

    .line 10
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Li82;
    .locals 5

    .line 1
    sget-object v0, Lzy9;->f:Lzy9;

    .line 3
    iget v1, p0, Lg3a;->f:I

    .line 5
    iget-object v2, p0, Lg3a;->i:Lh3a;

    .line 7
    const/high16 v3, -0x80000000

    .line 9
    if-ne v1, v3, :cond_0

    .line 11
    iget v1, v2, Lh3a;->m:I

    .line 13
    iput v1, p0, Lg3a;->f:I

    .line 15
    :cond_0
    iget v1, p0, Lg3a;->f:I

    .line 17
    const/4 v4, 0x0

    .line 18
    if-gez v1, :cond_1

    .line 20
    iput v3, p0, Lg3a;->f:I

    .line 22
    move-object v0, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :try_start_0
    iget-object v2, v2, Lh3a;->l:[Lvy1;

    .line 26
    aget-object v2, v2, v1

    .line 28
    if-nez v2, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 33
    iput v1, p0, Lg3a;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    move-object v0, v2

    .line 36
    :catchall_0
    :goto_0
    instance-of p0, v0, Li82;

    .line 38
    if-eqz p0, :cond_3

    .line 40
    move-object v4, v0

    .line 41
    check-cast v4, Li82;

    .line 43
    :cond_3
    return-object v4
.end method

.method public final getContext()Lx72;
    .locals 3

    .line 1
    iget-object v0, p0, Lg3a;->i:Lh3a;

    .line 3
    iget-object v1, v0, Lh3a;->l:[Lvy1;

    .line 5
    iget v0, v0, Lh3a;->m:I

    .line 7
    aget-object v2, v1, v0

    .line 9
    if-eq v2, p0, :cond_0

    .line 11
    if-eqz v2, :cond_0

    .line 13
    invoke-interface {v2}, Lvy1;->getContext()Lx72;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 20
    :goto_0
    if-ltz v0, :cond_2

    .line 22
    add-int/lit8 v2, v0, -0x1

    .line 24
    aget-object v0, v1, v0

    .line 26
    if-eq v0, p0, :cond_1

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-interface {v0}, Lvy1;->getContext()Lx72;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string p0, "Not started"

    .line 39
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj99;

    .line 3
    iget-object p0, p0, Lg3a;->i:Lh3a;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v0, Lj99;

    .line 16
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 19
    invoke-virtual {p0, v0}, Lh3a;->j(Ljava/lang/Object;)V

    .line 22
    return-void

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lh3a;->i(Z)Z

    .line 27
    return-void
.end method
