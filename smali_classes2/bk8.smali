.class public final Lbk8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lns5;


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Lns5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbk8;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbk8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 9
    iput-object p2, p0, Lbk8;->k:Lcom/novaeditor/scripts/PonteDoAe;

    .line 11
    iput-object p3, p0, Lbk8;->m:Lns5;

    .line 13
    iput-object p4, p0, Lbk8;->j:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lbk8;->l:Ljava/lang/String;

    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lns5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbk8;->f:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p2, p0, Lbk8;->j:Ljava/lang/String;

    iput-object p3, p0, Lbk8;->k:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p4, p0, Lbk8;->l:Ljava/lang/String;

    iput-object p5, p0, Lbk8;->m:Lns5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbk8;->f:I

    .line 3
    iget-object v1, p0, Lbk8;->l:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lbk8;->j:Ljava/lang/String;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lbk8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 10
    iget-object v5, p0, Lbk8;->k:Lcom/novaeditor/scripts/PonteDoAe;

    .line 12
    iget-object p0, p0, Lbk8;->m:Lns5;

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v4, v4, v3}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 26
    :try_start_0
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 32
    const-string p0, "camada"

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v5, p1, v0, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lrj8;

    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    const-string p0, "propriedade"

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, v0, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 48
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 54
    const-string p0, "chaves"

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v2, v0, Lrj8;->g:Lws4;

    .line 59
    if-eqz v2, :cond_3

    .line 61
    invoke-static {v5, p0}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D

    .line 64
    move-result-object p0

    .line 65
    iget-object v0, v0, Lrj8;->f:Lss4;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    const-wide/16 v7, 0x0

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, [D

    .line 82
    invoke-static {v5, p0, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$completarCom(Lcom/novaeditor/scripts/PonteDoAe;[D[D)[D

    .line 85
    move-result-object p0

    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-interface {v2, v0, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/String;

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    invoke-static {v5, v0, p0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$entrada(Lcom/novaeditor/scripts/PonteDoAe;Lrj8;Lns5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 105
    const-string p0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    :goto_0
    invoke-static {v4, v4, v6}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 110
    move-result-object v0

    .line 111
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/String;

    .line 123
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_4

    .line 129
    invoke-static {v4, p1, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-static {v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 140
    return-object p0

    .line 141
    :goto_2
    invoke-static {v4, v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 144
    throw p0

    .line 145
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-static {v4, v4, v3}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 153
    :try_start_1
    invoke-static {v5, p0}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D

    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lka0;->p0([D)Ljava/lang/Double;

    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_7

    .line 163
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 166
    move-result-wide v7

    .line 167
    double-to-int p0, v7

    .line 168
    const/4 v0, 0x4

    .line 169
    const/16 v3, 0x4000

    .line 171
    invoke-static {p0, v0, v3}, Ldm8;->H(III)I

    .line 174
    move-result p0

    .line 175
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_7

    .line 181
    const-string v0, "width"

    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_6

    .line 189
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 192
    goto :goto_3

    .line 193
    :catchall_1
    move-exception p0

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Project;->setHeight(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    :cond_7
    :goto_3
    invoke-static {v4, v4, v6}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 201
    move-result-object p0

    .line 202
    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_9

    .line 208
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/String;

    .line 214
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_8

    .line 220
    invoke-static {v4, p1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 223
    goto :goto_4

    .line 224
    :cond_9
    invoke-static {v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 231
    sget-object p0, Laxa;->a:Laxa;

    .line 233
    return-object p0

    .line 234
    :goto_5
    invoke-static {v4, v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 237
    throw p0

    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
