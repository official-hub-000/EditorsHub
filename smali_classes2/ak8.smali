.class public final Lak8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic k:Lns5;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Lns5;I)V
    .locals 0

    .line 1
    iput p4, p0, Lak8;->f:I

    .line 3
    iput-object p1, p0, Lak8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 5
    iput-object p2, p0, Lak8;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 7
    iput-object p3, p0, Lak8;->k:Lns5;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lak8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lak8;->k:Lns5;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lak8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 10
    iget-object p0, p0, Lak8;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v4, v4, v3}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 24
    :try_start_0
    invoke-static {p0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lka0;->p0([D)Ljava/lang/Double;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getInicioDaAreaDeTrabalho()Ljava/lang/Long;

    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 47
    move-result-wide v6

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    const-wide/16 v6, 0x0

    .line 53
    :goto_0
    invoke-static {p0, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 56
    move-result-wide v2

    .line 57
    add-long/2addr v6, v2

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Project;->setFimDaAreaDeTrabalho(Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :cond_1
    invoke-static {v4, v4, v5}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 68
    move-result-object p0

    .line 69
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/String;

    .line 81
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 87
    invoke-static {v4, p1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 98
    return-object v1

    .line 99
    :goto_2
    invoke-static {v4, v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 102
    throw p0

    .line 103
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-static {v4, v4, v3}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 111
    :try_start_1
    invoke-static {p0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D

    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lka0;->p0([D)Ljava/lang/Double;

    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_4

    .line 121
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 124
    move-result-wide v2

    .line 125
    invoke-static {p0, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 128
    move-result-wide v2

    .line 129
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Project;->setInicioDaAreaDeTrabalho(Ljava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    goto :goto_3

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    goto :goto_5

    .line 139
    :cond_4
    :goto_3
    invoke-static {v4, v4, v5}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 142
    move-result-object p0

    .line 143
    :cond_5
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_6

    .line 149
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/String;

    .line 155
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_5

    .line 161
    invoke-static {v4, p1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    invoke-static {v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 172
    return-object v1

    .line 173
    :goto_5
    invoke-static {v4, v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 176
    throw p0

    .line 177
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-static {v4, v4, v3}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 185
    :try_start_2
    invoke-static {p0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D

    .line 188
    move-result-object p0

    .line 189
    array-length v0, p0

    .line 190
    const/4 v2, 0x3

    .line 191
    if-lt v0, v2, :cond_7

    .line 193
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 195
    aget-wide v6, p0, v5

    .line 197
    double-to-float v2, v6

    .line 198
    aget-wide v6, p0, v3

    .line 200
    double-to-float v3, v6

    .line 201
    const/4 v6, 0x2

    .line 202
    aget-wide v6, p0, v6

    .line 204
    double-to-float p0, v6

    .line 205
    const/high16 v6, 0x3f800000    # 1.0f

    .line 207
    invoke-direct {v0, v2, v3, p0, v6}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 210
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 213
    goto :goto_6

    .line 214
    :catchall_2
    move-exception p0

    .line 215
    goto :goto_8

    .line 216
    :cond_7
    :goto_6
    invoke-static {v4, v4, v5}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 219
    move-result-object p0

    .line 220
    :cond_8
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_9

    .line 226
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/lang/String;

    .line 232
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_8

    .line 238
    invoke-static {v4, p1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 241
    goto :goto_7

    .line 242
    :cond_9
    invoke-static {v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 249
    return-object v1

    .line 250
    :goto_8
    invoke-static {v4, v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 253
    throw p0

    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
