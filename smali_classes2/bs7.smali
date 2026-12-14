.class public final synthetic Lbs7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Lov0;


# direct methods
.method public synthetic constructor <init>(Lss4;Lov0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbs7;->f:I

    .line 3
    iput-object p1, p0, Lbs7;->i:Lss4;

    .line 5
    iput-object p2, p0, Lbs7;->j:Lov0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbs7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lbs7;->j:Lov0;

    .line 7
    iget-object p0, p0, Lbs7;->i:Lss4;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lqs7;

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v0, v2, v3}, Lqs7;-><init>(Lov0;I)V

    .line 18
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    new-instance v0, Lqs7;

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v0, v2, v3}, Lqs7;-><init>(Lov0;I)V

    .line 28
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
