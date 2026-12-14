.class public final synthetic Lpv7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLo3a;FLh38;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpv7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lpv7;->i:F

    .line 9
    iput-object p2, p0, Lpv7;->k:Ljava/lang/Object;

    .line 11
    iput p3, p0, Lpv7;->j:F

    .line 13
    iput-object p4, p0, Lpv7;->l:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lpv7;->m:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FFLcom/novaeditor/model/Layer;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lpv7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv7;->k:Ljava/lang/Object;

    iput-object p2, p0, Lpv7;->l:Ljava/lang/Object;

    iput p3, p0, Lpv7;->i:F

    iput p4, p0, Lpv7;->j:F

    iput-object p5, p0, Lpv7;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Liv8;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FF)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lpv7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv7;->k:Ljava/lang/Object;

    iput-object p2, p0, Lpv7;->l:Ljava/lang/Object;

    iput-object p3, p0, Lpv7;->m:Ljava/lang/Object;

    iput p4, p0, Lpv7;->i:F

    iput p5, p0, Lpv7;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lpv7;->f:I

    .line 3
    iget v1, p0, Lpv7;->j:F

    .line 5
    iget v2, p0, Lpv7;->i:F

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    iget-object v4, p0, Lpv7;->m:Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Lpv7;->l:Ljava/lang/Object;

    .line 13
    iget-object v6, p0, Lpv7;->k:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast v6, Liv8;

    .line 20
    check-cast v5, LNextGentXSargent/dex13;

    .line 22
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 24
    check-cast p1, Ljava/lang/Float;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    move-result p0

    .line 30
    iget-object p1, v6, Liv8;->d:Llp4;

    .line 32
    sget-object v0, Llp4;->j:Llp4;

    .line 34
    if-ne p1, v0, :cond_0

    .line 36
    const/high16 p1, 0x42c80000    # 100.0f

    .line 38
    div-float/2addr p0, p1

    .line 39
    :cond_0
    invoke-static {p0, v2, v1}, Ldm8;->G(FFF)F

    .line 42
    move-result p0

    .line 43
    invoke-static {v5, v4, p0}, Ltna;->z0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;F)V

    .line 46
    return-object v3

    .line 47
    :pswitch_0
    check-cast v6, LNextGentXSargent/dex13;

    .line 49
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 51
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 53
    check-cast p1, Ljava/lang/Float;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 58
    move-result p0

    .line 59
    const/high16 p1, -0x3dc00000    # -48.0f

    .line 61
    cmpg-float p1, p0, p1

    .line 63
    if-gtz p1, :cond_1

    .line 65
    const/4 p0, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    float-to-double p0, p0

    .line 68
    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    .line 70
    div-double/2addr p0, v7

    .line 71
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 73
    invoke-static {v7, v8, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 76
    move-result-wide p0

    .line 77
    double-to-float p0, p0

    .line 78
    :goto_0
    invoke-static {p0, v2, v1}, Ldm8;->G(FFF)F

    .line 81
    move-result p0

    .line 82
    invoke-static {v6, v5, p0}, Ltna;->z0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;F)V

    .line 85
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v6, p0}, LNextGentXSargent/dex13;->v3(Ljava/lang/String;)V

    .line 92
    return-object v3

    .line 93
    :pswitch_1
    move-object v8, v6

    .line 94
    check-cast v8, Lo3a;

    .line 96
    move-object v10, v5

    .line 97
    check-cast v10, Lh38;

    .line 99
    move-object v11, v4

    .line 100
    check-cast v11, Ly67;

    .line 102
    check-cast p1, Lki8;

    .line 104
    iget-wide v0, p1, Lki8;->c:J

    .line 106
    const/16 v2, 0x20

    .line 108
    shr-long/2addr v0, v2

    .line 109
    long-to-int v0, v0

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    move-result v12

    .line 114
    iget v7, p0, Lpv7;->i:F

    .line 116
    iget v9, p0, Lpv7;->j:F

    .line 118
    invoke-static/range {v7 .. v12}, Lvk1;->a(FLo3a;FLh38;Ly67;F)V

    .line 121
    invoke-virtual {p1}, Lki8;->a()V

    .line 124
    return-object v3

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
