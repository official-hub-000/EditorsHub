.class public final Ls16;
.super Lch2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final k:Lvy1;


# direct methods
.method public constructor <init>(Lx72;Lws4;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v1, v0}, Lj6;-><init>(Lx72;ZZ)V

    .line 6
    invoke-static {p0, p0, p2}, Lhv1;->E(Lvy1;Lvy1;Lws4;)Lvy1;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ls16;->k:Lvy1;

    .line 12
    return-void
.end method


# virtual methods
.method public final l0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls16;->k:Lvy1;

    .line 3
    invoke-static {v0, p0}, Lbi1;->Y(Lvy1;Lj6;)V

    .line 6
    return-void
.end method
