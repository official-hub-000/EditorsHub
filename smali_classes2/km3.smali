.class public final synthetic Lkm3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:Lss4;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lhs4;Lss4;II)V
    .locals 0

    .line 1
    iput p4, p0, Lkm3;->f:I

    .line 3
    iput-object p1, p0, Lkm3;->i:Lhs4;

    .line 5
    iput-object p2, p0, Lkm3;->j:Lss4;

    .line 7
    iput p3, p0, Lkm3;->k:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkm3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lkm3;->k:I

    .line 7
    iget-object v3, p0, Lkm3;->j:Lss4;

    .line 9
    iget-object p0, p0, Lkm3;->i:Lhs4;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v3, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v3, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-object v1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
