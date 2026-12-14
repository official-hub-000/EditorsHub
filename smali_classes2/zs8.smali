.class public final Lzs8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ly67;
.implements Lg82;


# instance fields
.field public final synthetic f:Ly67;

.field public final i:Lx72;


# direct methods
.method public constructor <init>(Ly67;Lx72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzs8;->f:Ly67;

    .line 6
    iput-object p2, p0, Lzs8;->i:Lx72;

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lx72;
    .locals 0

    .line 1
    iget-object p0, p0, Lzs8;->i:Lx72;

    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzs8;->f:Ly67;

    .line 3
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzs8;->f:Ly67;

    .line 3
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
