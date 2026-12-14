.class public abstract Lyq4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lxq4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lxq4;->a:Lxq4;

    .line 3
    sput-object v0, Lyq4;->a:Lxq4;

    .line 5
    return-void
.end method

.method public static a(Laq4;)Lxq4;
    .locals 1

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 3
    iget-object v0, p0, Laq4;->B:Lcq4;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p0, Laq4;->r:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Laq4;->o()Lpq4;

    .line 14
    :cond_0
    iget-object p0, p0, Laq4;->D:Laq4;

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p0, Lyq4;->a:Lxq4;

    .line 19
    return-object p0
.end method

.method public static b(Luq4;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lpq4;->I(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object p0, p0, Luq4;->f:Laq4;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :cond_0
    return-void
.end method

.method public static final c(Laq4;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Luq4;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    const-string v2, "Attempting to reuse fragment "

    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v2, " with previous ID "

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p0, p1}, Luq4;-><init>(Laq4;Ljava/lang/String;)V

    .line 31
    invoke-static {v0}, Lyq4;->b(Luq4;)V

    .line 34
    invoke-static {p0}, Lyq4;->a(Laq4;)Lxq4;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    return-void
.end method
