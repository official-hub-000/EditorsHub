.class public final Lze2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxf4;


# instance fields
.field public a:Lwd2;

.field public final b:Lkn2;


# direct methods
.method public constructor <init>(Lwd2;)V
    .locals 1

    .line 1
    sget-object v0, Lfk9;->b:Lkn2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lze2;->a:Lwd2;

    .line 8
    iput-object v0, p0, Lze2;->b:Lkn2;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lok9;FLvy1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lye2;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lye2;-><init>(FLze2;Lok9;Lvy1;)V

    .line 7
    iget-object p0, p0, Lze2;->b:Lkn2;

    .line 9
    invoke-static {p0, v0, p3}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
