.class public final Lfk8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lfk8;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lfk8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 9
    iput-object p3, p0, Lfk8;->l:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lfk8;->j:Ljava/lang/String;

    .line 13
    iput p1, p0, Lfk8;->k:I

    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfk8;->f:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p2, p0, Lfk8;->j:Ljava/lang/String;

    iput p3, p0, Lfk8;->k:I

    iput-object p4, p0, Lfk8;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfk8;->f:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk8;->j:Ljava/lang/String;

    iput-object p2, p0, Lfk8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p3, p0, Lfk8;->l:Ljava/lang/Object;

    iput p4, p0, Lfk8;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lfk8;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lfk8;->j:Ljava/lang/String;

    .line 9
    iget-object v5, p0, Lfk8;->l:Ljava/lang/Object;

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lfk8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 14
    iget p0, p0, Lfk8;->k:I

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v7, v7, v6}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 27
    :try_start_0
    check-cast v5, Lcom/novaeditor/scripts/PonteDoAe;

    .line 29
    invoke-static {v5, p1, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$marcadoresDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-gt v6, p0, :cond_1

    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    move-result v1

    .line 42
    if-gt p0, v1, :cond_1

    .line 44
    sub-int/2addr p0, v6

    .line 45
    invoke-interface {v0, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_0
    invoke-static {v7, v7, v3}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 54
    move-result-object p0

    .line 55
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 67
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 73
    invoke-static {v7, p1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 84
    return-object v2

    .line 85
    :goto_2
    invoke-static {v7, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 88
    throw p0

    .line 89
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-static {v7, v7, v6}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 97
    :try_start_1
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_8

    .line 103
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_4

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object v4

    .line 114
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_6

    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v8

    .line 124
    move-object v9, v8

    .line 125
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 127
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 130
    move-result-object v9

    .line 131
    move-object v10, v5

    .line 132
    check-cast v10, Ljava/lang/String;

    .line 134
    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_5

    .line 140
    move-object v1, v8

    .line 141
    goto :goto_3

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    goto :goto_6

    .line 144
    :cond_6
    :goto_3
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 146
    if-nez v1, :cond_7

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 152
    sub-int/2addr p0, v6

    .line 153
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 156
    move-result v4

    .line 157
    invoke-static {p0, v3, v4}, Ldm8;->H(III)I

    .line 160
    move-result p0

    .line 161
    invoke-interface {v0, p0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    :cond_8
    :goto_4
    invoke-static {v7, v7, v3}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 167
    move-result-object p0

    .line 168
    :cond_9
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_a

    .line 174
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/String;

    .line 180
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_9

    .line 186
    invoke-static {v7, p1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 189
    goto :goto_5

    .line 190
    :cond_a
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 197
    return-object v2

    .line 198
    :goto_6
    invoke-static {v7, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 201
    throw p0

    .line 202
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_b

    .line 213
    check-cast v5, Ljava/lang/String;

    .line 215
    invoke-static {v7, p1, v0, v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lrj8;

    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_b

    .line 221
    iget-object p1, p1, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 223
    if-eqz p1, :cond_b

    .line 225
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 228
    move-result-object p1

    .line 229
    if-eqz p1, :cond_b

    .line 231
    sub-int/2addr p0, v6

    .line 232
    invoke-static {p0, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 238
    if-eqz p0, :cond_b

    .line 240
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 243
    move-result-object v1

    .line 244
    :cond_b
    return-object v1

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
