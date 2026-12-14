.class public final Lbi2;
.super Lwh2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lqp1;
.implements Lvg7;


# instance fields
.field public final A:Lmj1;

.field public B:Lcw;

.field public final x:Lz57;

.field public final y:Z

.field public final z:F


# direct methods
.method public constructor <init>(Lz57;ZFLmj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwh2;-><init>()V

    .line 4
    iput-object p1, p0, Lbi2;->x:Lz57;

    .line 6
    iput-boolean p2, p0, Lbi2;->y:Z

    .line 8
    iput p3, p0, Lbi2;->z:F

    .line 10
    iput-object p4, p0, Lbi2;->A:Lmj1;

    .line 12
    return-void
.end method


# virtual methods
.method public final X0()V
    .locals 2

    .line 1
    new-instance v0, Lzh2;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lzh2;-><init>(Lbi2;I)V

    .line 7
    invoke-static {p0, v0}, Lyw1;->R(Luz6;Lhs4;)V

    .line 10
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    new-instance v0, Lzh2;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lzh2;-><init>(Lbi2;I)V

    .line 7
    invoke-static {p0, v0}, Lyw1;->R(Luz6;Lhs4;)V

    .line 10
    return-void
.end method
