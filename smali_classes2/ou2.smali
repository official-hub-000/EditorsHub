.class public final synthetic Lou2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lou2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lou2;->i:J

    .line 9
    iput-boolean p3, p0, Lou2;->j:Z

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JZI)V
    .locals 0

    .line 12
    const/4 p4, 0x1

    iput p4, p0, Lou2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lou2;->i:J

    iput-boolean p3, p0, Lou2;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lou2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-boolean v3, p0, Lou2;->j:Z

    .line 8
    iget-wide v4, p0, Lou2;->i:J

    .line 10
    check-cast p1, Lbp1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v2}, Ldq8;->W(I)I

    .line 23
    move-result p0

    .line 24
    invoke-static {v4, v5, v3, p1, p0}, Ljv2;->j(JZLbp1;I)V

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result p0

    .line 32
    and-int/lit8 p2, p0, 0x3

    .line 34
    const/4 v0, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eq p2, v0, :cond_0

    .line 38
    move p2, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p2, v6

    .line 41
    :goto_0
    and-int/2addr p0, v2

    .line 42
    check-cast p1, Lvu4;

    .line 44
    invoke-virtual {p1, p0, p2}, Lvu4;->W(IZ)Z

    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 50
    invoke-static {v4, v5, v3, p1, v6}, Ljv2;->j(JZLbp1;I)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 57
    :goto_1
    return-object v1

    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
