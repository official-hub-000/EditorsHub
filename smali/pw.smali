.class public final synthetic Lpw;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq39;

.field public final synthetic j:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lq39;Lhs4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpw;->f:I

    .line 3
    iput-object p1, p0, Lpw;->i:Lq39;

    .line 5
    iput-object p2, p0, Lpw;->j:Lhs4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpw;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lpw;->j:Lhs4;

    .line 8
    iget-object p0, p0, Lpw;->i:Lq39;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 15
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 18
    return-object v2

    .line 19
    :pswitch_0
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 21
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 24
    return-object v2

    .line 25
    :pswitch_1
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lq39;->f:Ljava/lang/Object;

    .line 31
    return-object v2

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
