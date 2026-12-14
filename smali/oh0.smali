.class public final synthetic Loh0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lp39;


# direct methods
.method public synthetic constructor <init>(Lp39;I)V
    .locals 0

    .line 1
    iput p2, p0, Loh0;->f:I

    .line 3
    iput-object p1, p0, Loh0;->i:Lp39;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Loh0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Loh0;->i:Lp39;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lki8;

    .line 12
    check-cast p2, Leh7;

    .line 14
    invoke-virtual {p1}, Lki8;->a()V

    .line 17
    iget-wide p1, p2, Leh7;->a:J

    .line 19
    iput-wide p1, p0, Lp39;->f:J

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, [S

    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-wide v2, p0, Lp39;->f:J

    .line 35
    int-to-long p1, p2

    .line 36
    add-long/2addr v2, p1

    .line 37
    iput-wide v2, p0, Lp39;->f:J

    .line 39
    return-object v1

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
