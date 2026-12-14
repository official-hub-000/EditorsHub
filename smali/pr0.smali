.class public final Lpr0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcfa;


# instance fields
.field public final a:Lqea;

.field public final b:Lwz0;


# direct methods
.method public constructor <init>(Lqea;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpr0;->a:Lqea;

    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x7

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, v0, p1}, Lrl5;->c(IILpz0;)Lwz0;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lpr0;->b:Lwz0;

    .line 15
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpr0;->b:Lwz0;

    .line 3
    sget-object v0, Laxa;->a:Laxa;

    .line 5
    invoke-interface {p0, v0}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method
