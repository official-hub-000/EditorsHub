.class public abstract Lut5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leo5;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, v1}, Leo5;-><init>(I)V

    .line 8
    sget-object v1, Lvr5;->d:Lur5;

    .line 10
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 13
    return-void
.end method

.method public static a(Lgx1;Lvr5;)V
    .locals 3

    .line 1
    sget-object v0, Lrx1;->a:Lwx1;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v1, Lrx5;

    .line 14
    invoke-direct {v1, p1}, Lrx5;-><init>(Lvr5;)V

    .line 17
    invoke-virtual {v0, v0}, Lwx1;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    sget-object p1, Lq94;->x:Lq94;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lrfb;

    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-direct {p1, v0, v2}, Lrfb;-><init>(Ljava/lang/Object;I)V

    .line 32
    :goto_0
    new-instance v2, Lfx1;

    .line 34
    invoke-direct {v2, v1, v0, p1}, Lfx1;-><init>(Lrx5;Lwx1;Lyx1;)V

    .line 37
    iget-object p0, p0, Lgx1;->b:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    return-void
.end method
