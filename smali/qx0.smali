.class public final synthetic Lqx0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lus9;


# direct methods
.method public synthetic constructor <init>(Lus9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqx0;->f:I

    .line 3
    iput-object p1, p0, Lqx0;->i:Lus9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lqx0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide v5, 0xffffffffL

    .line 15
    iget-object p0, p0, Lqx0;->i:Lus9;

    .line 17
    check-cast p1, Lfb9;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    iget-object p0, p0, Lus9;->d:Lq9b;

    .line 24
    iget-object v0, p0, Lq9b;->j:Ljava/lang/Object;

    .line 26
    check-cast v0, Lh38;

    .line 28
    invoke-virtual {v0}, Lh38;->h()F

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Lq9b;->e()Lip6;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lip6;->c()F

    .line 39
    move-result p0

    .line 40
    cmpg-float v7, v0, p0

    .line 42
    if-gez v7, :cond_0

    .line 44
    sub-float/2addr p0, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v4

    .line 47
    :goto_0
    cmpl-float v0, p0, v4

    .line 49
    if-lez v0, :cond_1

    .line 51
    iget-wide v7, p1, Lfb9;->y:J

    .line 53
    and-long/2addr v7, v5

    .line 54
    long-to-int v0, v7

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result v0

    .line 59
    add-float/2addr v0, p0

    .line 60
    iget-wide v7, p1, Lfb9;->y:J

    .line 62
    and-long/2addr v5, v7

    .line 63
    long-to-int p0, v5

    .line 64
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    move-result p0

    .line 68
    div-float v3, v0, p0

    .line 70
    :cond_1
    invoke-virtual {p1, v3}, Lfb9;->t(F)V

    .line 73
    invoke-static {v2, v4}, Lcm8;->h(FF)J

    .line 76
    move-result-wide v2

    .line 77
    invoke-virtual {p1, v2, v3}, Lfb9;->C(J)V

    .line 80
    return-object v1

    .line 81
    :pswitch_0
    iget-object p0, p0, Lus9;->d:Lq9b;

    .line 83
    iget-object v0, p0, Lq9b;->j:Ljava/lang/Object;

    .line 85
    check-cast v0, Lh38;

    .line 87
    invoke-virtual {v0}, Lh38;->h()F

    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0}, Lq9b;->e()Lip6;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lip6;->c()F

    .line 98
    move-result p0

    .line 99
    cmpg-float v7, v0, p0

    .line 101
    if-gez v7, :cond_2

    .line 103
    sub-float/2addr p0, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move p0, v4

    .line 106
    :goto_1
    cmpl-float v0, p0, v4

    .line 108
    if-lez v0, :cond_3

    .line 110
    iget-wide v7, p1, Lfb9;->y:J

    .line 112
    and-long/2addr v7, v5

    .line 113
    long-to-int v0, v7

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    move-result v0

    .line 118
    add-float/2addr v0, p0

    .line 119
    iget-wide v7, p1, Lfb9;->y:J

    .line 121
    and-long/2addr v5, v7

    .line 122
    long-to-int p0, v5

    .line 123
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    move-result p0

    .line 127
    div-float/2addr v0, p0

    .line 128
    div-float/2addr v3, v0

    .line 129
    :cond_3
    invoke-virtual {p1, v3}, Lfb9;->t(F)V

    .line 132
    invoke-static {v2, v4}, Lcm8;->h(FF)J

    .line 135
    move-result-wide v2

    .line 136
    invoke-virtual {p1, v2, v3}, Lfb9;->C(J)V

    .line 139
    return-object v1

    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
