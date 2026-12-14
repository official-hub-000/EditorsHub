.class public final Ldp1;
.super Lap1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final k:Z


# direct methods
.method public constructor <init>(Lnk5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lap1;-><init>(Lnk5;)V

    .line 4
    iput-boolean p2, p0, Ldp1;->k:Z

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lap1;->j:Ljava/lang/Object;

    .line 6
    check-cast v0, Lnk5;

    .line 8
    iget-boolean p0, p0, Ldp1;->k:Z

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-interface {v0, p1}, Lnk5;->b(Ljava/lang/String;)V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0, p1}, Lnk5;->c(Ljava/lang/String;)V

    .line 19
    return-void
.end method
