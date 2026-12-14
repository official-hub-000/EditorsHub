.class public final synthetic Lnh0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lo39;

.field public final synthetic j:Lo39;


# direct methods
.method public synthetic constructor <init>(Lo39;Lo39;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnh0;->f:I

    .line 3
    iput-object p1, p0, Lnh0;->i:Lo39;

    .line 5
    iput-object p2, p0, Lnh0;->j:Lo39;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnh0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lnh0;->j:Lo39;

    .line 7
    iget-object p0, p0, Lnh0;->i:Lo39;

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p2

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    iput p1, p0, Lo39;->f:I

    .line 26
    iput p2, v2, Lo39;->f:I

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    iput p1, p0, Lo39;->f:I

    .line 31
    const/4 p0, 0x1

    .line 32
    if-ge p2, p0, :cond_0

    .line 34
    move p2, p0

    .line 35
    :cond_0
    iput p2, v2, Lo39;->f:I

    .line 37
    return-object v1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
