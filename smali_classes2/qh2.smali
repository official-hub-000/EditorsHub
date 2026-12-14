.class public final Lqh2;
.super Lf85;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public constructor <init>(Ld85;Lhs4;Lf85;Lq45;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Lf85;-><init>(Ld85;)V

    .line 7
    new-instance p1, Lrh2;

    .line 9
    invoke-virtual {p3}, Lf85;->f()Lj95;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, p0, v0, v1}, Lrh2;-><init>(Lf85;Lj95;I)V

    .line 17
    iput-object p1, p0, Lf85;->i:Lj95;

    .line 19
    new-instance p1, Lsh2;

    .line 21
    invoke-virtual {p3}, Lf85;->g()Lq95;

    .line 24
    move-result-object p3

    .line 25
    invoke-direct {p1, p0, p2, p3, p4}, Lsh2;-><init>(Lqh2;Lhs4;Lq95;Lq45;)V

    .line 28
    iput-object p1, p0, Lf85;->j:Lq95;

    .line 30
    return-void
.end method
