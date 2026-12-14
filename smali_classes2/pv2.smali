.class public final synthetic Lpv2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq39;


# direct methods
.method public synthetic constructor <init>(Lq39;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpv2;->f:I

    .line 3
    iput-object p1, p0, Lpv2;->i:Lq39;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpv2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lpv2;->i:Lq39;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iput-object v2, p0, Lq39;->f:Ljava/lang/Object;

    .line 13
    return-object v1

    .line 14
    :pswitch_0
    iput-object v2, p0, Lq39;->f:Ljava/lang/Object;

    .line 16
    return-object v1

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
