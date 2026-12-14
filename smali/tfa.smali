.class public final Ltfa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Lws4;


# direct methods
.method public synthetic constructor <init>(JLws4;I)V
    .locals 0

    .line 1
    iput p4, p0, Ltfa;->f:I

    .line 3
    iput-wide p1, p0, Ltfa;->i:J

    .line 5
    iput-object p3, p0, Ltfa;->j:Lws4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ltfa;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ltfa;->j:Lws4;

    .line 7
    iget-wide v3, p0, Ltfa;->i:J

    .line 9
    const/4 p0, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p1, Lbp1;

    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 22
    move-result p2

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 25
    if-eq v0, p0, :cond_0

    .line 27
    move p0, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p0, v6

    .line 30
    :goto_0
    and-int/2addr p2, v5

    .line 31
    check-cast p1, Lvu4;

    .line 33
    invoke-virtual {p1, p2, p0}, Lvu4;->W(IZ)Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 39
    invoke-static {v3, v4, v2, p1, v6}, Ldm8;->h(JLws4;Lbp1;I)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 46
    :goto_1
    return-object v1

    .line 47
    :pswitch_0
    check-cast p1, Lbp1;

    .line 49
    check-cast p2, Ljava/lang/Number;

    .line 51
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 54
    move-result p2

    .line 55
    and-int/lit8 v0, p2, 0x3

    .line 57
    if-eq v0, p0, :cond_2

    .line 59
    move p0, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move p0, v6

    .line 62
    :goto_2
    and-int/2addr p2, v5

    .line 63
    check-cast p1, Lvu4;

    .line 65
    invoke-virtual {p1, p2, p0}, Lvu4;->W(IZ)Z

    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 71
    invoke-static {v3, v4, v2, p1, v6}, Ldm8;->h(JLws4;Lbp1;I)V

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 78
    :goto_3
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
