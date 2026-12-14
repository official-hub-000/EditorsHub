.class public final Lie1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final f:Ldg0;

.field public final i:Ljava/lang/Object;

.field public final j:Lss4;

.field public k:Lhs4;


# direct methods
.method public constructor <init>(Ldg0;Ljava/lang/Object;Lss4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lie1;->f:Ldg0;

    .line 12
    iput-object p2, p0, Lie1;->i:Ljava/lang/Object;

    .line 14
    iput-object p3, p0, Lie1;->j:Lss4;

    .line 16
    new-instance p1, Lqka;

    .line 18
    const/16 p2, 0x13

    .line 20
    invoke-direct {p1, p2}, Lqka;-><init>(I)V

    .line 23
    iput-object p1, p0, Lie1;->k:Lhs4;

    .line 25
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lie1;->k:Lhs4;

    .line 3
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    return-void
.end method
