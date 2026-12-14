.class public final Lzn2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lj59;


# instance fields
.field public final f:Lss4;

.field public i:Lao2;


# direct methods
.method public constructor <init>(Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzn2;->f:Lss4;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzn2;->i:Lao2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lao2;->dispose()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lzn2;->i:Lao2;

    .line 11
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzn2;->f:Lss4;

    .line 3
    sget-object v1, LNextGentXSargent/dex3;->L:Lbo2;

    .line 5
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lao2;

    .line 11
    iput-object v0, p0, Lzn2;->i:Lao2;

    .line 13
    return-void
.end method
