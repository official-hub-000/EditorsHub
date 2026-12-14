.class public final Ljib;
.super Lmcb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljib;->j:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lmcb;-><init>(I)V

    .line 5
    iput-object p1, p0, Ljib;->i:Ljava/lang/Object;

    .line 7
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljib;->i:Ljava/lang/Object;

    .line 3
    sget-object v0, Ljib;->j:Ljava/lang/Object;

    .line 5
    if-eq p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljib;->i:Ljava/lang/Object;

    .line 3
    sget-object v1, Ljib;->j:Ljava/lang/Object;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    iput-object v1, p0, Ljib;->i:Ljava/lang/Object;

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Lqj2;->v()V

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method
