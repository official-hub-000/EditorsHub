.class public final synthetic Lmu4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIILjava/lang/Object;)V
    .locals 0

    .line 14
    iput p3, p0, Lmu4;->f:I

    iput-object p4, p0, Lmu4;->k:Ljava/lang/Object;

    iput p2, p0, Lmu4;->i:I

    iput p1, p0, Lmu4;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FILcom/novaeditor/model/Transform;Lcom/novaeditor/scripts/PonteDoAe;)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput p4, p0, Lmu4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lmu4;->k:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lmu4;->i:I

    .line 11
    iput p1, p0, Lmu4;->j:F

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(FLye1;I)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput v0, p0, Lmu4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmu4;->j:F

    iput-object p2, p0, Lmu4;->k:Ljava/lang/Object;

    iput p3, p0, Lmu4;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lmu4;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Laxa;->a:Laxa;

    .line 7
    iget v4, p0, Lmu4;->i:I

    .line 9
    iget-object v5, p0, Lmu4;->k:Ljava/lang/Object;

    .line 11
    iget p0, p0, Lmu4;->j:F

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast v5, Lye1;

    .line 18
    check-cast p1, Ljo9;

    .line 20
    new-instance v0, Lpt8;

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, v5}, Ldm8;->L(Ljava/lang/Comparable;Lze1;)Ljava/lang/Comparable;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 35
    move-result p0

    .line 36
    invoke-direct {v0, p0, v5, v4}, Lpt8;-><init>(FLye1;I)V

    .line 39
    invoke-static {p1, v0}, Lho9;->h(Ljo9;Lpt8;)V

    .line 42
    return-object v3

    .line 43
    :pswitch_0
    check-cast v5, Lcom/novaeditor/model/Transform;

    .line 45
    check-cast p1, Ljava/lang/Long;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget v0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 52
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 62
    if-nez v4, :cond_0

    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 67
    move-result p1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 72
    move-result p1

    .line 73
    :goto_0
    float-to-double v3, p1

    .line 74
    float-to-double p0, p0

    .line 75
    add-double/2addr v3, p0

    .line 76
    new-array p0, v1, [D

    .line 78
    aput-wide v3, p0, v2

    .line 80
    return-object p0

    .line 81
    :pswitch_1
    check-cast v5, La68;

    .line 83
    check-cast p1, Lkx4;

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {v5, p1}, La68;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    const/4 v0, 0x3

    .line 92
    if-lt v4, v0, :cond_1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v1, v2

    .line 96
    :goto_1
    const-string v2, "uVertical"

    .line 98
    invoke-virtual {p1, v1, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 101
    const-string v1, "uQual"

    .line 103
    rem-int/2addr v4, v0

    .line 104
    invoke-virtual {p1, v4, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 107
    const-string v0, "uLargura"

    .line 109
    invoke-virtual {p1, v0, p0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 112
    return-object v3

    .line 113
    :pswitch_2
    check-cast v5, Lgg8;

    .line 115
    check-cast p1, Lfg8;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    int-to-float v0, v4

    .line 121
    mul-float/2addr v0, p0

    .line 122
    iget p0, v5, Lgg8;->f:I

    .line 124
    int-to-float p0, p0

    .line 125
    const/high16 v1, 0x40000000    # 2.0f

    .line 127
    div-float/2addr p0, v1

    .line 128
    sub-float/2addr v0, p0

    .line 129
    invoke-static {v0}, Lds6;->A(F)I

    .line 132
    move-result p0

    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-virtual {p1, v5, p0, v2, v0}, Lfg8;->i(Lgg8;IIF)V

    .line 137
    return-object v3

    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
