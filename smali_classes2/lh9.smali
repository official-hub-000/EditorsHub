.class public final synthetic Llh9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lji9;

.field public final synthetic j:Lcom/novaeditor/model/FrameRate;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic l:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lji9;Lcom/novaeditor/model/FrameRate;Lcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p5, p0, Llh9;->f:I

    .line 3
    iput-object p1, p0, Llh9;->i:Lji9;

    .line 5
    iput-object p2, p0, Llh9;->j:Lcom/novaeditor/model/FrameRate;

    .line 7
    iput-object p3, p0, Llh9;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 9
    iput-object p4, p0, Llh9;->l:Lcom/novaeditor/model/Layer;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llh9;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-wide/16 v4, 0x0

    .line 9
    iget-object v6, v0, Llh9;->l:Lcom/novaeditor/model/Layer;

    .line 11
    iget-object v7, v0, Llh9;->j:Lcom/novaeditor/model/FrameRate;

    .line 13
    iget-object v8, v0, Llh9;->i:Lji9;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Ljava/lang/Long;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    move-result-wide v9

    .line 26
    invoke-static {v9, v10, v7}, Lji9;->i1(JLcom/novaeditor/model/FrameRate;)J

    .line 29
    move-result-wide v12

    .line 30
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 33
    move-result-wide v14

    .line 34
    iget-object v1, v8, Lji9;->i:Ljava/util/HashMap;

    .line 36
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    move-object/from16 v16, v1

    .line 46
    check-cast v16, Lcom/novaeditor/model/SpeedRamp;

    .line 48
    iget-object v11, v0, Llh9;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 50
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempoEm(Lcom/novaeditor/model/LayerContent$Media;JJLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, v12, v13}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 57
    move-result-wide v0

    .line 58
    cmpl-double v4, v0, v4

    .line 60
    if-ltz v4, :cond_0

    .line 62
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 65
    move-result-wide v4

    .line 66
    long-to-double v4, v4

    .line 67
    cmpg-double v0, v0, v4

    .line 69
    if-gez v0, :cond_0

    .line 71
    move v2, v3

    .line 72
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_0
    move-object/from16 v1, p1

    .line 79
    check-cast v1, Ljava/lang/Long;

    .line 81
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 84
    move-result-wide v9

    .line 85
    invoke-static {v9, v10, v7}, Lji9;->i1(JLcom/novaeditor/model/FrameRate;)J

    .line 88
    move-result-wide v12

    .line 89
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 92
    move-result-wide v14

    .line 93
    iget-object v1, v8, Lji9;->i:Ljava/util/HashMap;

    .line 95
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    move-object/from16 v16, v1

    .line 105
    check-cast v16, Lcom/novaeditor/model/SpeedRamp;

    .line 107
    iget-object v11, v0, Llh9;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 109
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempoEm(Lcom/novaeditor/model/LayerContent$Media;JJLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0, v12, v13}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 116
    move-result-wide v0

    .line 117
    cmpl-double v4, v0, v4

    .line 119
    if-ltz v4, :cond_1

    .line 121
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 124
    move-result-wide v4

    .line 125
    long-to-double v4, v4

    .line 126
    cmpg-double v0, v0, v4

    .line 128
    if-gez v0, :cond_1

    .line 130
    move v2, v3

    .line 131
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    move-result-object v0

    .line 135
    return-object v0

    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
