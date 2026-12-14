.class public final Lyo6;
.super Ld;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final m0:Lgd;


# direct methods
.method public constructor <init>(Lgd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyo6;->m0:Lgd;

    .line 6
    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/Object;Lql1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyo6;->m0:Lgd;

    .line 3
    iget-object p0, p0, Lgd;->a:Lld;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, p1, p2}, Lld;->v(Ljava/lang/Object;Lql1;)V

    .line 10
    sget-object p0, Laxa;->a:Laxa;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    return-void

    .line 17
    :cond_1
    const-string p0, "Launcher has not been initialized"

    .line 19
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 22
    return-void
.end method
