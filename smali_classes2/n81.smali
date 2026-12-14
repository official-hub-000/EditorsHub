.class public final synthetic Ln81;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Ln81;->f:I

    .line 3
    iput-object p4, p0, Ln81;->k:Ljava/lang/Object;

    .line 5
    iput p1, p0, Ln81;->i:F

    .line 7
    iput p2, p0, Ln81;->j:F

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ln81;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    iget v4, p0, Ln81;->j:F

    .line 10
    iget v5, p0, Ln81;->i:F

    .line 12
    iget-object p0, p0, Ln81;->k:Ljava/lang/Object;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 28
    move-result-wide v2

    .line 29
    add-long/2addr v2, v0

    .line 30
    invoke-static {v2, v3, v5, v4}, Lsoa;->h0(JFF)F

    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Lw08;

    .line 40
    invoke-direct {v0, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    return-object v0

    .line 44
    :pswitch_0
    check-cast p0, Lws4;

    .line 46
    check-cast p1, Ljava/lang/Float;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 51
    move-result p1

    .line 52
    div-float/2addr v4, v5

    .line 53
    float-to-double v6, v4

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0, v3}, Ldm8;->G(FFF)F

    .line 58
    move-result p1

    .line 59
    float-to-double v3, p1

    .line 60
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 63
    move-result-wide v3

    .line 64
    double-to-float p1, v3

    .line 65
    mul-float/2addr v5, p1

    .line 66
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0, p1, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    return-object v1

    .line 74
    :pswitch_1
    check-cast p0, Lkz9;

    .line 76
    check-cast p1, Lfb9;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Leh7;

    .line 87
    iget-wide v6, p0, Leh7;->a:J

    .line 89
    mul-float/2addr v5, v4

    .line 90
    const/16 p0, 0x20

    .line 92
    shr-long v8, v6, p0

    .line 94
    long-to-int p0, v8

    .line 95
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    move-result p0

    .line 99
    const v0, 0x3f666666    # 0.9f

    .line 102
    mul-float/2addr p0, v0

    .line 103
    const v2, 0x3f0ccccd    # 0.55f

    .line 106
    sub-float/2addr v2, p0

    .line 107
    const/high16 p0, -0x40800000    # -1.0f

    .line 109
    invoke-static {v2, p0, v3}, Ldm8;->G(FFF)F

    .line 112
    move-result v2

    .line 113
    mul-float/2addr v2, v5

    .line 114
    invoke-virtual {p1, v2}, Lfb9;->D(F)V

    .line 117
    const-wide v8, 0xffffffffL

    .line 122
    and-long/2addr v6, v8

    .line 123
    long-to-int v2, v6

    .line 124
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    move-result v2

    .line 128
    mul-float/2addr v2, v0

    .line 129
    const v0, 0x3f59999a    # 0.85f

    .line 132
    sub-float/2addr v0, v2

    .line 133
    invoke-static {v0, p0, v3}, Ldm8;->G(FFF)F

    .line 136
    move-result p0

    .line 137
    mul-float/2addr p0, v5

    .line 138
    invoke-virtual {p1, p0}, Lfb9;->E(F)V

    .line 141
    return-object v1

    .line 142
    :pswitch_2
    check-cast p0, Lyz5;

    .line 144
    check-cast p1, Lyz5;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-interface {p1}, Lyz5;->j()Z

    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_0

    .line 155
    goto :goto_0

    .line 156
    :cond_0
    const/4 v0, 0x0

    .line 157
    invoke-interface {p0, p1, v0}, Lyz5;->R(Lyz5;Z)Lz29;

    .line 160
    move-result-object p0

    .line 161
    new-instance v2, Lp49;

    .line 163
    iget p1, p0, Lz29;->a:F

    .line 165
    mul-float/2addr p1, v5

    .line 166
    iget v0, p0, Lz29;->b:F

    .line 168
    mul-float/2addr v0, v4

    .line 169
    iget v1, p0, Lz29;->c:F

    .line 171
    mul-float/2addr v1, v5

    .line 172
    iget p0, p0, Lz29;->d:F

    .line 174
    mul-float/2addr p0, v4

    .line 175
    invoke-direct {v2, p1, v0, v1, p0}, Lp49;-><init>(FFFF)V

    .line 178
    :goto_0
    return-object v2

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
