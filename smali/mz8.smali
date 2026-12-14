.class public final synthetic Lmz8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Lnz8;


# direct methods
.method public synthetic constructor <init>(Lss4;Lnz8;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmz8;->f:I

    .line 3
    iput-object p1, p0, Lmz8;->i:Lss4;

    .line 5
    iput-object p2, p0, Lmz8;->j:Lnz8;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lmz8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lmz8;->j:Lnz8;

    .line 7
    iget-object p0, p0, Lmz8;->i:Lss4;

    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    move-result-wide v3

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-wide v5, v2, Lnz8;->c:J

    .line 20
    add-long/2addr v3, v5

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    iget-wide v5, v2, Lnz8;->c:J

    .line 31
    add-long/2addr v3, v5

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    return-object v1

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
