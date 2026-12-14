.class public final Lr7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFLvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lr7;->f:I

    .line 3
    iput-object p1, p0, Lr7;->l:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lr7;->j:F

    .line 7
    iput p3, p0, Lr7;->k:F

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    iget p1, p0, Lr7;->f:I

    .line 3
    iget-object v0, p0, Lr7;->l:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance v1, Lr7;

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lvy;

    .line 13
    iget v4, p0, Lr7;->k:F

    .line 15
    const/4 v6, 0x1

    .line 16
    iget v3, p0, Lr7;->j:F

    .line 18
    move-object v5, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Lr7;-><init>(Ljava/lang/Object;FFLvy1;I)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v5, p2

    .line 24
    new-instance v2, Lr7;

    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lkk9;

    .line 29
    move-object v6, v5

    .line 30
    iget v5, p0, Lr7;->k:F

    .line 32
    const/4 v7, 0x0

    .line 33
    iget v4, p0, Lr7;->j:F

    .line 35
    invoke-direct/range {v2 .. v7}, Lr7;-><init>(Ljava/lang/Object;FFLvy1;I)V

    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lr7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr7;

    .line 18
    invoke-virtual {p0, v1}, Lr7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr7;

    .line 29
    invoke-virtual {p0, v1}, Lr7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lr7;->f:I

    .line 3
    sget-object v6, Laxa;->a:Laxa;

    .line 5
    iget v1, p0, Lr7;->k:F

    .line 7
    iget v2, p0, Lr7;->j:F

    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v7, Lh82;->f:Lh82;

    .line 13
    const/4 v5, 0x1

    .line 14
    iget-object v8, p0, Lr7;->l:Ljava/lang/Object;

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    move-object v0, v8

    .line 21
    check-cast v0, Lvy;

    .line 23
    iget v8, p0, Lr7;->i:I

    .line 25
    if-eqz v8, :cond_1

    .line 27
    if-ne v8, v5, :cond_0

    .line 29
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 36
    move-object v6, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v0}, Lvy;->d()Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Number;

    .line 47
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 50
    move-result v3

    .line 51
    add-float v8, v2, v1

    .line 53
    const/high16 v10, 0x40000000    # 2.0f

    .line 55
    div-float/2addr v8, v10

    .line 56
    cmpl-float v3, v3, v8

    .line 58
    if-lez v3, :cond_2

    .line 60
    move v1, v2

    .line 61
    :cond_2
    new-instance v2, Ljava/lang/Float;

    .line 63
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 66
    const/16 v1, 0x104

    .line 68
    const/4 v3, 0x6

    .line 69
    invoke-static {v1, v3, v9}, Lg9b;->O(IILgt2;)Lpua;

    .line 72
    move-result-object v1

    .line 73
    iput v5, p0, Lr7;->i:I

    .line 75
    const/4 v3, 0x0

    .line 76
    const/16 v5, 0xc

    .line 78
    move-object v4, v2

    .line 79
    move-object v2, v1

    .line 80
    move-object v1, v4

    .line 81
    move-object v4, p0

    .line 82
    invoke-static/range {v0 .. v5}, Lvy;->c(Lvy;Ljava/lang/Object;Le10;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v7, :cond_3

    .line 88
    move-object v6, v7

    .line 89
    :cond_3
    :goto_0
    return-object v6

    .line 90
    :pswitch_0
    iget v0, p0, Lr7;->i:I

    .line 92
    if-eqz v0, :cond_5

    .line 94
    if-ne v0, v5, :cond_4

    .line 96
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 103
    move-object v6, v9

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 108
    check-cast v8, Lkk9;

    .line 110
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    move-result v0

    .line 114
    int-to-long v2, v0

    .line 115
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    move-result v0

    .line 119
    int-to-long v0, v0

    .line 120
    const/16 v9, 0x20

    .line 122
    shl-long/2addr v2, v9

    .line 123
    const-wide v9, 0xffffffffL

    .line 128
    and-long/2addr v0, v9

    .line 129
    or-long/2addr v0, v2

    .line 130
    iput v5, p0, Lr7;->i:I

    .line 132
    iget-object v2, v8, Lkk9;->Y:Lrk9;

    .line 134
    invoke-static {v2, v0, v1, p0}, Lfk9;->a(Lrk9;JLwy1;)Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v7, :cond_6

    .line 140
    move-object v6, v7

    .line 141
    :cond_6
    :goto_1
    return-object v6

    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
