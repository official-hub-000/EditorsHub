.class public final Ly95;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lto9;


# instance fields
.field public final a:Lxs4;

.field public final b:Lto9;


# direct methods
.method public constructor <init>(Lxs4;Lto9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ly95;->a:Lxs4;

    .line 9
    iput-object p2, p0, Ly95;->b:Lto9;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ll95;Lwy1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly95;->a:Lxs4;

    .line 3
    iget-object p0, p0, Ly95;->b:Lto9;

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
