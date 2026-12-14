.class public final Ly73;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly73;->a:LNextGentXSargent/dex13;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbc8;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ly73;->a:LNextGentXSargent/dex13;

    .line 6
    invoke-virtual {p0}, LNextGentXSargent/dex13;->ha()Lbc8;

    .line 9
    move-result-object v0

    .line 10
    if-ne v0, p1, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->Uh(Lbc8;)V

    .line 16
    :cond_0
    return-void
.end method
