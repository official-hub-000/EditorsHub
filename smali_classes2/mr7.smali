.class public final synthetic Lmr7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lur1;

.field public final synthetic j:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lur1;Lhs4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmr7;->f:I

    .line 3
    iput-object p1, p0, Lmr7;->i:Lur1;

    .line 5
    iput-object p2, p0, Lmr7;->j:Lhs4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lmr7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lmr7;->j:Lhs4;

    .line 7
    iget-object p0, p0, Lmr7;->i:Lur1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0}, Lur1;->f()Z

    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 21
    :cond_0
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Lur1;->f()Z

    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 28
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 31
    :cond_1
    return-object v1

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
