.class public final Lua4;
.super Lg7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final i:Lax;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lax;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lax;-><init>(I)V

    .line 10
    iput-object v0, p0, Lua4;->i:Lax;

    .line 12
    return-void
.end method


# virtual methods
.method public final m()Ljava/util/Random;
    .locals 0

    .line 1
    iget-object p0, p0, Lua4;->i:Lax;

    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Ljava/util/Random;

    .line 12
    return-object p0
.end method
