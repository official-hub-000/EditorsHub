.class public final synthetic Lsm3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lfn1;


# direct methods
.method public synthetic constructor <init>(ZLfn1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lsm3;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lsm3;->i:Z

    .line 9
    iput-object p2, p0, Lsm3;->j:Lfn1;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLfn1;II)V
    .locals 0

    .line 12
    iput p4, p0, Lsm3;->f:I

    iput-boolean p1, p0, Lsm3;->i:Z

    iput-object p2, p0, Lsm3;->j:Lfn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lsm3;->f:I

    .line 3
    const/16 v1, 0x31

    .line 5
    iget-object v2, p0, Lsm3;->j:Lfn1;

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    iget-boolean v4, p0, Lsm3;->i:Z

    .line 11
    check-cast p1, Lbp1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p2

    .line 22
    and-int/lit8 v0, p2, 0x3

    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v0, v1, :cond_0

    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    and-int/2addr p2, v2

    .line 32
    move-object v9, p1

    .line 33
    check-cast v9, Lvu4;

    .line 35
    invoke-virtual {v9, p2, v0}, Lvu4;->W(IZ)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    if-eqz v4, :cond_1

    .line 43
    sget-object p1, Lrka;->b:Lnj1;

    .line 45
    :goto_1
    move-object v5, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    sget-object p1, Lrka;->a:Lnj1;

    .line 49
    goto :goto_1

    .line 50
    :goto_2
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x6

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    iget-object v8, p0, Lsm3;->j:Lfn1;

    .line 56
    invoke-static/range {v5 .. v11}, Lcs6;->b(Lnj1;Les9;Liva;Lws4;Lbp1;II)V

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 63
    :goto_3
    return-object v3

    .line 64
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {v1}, Ldq8;->W(I)I

    .line 70
    move-result p0

    .line 71
    invoke-static {v4, v2, p1, p0}, Lqn3;->a(ZLfn1;Lbp1;I)V

    .line 74
    return-object v3

    .line 75
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-static {v1}, Ldq8;->W(I)I

    .line 81
    move-result p0

    .line 82
    invoke-static {v4, v2, p1, p0}, Lqn3;->a(ZLfn1;Lbp1;I)V

    .line 85
    return-object v3

    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
