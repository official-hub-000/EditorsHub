.class public final synthetic Lfy2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Ll39;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ll39;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfy2;->f:I

    .line 3
    iput-object p1, p0, Lfy2;->i:Ljava/util/Map;

    .line 5
    iput-object p2, p0, Lfy2;->j:Ll39;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lfy2;->f:I

    .line 5
    iget-object v2, v0, Lfy2;->j:Ll39;

    .line 7
    iget-object v0, v0, Lfy2;->i:Ljava/util/Map;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Lir6;

    .line 16
    invoke-static {v0, v2, v1}, Lcom/novaeditor/effects/GruposDoAm;->i(Ljava/util/Map;Ll39;Lir6;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object/from16 v1, p1

    .line 23
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 48
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 51
    move-result-object v4

    .line 52
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eqz v5, :cond_1

    .line 57
    move-object v7, v4

    .line 58
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 60
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 63
    move-result-object v4

    .line 64
    sget-object v5, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 66
    if-ne v4, v5, :cond_0

    .line 68
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    move-object v8, v4

    .line 77
    check-cast v8, Ljava/lang/String;

    .line 79
    if-eqz v8, :cond_0

    .line 81
    const v27, 0x1fffe

    .line 84
    const/16 v28, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const-wide/16 v11, 0x0

    .line 90
    const-wide/16 v13, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 95
    const/16 v17, 0x0

    .line 97
    const/16 v18, 0x0

    .line 99
    const/16 v19, 0x0

    .line 101
    const/16 v20, 0x0

    .line 103
    const/16 v21, 0x0

    .line 105
    const/16 v22, 0x0

    .line 107
    const/16 v23, 0x0

    .line 109
    const/16 v24, 0x0

    .line 111
    const/16 v25, 0x0

    .line 113
    const/16 v26, 0x0

    .line 115
    invoke-static/range {v7 .. v28}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 122
    iput-boolean v6, v2, Ll39;->f:Z

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Shape;

    .line 127
    if-eqz v5, :cond_0

    .line 129
    move-object v7, v4

    .line 130
    check-cast v7, Lcom/novaeditor/model/LayerContent$Shape;

    .line 132
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Shape;->getMidiaDoPreenchimento()Ljava/lang/String;

    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_0

    .line 138
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    move-object/from16 v19, v4

    .line 144
    check-cast v19, Ljava/lang/String;

    .line 146
    if-eqz v19, :cond_0

    .line 148
    const v27, 0x7f7ff

    .line 151
    const/16 v28, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 163
    const/16 v17, 0x0

    .line 165
    const/16 v18, 0x0

    .line 167
    const/16 v20, 0x0

    .line 169
    const/16 v21, 0x0

    .line 171
    const/16 v22, 0x0

    .line 173
    const/16 v23, 0x0

    .line 175
    const/16 v24, 0x0

    .line 177
    const/16 v25, 0x0

    .line 179
    const/16 v26, 0x0

    .line 181
    invoke-static/range {v7 .. v28}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 188
    iput-boolean v6, v2, Ll39;->f:Z

    .line 190
    goto/16 :goto_0

    .line 192
    :cond_2
    sget-object v0, Laxa;->a:Laxa;

    .line 194
    return-object v0

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
