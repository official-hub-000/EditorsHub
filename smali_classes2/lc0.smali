.class public final synthetic Llc0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lv56;


# direct methods
.method public synthetic constructor <init>(Lv56;I)V
    .locals 0

    .line 1
    iput p2, p0, Llc0;->f:I

    .line 3
    iput-object p1, p0, Llc0;->i:Lv56;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llc0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Llc0;->i:Lv56;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-virtual {p0}, Lv56;->h()Lp56;

    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lp56;->m:Ljava/util/List;

    .line 15
    invoke-static {p0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lr56;

    .line 21
    if-eqz p0, :cond_0

    .line 23
    iget v1, p0, Lr56;->a:I

    .line 25
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Lv56;->h()Lp56;

    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lp56;->m:Ljava/util/List;

    .line 36
    invoke-static {p0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lr56;

    .line 42
    if-eqz p0, :cond_1

    .line 44
    iget v1, p0, Lr56;->a:I

    .line 46
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    invoke-virtual {p0}, Lv56;->h()Lp56;

    .line 54
    move-result-object p0

    .line 55
    iget-wide v0, p0, Lp56;->n:J

    .line 57
    const-wide v2, 0xffffffffL

    .line 62
    and-long/2addr v0, v2

    .line 63
    long-to-int p0, v0

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
