.class public final Lc11;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Let4;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Let4;I)V
    .locals 0

    .line 1
    iput p5, p0, Lc11;->f:I

    .line 3
    iput-wide p1, p0, Lc11;->i:J

    .line 5
    iput-object p3, p0, Lc11;->j:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, Lc11;->k:Let4;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lc11;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lc11;->k:Let4;

    .line 7
    iget-object v3, p0, Lc11;->j:Ljava/lang/Object;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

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
    if-eq v0, v6, :cond_0

    .line 27
    move v4, v5

    .line 28
    :cond_0
    and-int/2addr p2, v5

    .line 29
    move-object v9, p1

    .line 30
    check-cast v9, Lvu4;

    .line 32
    invoke-virtual {v9, p2, v4}, Lvu4;->W(IZ)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    move-object v7, v3

    .line 39
    check-cast v7, Lkia;

    .line 41
    move-object v8, v2

    .line 42
    check-cast v8, Lws4;

    .line 44
    const/4 v10, 0x0

    .line 45
    iget-wide v5, p0, Lc11;->i:J

    .line 47
    invoke-static/range {v5 .. v10}, Ldm8;->g(JLkia;Lws4;Lbp1;I)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 54
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    check-cast p1, Lbp1;

    .line 57
    check-cast p2, Ljava/lang/Number;

    .line 59
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 62
    move-result p2

    .line 63
    and-int/lit8 v0, p2, 0x3

    .line 65
    if-eq v0, v6, :cond_2

    .line 67
    move v4, v5

    .line 68
    :cond_2
    and-int/2addr p2, v5

    .line 69
    move-object v11, p1

    .line 70
    check-cast v11, Lvu4;

    .line 72
    invoke-virtual {v11, p2, v4}, Lvu4;->W(IZ)Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 78
    sget-object p1, Lkva;->a:Lzz9;

    .line 80
    invoke-virtual {v11, p1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Liva;

    .line 86
    iget-object v9, p1, Liva;->m:Lkia;

    .line 88
    new-instance p1, Lun;

    .line 90
    check-cast v3, Leq7;

    .line 92
    check-cast v2, Lxs4;

    .line 94
    invoke-direct {p1, v6, v3, v2}, Lun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    const p2, 0x18e49c83

    .line 100
    invoke-static {p2, p1, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 103
    move-result-object v10

    .line 104
    const/16 v12, 0x180

    .line 106
    iget-wide v7, p0, Lc11;->i:J

    .line 108
    invoke-static/range {v7 .. v12}, Ldq8;->m(JLkia;Lws4;Lbp1;I)V

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 115
    :goto_1
    return-object v1

    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
