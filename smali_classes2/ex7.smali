.class public final synthetic Lex7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FFLcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lex7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lex7;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lex7;->j:Lcom/novaeditor/model/Animated;

    .line 11
    iput p3, p0, Lex7;->k:F

    .line 13
    iput p4, p0, Lex7;->l:F

    .line 15
    iput-object p5, p0, Lex7;->m:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;FF)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lex7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex7;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lex7;->j:Lcom/novaeditor/model/Animated;

    iput-object p3, p0, Lex7;->m:Ljava/lang/Object;

    iput p4, p0, Lex7;->k:F

    iput p5, p0, Lex7;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lex7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lex7;->m:Ljava/lang/Object;

    .line 8
    iget v4, p0, Lex7;->l:F

    .line 10
    iget v5, p0, Lex7;->k:F

    .line 12
    iget-object v6, p0, Lex7;->j:Lcom/novaeditor/model/Animated;

    .line 14
    iget-object p0, p0, Lex7;->i:LNextGentXSargent/dex13;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Ljava/lang/Float;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 27
    move-result v0

    .line 28
    move-object/from16 v7, p2

    .line 30
    check-cast v7, Ljava/lang/Float;

    .line 32
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 35
    move-result v7

    .line 36
    const v8, 0x3dcccccd    # 0.1f

    .line 39
    mul-float/2addr v7, v8

    .line 40
    add-float/2addr v7, v0

    .line 41
    const/high16 v0, -0x3dc00000    # -48.0f

    .line 43
    cmpg-float v0, v7, v0

    .line 45
    if-gtz v0, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    float-to-double v7, v7

    .line 49
    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    .line 51
    div-double/2addr v7, v9

    .line 52
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 54
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 57
    move-result-wide v7

    .line 58
    double-to-float v2, v7

    .line 59
    :goto_0
    invoke-static {v2, v5, v4}, Ldm8;->G(FFF)F

    .line 62
    move-result v0

    .line 63
    invoke-static {p0, v6, v0}, Ltna;->z0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;F)V

    .line 66
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->v3(Ljava/lang/String;)V

    .line 73
    return-object v1

    .line 74
    :pswitch_0
    check-cast v3, Ly67;

    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Lki8;

    .line 79
    move-object/from16 v7, p2

    .line 81
    check-cast v7, Leh7;

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {v0}, Lki8;->a()V

    .line 89
    sget-object v7, Lgx7;->b:Ljava/util/List;

    .line 91
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    move-object v7, v3

    .line 96
    check-cast v7, Lcom/novaeditor/model/RgbaColor;

    .line 98
    iget-wide v8, v0, Lki8;->c:J

    .line 100
    const/16 v0, 0x20

    .line 102
    shr-long/2addr v8, v0

    .line 103
    long-to-int v0, v8

    .line 104
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    move-result v0

    .line 108
    sub-float/2addr v0, v5

    .line 109
    const/high16 v3, 0x40000000    # 2.0f

    .line 111
    mul-float/2addr v5, v3

    .line 112
    sub-float/2addr v4, v5

    .line 113
    div-float/2addr v0, v4

    .line 114
    const/high16 v3, 0x3f800000    # 1.0f

    .line 116
    invoke-static {v0, v2, v3}, Ldm8;->G(FFF)F

    .line 119
    move-result v11

    .line 120
    const/4 v12, 0x7

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-static/range {v7 .. v13}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 128
    move-result-object v0

    .line 129
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 131
    invoke-virtual {p0, v6}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 134
    move-result-wide v2

    .line 135
    invoke-virtual {p0, v2, v3, v6, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 138
    return-object v1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
