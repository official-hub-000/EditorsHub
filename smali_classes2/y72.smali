.class public final Ly72;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lw72;


# instance fields
.field public final f:Lss4;

.field public final i:Lw72;


# direct methods
.method public constructor <init>(Lw72;Lss4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Ly72;->f:Lss4;

    .line 9
    instance-of p2, p1, Ly72;

    .line 11
    if-eqz p2, :cond_0

    .line 13
    check-cast p1, Ly72;

    .line 15
    iget-object p1, p1, Ly72;->i:Lw72;

    .line 17
    :cond_0
    iput-object p1, p0, Ly72;->i:Lw72;

    .line 19
    return-void
.end method
