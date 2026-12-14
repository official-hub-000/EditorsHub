.class public final synthetic Lboa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:Lcom/novaeditor/model/EmendaDoCorte;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lhs4;Lcom/novaeditor/model/EmendaDoCorte;FFFFI)V
    .locals 0

    .line 1
    iput p7, p0, Lboa;->f:I

    .line 3
    iput-object p1, p0, Lboa;->i:Lhs4;

    .line 5
    iput-object p2, p0, Lboa;->j:Lcom/novaeditor/model/EmendaDoCorte;

    .line 7
    iput p3, p0, Lboa;->k:F

    .line 9
    iput p4, p0, Lboa;->l:F

    .line 11
    iput p5, p0, Lboa;->m:F

    .line 13
    iput p6, p0, Lboa;->n:F

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lboa;->f:I

    .line 3
    const-wide v1, 0xffffffffL

    .line 8
    const/16 v3, 0x20

    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 12
    iget v5, p0, Lboa;->n:F

    .line 14
    iget v6, p0, Lboa;->m:F

    .line 16
    iget v7, p0, Lboa;->l:F

    .line 18
    iget v8, p0, Lboa;->k:F

    .line 20
    iget-object v9, p0, Lboa;->j:Lcom/novaeditor/model/EmendaDoCorte;

    .line 22
    iget-object p0, p0, Lboa;->i:Lhs4;

    .line 24
    check-cast p1, Lti2;

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Number;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 41
    move-result p0

    .line 42
    invoke-virtual {v9}, Lcom/novaeditor/model/EmendaDoCorte;->getInstanteUs()J

    .line 45
    move-result-wide v9

    .line 46
    invoke-static {v9, v10, v8, v7}, Lsoa;->h0(JFF)F

    .line 49
    move-result v0

    .line 50
    add-float/2addr v0, p0

    .line 51
    invoke-interface {p1, v6}, Lti2;->l0(F)F

    .line 54
    move-result p0

    .line 55
    div-float/2addr p0, v4

    .line 56
    sub-float/2addr v0, p0

    .line 57
    float-to-int p0, v0

    .line 58
    invoke-interface {p1, v5}, Lti2;->l0(F)F

    .line 61
    move-result v0

    .line 62
    invoke-interface {p1, v6}, Lti2;->l0(F)F

    .line 65
    move-result p1

    .line 66
    div-float/2addr p1, v4

    .line 67
    sub-float/2addr v0, p1

    .line 68
    float-to-int p1, v0

    .line 69
    int-to-long v4, p0

    .line 70
    shl-long v3, v4, v3

    .line 72
    int-to-long p0, p1

    .line 73
    and-long/2addr p0, v1

    .line 74
    or-long/2addr p0, v3

    .line 75
    new-instance v0, Lvj5;

    .line 77
    invoke-direct {v0, p0, p1}, Lvj5;-><init>(J)V

    .line 80
    return-object v0

    .line 81
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/Number;

    .line 90
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 93
    move-result p0

    .line 94
    invoke-virtual {v9}, Lcom/novaeditor/model/EmendaDoCorte;->getInstanteUs()J

    .line 97
    move-result-wide v9

    .line 98
    invoke-static {v9, v10, v8, v7}, Lsoa;->h0(JFF)F

    .line 101
    move-result v0

    .line 102
    add-float/2addr v0, p0

    .line 103
    invoke-interface {p1, v6}, Lti2;->l0(F)F

    .line 106
    move-result p0

    .line 107
    div-float/2addr p0, v4

    .line 108
    sub-float/2addr v0, p0

    .line 109
    float-to-int p0, v0

    .line 110
    invoke-interface {p1, v5}, Lti2;->l0(F)F

    .line 113
    move-result v0

    .line 114
    invoke-interface {p1, v6}, Lti2;->l0(F)F

    .line 117
    move-result p1

    .line 118
    div-float/2addr p1, v4

    .line 119
    sub-float/2addr v0, p1

    .line 120
    float-to-int p1, v0

    .line 121
    int-to-long v4, p0

    .line 122
    shl-long v3, v4, v3

    .line 124
    int-to-long p0, p1

    .line 125
    and-long/2addr p0, v1

    .line 126
    or-long/2addr p0, v3

    .line 127
    new-instance v0, Lvj5;

    .line 129
    invoke-direct {v0, p0, p1}, Lvj5;-><init>(J)V

    .line 132
    return-object v0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
