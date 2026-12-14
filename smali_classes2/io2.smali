.class public final Lio2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Llg4;


# instance fields
.field public final f:Llg4;


# direct methods
.method public constructor <init>(Llg4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lio2;->f:Llg4;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lmg4;Lvy1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lq39;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v1, Lve7;->a:Lrv5;

    .line 8
    iput-object v1, v0, Lq39;->f:Ljava/lang/Object;

    .line 10
    new-instance v1, Lho2;

    .line 12
    invoke-direct {v1, p0, v0, p1}, Lho2;-><init>(Lio2;Lq39;Lmg4;)V

    .line 15
    iget-object p0, p0, Lio2;->f:Llg4;

    .line 17
    invoke-interface {p0, v1, p2}, Llg4;->a(Lmg4;Lvy1;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lh82;->f:Lh82;

    .line 23
    if-ne p0, p1, :cond_0

    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 28
    return-object p0
.end method
