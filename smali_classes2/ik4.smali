.class public final synthetic Lik4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ly57;


# direct methods
.method public synthetic constructor <init>(ILy57;I)V
    .locals 0

    .line 1
    iput p3, p0, Lik4;->f:I

    .line 3
    iput p1, p0, Lik4;->i:I

    .line 5
    iput-object p2, p0, Lik4;->j:Ly57;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lik4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lik4;->j:Ly57;

    .line 7
    iget p0, p0, Lik4;->i:I

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v2, Li38;

    .line 14
    invoke-virtual {v2, p0}, Li38;->i(I)V

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    check-cast v2, Li38;

    .line 20
    invoke-virtual {v2, p0}, Li38;->i(I)V

    .line 23
    return-object v1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
