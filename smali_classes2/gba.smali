.class public final synthetic Lgba;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Loj9;


# direct methods
.method public synthetic constructor <init>(Loj9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgba;->f:I

    .line 3
    iput-object p1, p0, Lgba;->i:Loj9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgba;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lgba;->i:Loj9;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object p0, p0, Loj9;->e:Ljava/util/concurrent/CompletableFuture;

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 16
    return-object v1

    .line 17
    :pswitch_0
    iget-object v0, p0, Loj9;->a:Ljava/lang/String;

    .line 19
    const-string v3, "alerta"

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const-string v2, ""

    .line 29
    :cond_0
    iget-object p0, p0, Loj9;->e:Ljava/util/concurrent/CompletableFuture;

    .line 31
    invoke-virtual {p0, v2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
