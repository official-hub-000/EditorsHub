.class public final synthetic Ldu4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIILjava/lang/Object;)V
    .locals 0

    .line 14
    iput p3, p0, Ldu4;->f:I

    iput-object p4, p0, Ldu4;->k:Ljava/lang/Object;

    iput p1, p0, Ldu4;->i:F

    iput p2, p0, Ldu4;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FILcom/novaeditor/model/Transform;Lcom/novaeditor/scripts/PonteDoAe;)V
    .locals 0

    .line 15
    const/4 p4, 0x3

    iput p4, p0, Ldu4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ldu4;->k:Ljava/lang/Object;

    iput p1, p0, Ldu4;->i:F

    iput p2, p0, Ldu4;->j:I

    return-void
.end method

.method public synthetic constructor <init>(FILss4;I)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput p4, p0, Ldu4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Ldu4;->i:F

    .line 9
    iput p2, p0, Ldu4;->j:I

    .line 11
    iput-object p3, p0, Ldu4;->k:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ldu4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Ldu4;->j:I

    .line 8
    iget v4, p0, Ldu4;->i:F

    .line 10
    iget-object p0, p0, Ldu4;->k:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, Lcom/novaeditor/model/Transform;

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 19
    check-cast p2, [D

    .line 21
    sget v0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 36
    array-length v1, p2

    .line 37
    if-lez v1, :cond_0

    .line 39
    const/4 v1, 0x0

    .line 40
    aget-wide v1, p2, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide/16 v1, 0x0

    .line 45
    :goto_0
    float-to-double v4, v4

    .line 46
    sub-double/2addr v1, v4

    .line 47
    double-to-float p2, v1

    .line 48
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 50
    if-nez v3, :cond_1

    .line 52
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 55
    move-result v0

    .line 56
    invoke-direct {v1, p2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 59
    :goto_1
    move-object v5, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 64
    move-result v0

    .line 65
    invoke-direct {v1, v0, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    if-nez p1, :cond_2

    .line 71
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v5}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 86
    move-result-wide v3

    .line 87
    const/4 v7, 0x4

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-static/range {v2 .. v8}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 93
    :goto_3
    const-string p0, ""

    .line 95
    return-object p0

    .line 96
    :pswitch_0
    check-cast p0, Lss4;

    .line 98
    check-cast p1, Lbp1;

    .line 100
    check-cast p2, Ljava/lang/Integer;

    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-static {v2}, Ldq8;->W(I)I

    .line 108
    move-result p2

    .line 109
    invoke-static {v4, v3, p0, p1, p2}, Lgx7;->b(FILss4;Lbp1;I)V

    .line 112
    return-object v1

    .line 113
    :pswitch_1
    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 115
    check-cast p1, Lbp1;

    .line 117
    check-cast p2, Ljava/lang/Integer;

    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    or-int/lit8 p2, v3, 0x1

    .line 124
    invoke-static {p2}, Ldq8;->W(I)I

    .line 127
    move-result p2

    .line 128
    invoke-static {p0, v4, p1, p2}, Lx97;->b(Lcom/novaeditor/model/RgbaColor;FLbp1;I)V

    .line 131
    return-object v1

    .line 132
    :pswitch_2
    check-cast p0, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 134
    check-cast p1, Lbp1;

    .line 136
    check-cast p2, Ljava/lang/Integer;

    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    or-int/lit8 p2, v3, 0x1

    .line 143
    invoke-static {p2}, Ldq8;->W(I)I

    .line 146
    move-result p2

    .line 147
    invoke-static {p0, v4, p1, p2}, Leu4;->b(Lcom/novaeditor/model/EstiloDeLegenda;FLbp1;I)V

    .line 150
    return-object v1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
