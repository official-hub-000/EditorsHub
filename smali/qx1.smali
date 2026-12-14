.class public final Lqx1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Luv3;

.field public final b:Lh64;

.field public final c:Lh38;

.field public final d:Lju9;


# direct methods
.method public constructor <init>(Luv3;Lh64;)V
    .locals 2

    .line 1
    sget-object v0, Ld00;->j:Ld00;

    .line 3
    new-instance v1, Lju9;

    .line 5
    invoke-direct {v1, v0}, Lju9;-><init>(Lws4;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lqx1;->a:Luv3;

    .line 13
    iput-object p2, p0, Lqx1;->b:Lh64;

    .line 15
    new-instance p1, Lh38;

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2}, Lh38;-><init>(F)V

    .line 21
    iput-object p1, p0, Lqx1;->c:Lh38;

    .line 23
    iput-object v1, p0, Lqx1;->d:Lju9;

    .line 25
    return-void
.end method
