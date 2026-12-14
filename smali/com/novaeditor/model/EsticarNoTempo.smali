.class public final Lcom/novaeditor/model/EsticarNoTempo;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/EsticarNoTempo$Recusa;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/EsticarNoTempo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/EsticarNoTempo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/EsticarNoTempo;->INSTANCE:Lcom/novaeditor/model/EsticarNoTempo;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final ateOCursor(Lcom/novaeditor/model/Layer;JZJ)Lcom/novaeditor/model/EsticarNoTempo$Recusa;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p0 .. p6}, Lcom/novaeditor/model/EsticarNoTempo;->recusa(Lcom/novaeditor/model/Layer;JZJ)Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 14
    move-result-wide v0

    .line 15
    if-eqz p4, :cond_1

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 20
    move-result-wide v2

    .line 21
    sub-long/2addr v2, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 26
    move-result-wide v2

    .line 27
    sub-long v2, p2, v2

    .line 29
    :goto_0
    long-to-double p2, v0

    .line 30
    long-to-double v0, v2

    .line 31
    div-double/2addr p2, v0

    .line 32
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 39
    move-result-object p0

    .line 40
    instance-of v4, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_2

    .line 45
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object p0, v5

    .line 49
    :goto_1
    if-eqz p0, :cond_3

    .line 51
    sget-object v4, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 53
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Number;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 66
    move-result-wide v6

    .line 67
    mul-double/2addr v6, p2

    .line 68
    double-to-float p0, v6

    .line 69
    invoke-virtual {v4, p1, p0, p5, p6}, Lcom/novaeditor/model/OperacoesDeCamada;->definirVelocidade(Lcom/novaeditor/model/Layer;FJ)Z

    .line 72
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 75
    move-result-wide p5

    .line 76
    add-long/2addr p5, v2

    .line 77
    invoke-virtual {p1, p5, p6}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 80
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object p0

    .line 88
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result p5

    .line 92
    if-eqz p5, :cond_4

    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object p5

    .line 98
    check-cast p5, Lcom/novaeditor/model/Animated;

    .line 100
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 102
    div-double/2addr v2, p2

    .line 103
    double-to-float p6, v2

    .line 104
    invoke-virtual {p5, p6}, Lcom/novaeditor/model/Animated;->scaleKeyframes(F)V

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    if-eqz p4, :cond_5

    .line 110
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 113
    move-result-wide p2

    .line 114
    sub-long/2addr v0, p2

    .line 115
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 118
    move-result-wide p2

    .line 119
    add-long/2addr p2, v0

    .line 120
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 123
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 126
    move-result-wide p2

    .line 127
    add-long/2addr p2, v0

    .line 128
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 131
    :cond_5
    return-object v5
.end method

.method public final recusa(Lcom/novaeditor/model/Layer;JZJ)Lcom/novaeditor/model/EsticarNoTempo$Recusa;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 7
    move-result-wide v0

    .line 8
    if-eqz p4, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 13
    move-result-wide v2

    .line 14
    sub-long/2addr v2, p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 19
    move-result-wide v2

    .line 20
    sub-long v2, p2, v2

    .line 22
    :goto_0
    const-wide/16 p2, 0x1

    .line 24
    cmp-long p0, p5, p2

    .line 26
    if-gez p0, :cond_1

    .line 28
    move-wide p5, p2

    .line 29
    :cond_1
    cmp-long p0, v2, p5

    .line 31
    if-ltz p0, :cond_c

    .line 33
    const-wide/16 p2, 0x0

    .line 35
    cmp-long p0, v0, p2

    .line 37
    if-gtz p0, :cond_2

    .line 39
    goto/16 :goto_3

    .line 41
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 44
    move-result-object p0

    .line 45
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Group;

    .line 47
    if-eqz p1, :cond_3

    .line 49
    sget-object p0, Lcom/novaeditor/model/EsticarNoTempo$Recusa;->GRUPO:Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 51
    return-object p0

    .line 52
    :cond_3
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 54
    if-eqz p1, :cond_4

    .line 56
    sget-object p0, Lcom/novaeditor/model/EsticarNoTempo$Recusa;->CAMERA:Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 58
    return-object p0

    .line 59
    :cond_4
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 61
    if-nez p1, :cond_b

    .line 63
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 65
    if-eqz p1, :cond_5

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 70
    if-eqz p1, :cond_9

    .line 72
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 74
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_6

    .line 84
    sget-object p0, Lcom/novaeditor/model/EsticarNoTempo$Recusa;->VELOCIDADE_ANIMADA:Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 86
    return-object p0

    .line 87
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_7

    .line 93
    sget-object p0, Lcom/novaeditor/model/EsticarNoTempo$Recusa;->REMAPEADO:Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 95
    return-object p0

    .line 96
    :cond_7
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/lang/Number;

    .line 106
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 109
    move-result-wide p0

    .line 110
    long-to-double p2, v0

    .line 111
    mul-double/2addr p0, p2

    .line 112
    long-to-double p2, v2

    .line 113
    div-double/2addr p0, p2

    .line 114
    const-wide p2, 0x3f50624de0000000L    # 0.0010000000474974513

    .line 119
    cmpg-double p2, p2, p0

    .line 121
    if-gtz p2, :cond_8

    .line 123
    const-wide/high16 p2, 0x4034000000000000L    # 20.0

    .line 125
    cmpg-double p0, p0, p2

    .line 127
    if-gtz p0, :cond_8

    .line 129
    goto :goto_1

    .line 130
    :cond_8
    sget-object p0, Lcom/novaeditor/model/EsticarNoTempo$Recusa;->ALEM_DO_LIMITE:Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 132
    return-object p0

    .line 133
    :cond_9
    long-to-double p0, v0

    .line 134
    long-to-double p2, v2

    .line 135
    div-double/2addr p0, p2

    .line 136
    const-wide p2, 0x3fa999999999999aL    # 0.05

    .line 141
    cmpg-double p2, p2, p0

    .line 143
    if-gtz p2, :cond_a

    .line 145
    const-wide p2, 0x408f3fffe7190014L    # 999.999952502551

    .line 150
    cmpg-double p0, p0, p2

    .line 152
    if-gtz p0, :cond_a

    .line 154
    :goto_1
    const/4 p0, 0x0

    .line 155
    return-object p0

    .line 156
    :cond_a
    sget-object p0, Lcom/novaeditor/model/EsticarNoTempo$Recusa;->ALEM_DO_LIMITE:Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 158
    return-object p0

    .line 159
    :cond_b
    :goto_2
    sget-object p0, Lcom/novaeditor/model/EsticarNoTempo$Recusa;->SOM:Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 161
    return-object p0

    .line 162
    :cond_c
    :goto_3
    sget-object p0, Lcom/novaeditor/model/EsticarNoTempo$Recusa;->CURSOR_DO_LADO_ERRADO:Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 164
    return-object p0
.end method
