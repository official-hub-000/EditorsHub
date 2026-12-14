.class public final Lca0;
.super Ljava/util/AbstractSet;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic f:Lha0;


# direct methods
.method public constructor <init>(Lha0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lca0;->f:Lha0;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lfa0;

    .line 3
    iget-object p0, p0, Lca0;->f:Lha0;

    .line 5
    invoke-direct {v0, p0}, Lfa0;-><init>(Lha0;)V

    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lca0;->f:Lha0;

    .line 3
    iget p0, p0, Lit9;->j:I

    .line 5
    return p0
.end method
