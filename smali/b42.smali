.class public final Lb42;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lnh;

.field public final b:Lme;

.field public final c:Lnib;

.field public final d:D

.field public final e:D

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashSet;

.field public final k:D

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lnh;Lme;Lnib;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb42;->a:Lnh;

    .line 6
    iput-object p2, p0, Lb42;->b:Lme;

    .line 8
    iput-object p3, p0, Lb42;->c:Lnib;

    .line 10
    iget p1, p2, Lme;->c:I

    .line 12
    int-to-double v0, p1

    .line 13
    iput-wide v0, p0, Lb42;->d:D

    .line 15
    iget p1, p2, Lme;->d:I

    .line 17
    int-to-double v0, p1

    .line 18
    iput-wide v0, p0, Lb42;->e:D

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object p1, p0, Lb42;->f:Ljava/util/ArrayList;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object p1, p0, Lb42;->g:Ljava/util/ArrayList;

    .line 34
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 36
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    iput-object p1, p0, Lb42;->h:Ljava/util/LinkedHashMap;

    .line 41
    new-instance p1, Ljava/util/HashMap;

    .line 43
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 46
    iput-object p1, p0, Lb42;->i:Ljava/util/HashMap;

    .line 48
    new-instance p1, Ljava/util/HashSet;

    .line 50
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 53
    iput-object p1, p0, Lb42;->j:Ljava/util/HashSet;

    .line 55
    iget-wide p1, p2, Lme;->f:D

    .line 57
    iput-wide p1, p0, Lb42;->k:D

    .line 59
    new-instance p1, Ljava/util/HashMap;

    .line 61
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 64
    iput-object p1, p0, Lb42;->l:Ljava/util/HashMap;

    .line 66
    new-instance p1, Ljava/util/HashMap;

    .line 68
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 71
    iput-object p1, p0, Lb42;->m:Ljava/util/HashMap;

    .line 73
    new-instance p1, Ljava/util/HashMap;

    .line 75
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 78
    iput-object p1, p0, Lb42;->n:Ljava/util/HashMap;

    .line 80
    return-void
.end method

.method public static B(Lmq3;)Ln90;
    .locals 28

    .line 1
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 3
    invoke-static/range {p0 .. p0}, Lcu8;->y(Lmq3;)Lcom/novaeditor/effects/EffectInstance;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 9
    sget-object v4, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 11
    const v22, 0x1fffc

    .line 14
    const/16 v23, 0x0

    .line 16
    const-string v3, ""

    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide/16 v6, 0x0

    .line 21
    const-wide/16 v8, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 31
    const/16 v17, 0x0

    .line 33
    const/16 v18, 0x0

    .line 35
    const/16 v19, 0x0

    .line 37
    const/16 v20, 0x0

    .line 39
    const/16 v21, 0x0

    .line 41
    invoke-direct/range {v2 .. v23}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILre2;)V

    .line 44
    const/4 v4, 0x4

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->aplicar$default(Lcom/novaeditor/model/TwixtorDoEfeito;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/Double;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 53
    move-result-object v7

    .line 54
    const v24, 0xdfff

    .line 57
    const/16 v25, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v16, 0x0

    .line 65
    const/16 v17, 0x0

    .line 67
    const/16 v20, 0x0

    .line 69
    const/16 v21, 0x1

    .line 71
    const/16 v22, 0x0

    .line 73
    const/16 v23, 0x0

    .line 75
    invoke-static/range {v7 .. v25}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 78
    move-result-object v23

    .line 79
    const v26, 0x1bfff

    .line 82
    const/16 v27, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const-wide/16 v10, 0x0

    .line 88
    const-wide/16 v12, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 93
    const/16 v21, 0x0

    .line 95
    const/16 v22, 0x0

    .line 97
    const/16 v24, 0x0

    .line 99
    const/16 v25, 0x0

    .line 101
    invoke-static/range {v6 .. v27}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lcu8;->m(Lcom/novaeditor/model/LayerContent;)Lax1;

    .line 108
    new-instance v0, Ln90;

    .line 110
    const/16 v1, 0x16

    .line 112
    invoke-direct {v0, v1}, Ln90;-><init>(I)V

    .line 115
    return-object v0
.end method

.method public static C(Lie;)[D
    .locals 10

    .line 1
    iget-object p0, p0, Lie;->k:Lxg;

    .line 3
    const-string v0, "ADBE Text Properties"

    .line 5
    invoke-static {p0, v0}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const-string v1, "ADBE Text Document"

    .line 14
    invoke-virtual {p0, v1}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    iget-object p0, p0, Lqh;->m:Ljava/util/List;

    .line 24
    if-eqz p0, :cond_1

    .line 26
    invoke-static {p0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lrh;

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p0, v0

    .line 34
    :goto_1
    const/4 v1, 0x0

    .line 35
    if-eqz p0, :cond_3

    .line 37
    iget-object p0, p0, Lrh;->b:Ljava/util/ArrayList;

    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v3

    .line 48
    move v4, v1

    .line 49
    :cond_2
    :goto_2
    if-ge v4, v3, :cond_4

    .line 51
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v5

    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 57
    move-object v6, v5

    .line 58
    check-cast v6, Lsh;

    .line 60
    iget v6, v6, Lsh;->a:I

    .line 62
    if-lez v6, :cond_2

    .line 64
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v2, v0

    .line 69
    :cond_4
    if-nez v2, :cond_5

    .line 71
    sget-object v2, Llu3;->f:Llu3;

    .line 73
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 75
    const/16 v3, 0xa

    .line 77
    invoke-static {v2, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 80
    move-result v3

    .line 81
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v2

    .line 88
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lsh;

    .line 100
    iget-wide v4, v3, Lsh;->h:D

    .line 102
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105
    move-result-object v4

    .line 106
    iget-wide v5, v3, Lsh;->i:D

    .line 108
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 111
    move-result-object v3

    .line 112
    filled-new-array {v4, v3}, [Ljava/lang/Double;

    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-static {p0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lai1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/util/List;

    .line 138
    if-nez p0, :cond_7

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Number;

    .line 147
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 150
    move-result-wide v2

    .line 151
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 153
    sub-double/2addr v2, v4

    .line 154
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 157
    move-result-wide v2

    .line 158
    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    .line 163
    cmpg-double v2, v2, v6

    .line 165
    const/4 v3, 0x1

    .line 166
    if-gtz v2, :cond_8

    .line 168
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Number;

    .line 174
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 177
    move-result-wide v8

    .line 178
    sub-double/2addr v8, v4

    .line 179
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 182
    move-result-wide v4

    .line 183
    cmpg-double v2, v4, v6

    .line 185
    if-gtz v2, :cond_8

    .line 187
    :goto_4
    return-object v0

    .line 188
    :cond_8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/Number;

    .line 194
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 197
    move-result-wide v4

    .line 198
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Ljava/lang/Number;

    .line 204
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 207
    move-result-wide v6

    .line 208
    const/4 p0, 0x2

    .line 209
    new-array p0, p0, [D

    .line 211
    aput-wide v4, p0, v1

    .line 213
    aput-wide v6, p0, v3

    .line 215
    return-object p0
.end method

.method public static D(Ljava/util/List;Lss4;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v3, v1, 0x1

    .line 23
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_0

    .line 29
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    invoke-interface {p1, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-eqz v2, :cond_1

    .line 48
    new-instance v4, Lfua;

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v5

    .line 58
    invoke-direct {v4, v1, v5, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    :cond_1
    move v1, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method public static E(Ljava/lang/String;Ljava/util/List;)Lp00;
    .locals 8

    .line 1
    new-instance v0, Lp00;

    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0xfc

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v7}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 14
    return-object v0
.end method

.method public static final G(DDLl61;)Lqj6;
    .locals 21

    .line 1
    sget-object v0, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 3
    move-object/from16 v1, p4

    .line 5
    iget-object v1, v1, Ll61;->b:Ljava/util/List;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    const/16 v3, 0xa

    .line 11
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 14
    move-result v4

    .line 15
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lwg;

    .line 34
    iget-object v5, v4, Lwg;->b:Ljava/util/List;

    .line 36
    iget-object v6, v4, Lwg;->d:Ljava/util/List;

    .line 38
    iget-object v7, v4, Lwg;->c:Ljava/util/List;

    .line 40
    invoke-static {v5}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 43
    move-result-object v8

    .line 44
    new-instance v9, Ljava/util/ArrayList;

    .line 46
    invoke-static {v8, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 49
    move-result v10

    .line 50
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    invoke-virtual {v8}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v8

    .line 57
    :goto_1
    move-object v10, v8

    .line 58
    check-cast v10, Lxj5;

    .line 60
    iget-boolean v11, v10, Lxj5;->j:Z

    .line 62
    if-eqz v11, :cond_0

    .line 64
    invoke-virtual {v10}, Lxj5;->nextInt()I

    .line 67
    move-result v10

    .line 68
    new-instance v11, Lcom/novaeditor/model/Vertice;

    .line 70
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 72
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v13

    .line 76
    check-cast v13, [D

    .line 78
    const/4 v14, 0x0

    .line 79
    aget-wide v15, v13, v14

    .line 81
    move/from16 p4, v14

    .line 83
    sub-double v14, v15, p0

    .line 85
    double-to-float v13, v14

    .line 86
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v14

    .line 90
    check-cast v14, [D

    .line 92
    const/4 v15, 0x1

    .line 93
    aget-wide v16, v14, v15

    .line 95
    move-object/from16 v18, v4

    .line 97
    sub-double v3, v16, p2

    .line 99
    double-to-float v3, v3

    .line 100
    invoke-direct {v12, v13, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 103
    new-instance v13, Lcom/novaeditor/model/Vec2;

    .line 105
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    check-cast v3, [D

    .line 111
    move-object/from16 v19, v5

    .line 113
    aget-wide v4, v3, p4

    .line 115
    double-to-float v3, v4

    .line 116
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    check-cast v4, [D

    .line 122
    move-object v5, v7

    .line 123
    move-object/from16 v20, v8

    .line 125
    aget-wide v7, v4, v15

    .line 127
    double-to-float v4, v7

    .line 128
    invoke-direct {v13, v3, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 131
    new-instance v14, Lcom/novaeditor/model/Vec2;

    .line 133
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    check-cast v3, [D

    .line 139
    aget-wide v7, v3, p4

    .line 141
    double-to-float v3, v7

    .line 142
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    check-cast v4, [D

    .line 148
    aget-wide v7, v4, v15

    .line 150
    double-to-float v4, v7

    .line 151
    invoke-direct {v14, v3, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 154
    const/16 v16, 0x8

    .line 156
    const/16 v17, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    invoke-direct/range {v11 .. v17}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 162
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    move-object v7, v5

    .line 166
    move-object/from16 v4, v18

    .line 168
    move-object/from16 v5, v19

    .line 170
    move-object/from16 v8, v20

    .line 172
    const/16 v3, 0xa

    .line 174
    goto :goto_1

    .line 175
    :cond_0
    iget-boolean v3, v4, Lwg;->a:Z

    .line 177
    new-instance v4, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 179
    invoke-direct {v4, v9, v3}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 182
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    const/16 v3, 0xa

    .line 187
    goto/16 :goto_0

    .line 189
    :cond_1
    new-instance v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 191
    invoke-direct {v1, v2}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 194
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/CaminhoVetorial$Companion;->codificar(Lcom/novaeditor/model/CaminhoVetorial;)Ljava/util/List;

    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lqj6;

    .line 200
    return-object v0
.end method

.method public static final H(Lb42;Lxg;Ls32;Ljava/util/ArrayList;Ljava/lang/String;DLjava/lang/String;)Lp00;
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, p4}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 6
    move-result-object p1

    .line 7
    :goto_0
    move-object v1, p1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    const/4 p1, 0x1

    .line 12
    new-array v2, p1, [D

    .line 14
    const/4 p1, 0x0

    .line 15
    aput-wide p5, v2, p1

    .line 17
    new-instance v8, Lx32;

    .line 19
    const/4 p1, 0x4

    .line 20
    invoke-direct {v8, p1}, Lx32;-><init>(I)V

    .line 23
    const-string v3, "FLOAT"

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v0, p0

    .line 27
    move-object v4, p2

    .line 28
    move-object v7, p3

    .line 29
    move-object/from16 v6, p7

    .line 31
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final I(Lb42;Lxa8;Ls32;Ljava/util/ArrayList;Lhe1;Ljava/lang/String;)Lp00;
    .locals 20

    .line 1
    move-object/from16 v0, p4

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v2, v2, v2, v0}, [Ljava/lang/Float;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "COLOR"

    .line 26
    invoke-static {v1, v0}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    iget-object v2, v0, Lhe1;->k:Ljava/lang/Object;

    .line 33
    move-object v6, v2

    .line 34
    check-cast v6, [D

    .line 36
    iget-object v2, v0, Lhe1;->i:Ljava/lang/Object;

    .line 38
    check-cast v2, Lqh;

    .line 40
    iget-object v4, v0, Lhe1;->j:Ljava/lang/Object;

    .line 42
    check-cast v4, Lqh;

    .line 44
    move-object/from16 v5, p1

    .line 46
    iget-wide v7, v5, Lxa8;->h:D

    .line 48
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 50
    if-eqz v4, :cond_1

    .line 52
    iget-object v5, v4, Lqh;->c:[D

    .line 54
    if-eqz v5, :cond_1

    .line 56
    invoke-static {v5}, Lka0;->p0([D)Ljava/lang/Double;

    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_1

    .line 62
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 65
    move-result-wide v11

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-wide v11, v9

    .line 68
    :goto_0
    div-double/2addr v11, v9

    .line 69
    mul-double/2addr v11, v7

    .line 70
    double-to-float v5, v11

    .line 71
    invoke-static {v5, v3, v1}, Ldm8;->G(FFF)F

    .line 74
    move-result v1

    .line 75
    const/4 v3, 0x1

    .line 76
    if-eqz v4, :cond_5

    .line 78
    invoke-virtual {v4}, Lqh;->b()Z

    .line 81
    move-result v5

    .line 82
    if-ne v5, v3, :cond_5

    .line 84
    if-eqz v2, :cond_2

    .line 86
    invoke-virtual {v2}, Lqh;->b()Z

    .line 89
    move-result v5

    .line 90
    if-ne v5, v3, :cond_2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    if-eqz v2, :cond_4

    .line 95
    iget-object v1, v2, Lqh;->c:[D

    .line 97
    if-nez v1, :cond_3

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object v6, v1

    .line 101
    :cond_4
    :goto_1
    invoke-static {v6}, Lb42;->J([D)Ljava/util/List;

    .line 104
    move-result-object v1

    .line 105
    iget-object v0, v0, Lhe1;->j:Ljava/lang/Object;

    .line 107
    move-object v12, v0

    .line 108
    check-cast v12, Lqh;

    .line 110
    new-array v13, v3, [D

    .line 112
    const/4 v0, 0x0

    .line 113
    aput-wide v9, v13, v0

    .line 115
    new-instance v0, Ls32;

    .line 117
    invoke-direct {v0, v1, v7, v8}, Ls32;-><init>(Ljava/util/List;D)V

    .line 120
    const-string v14, "COLOR"

    .line 122
    const/16 v16, 0x0

    .line 124
    move-object/from16 v11, p0

    .line 126
    move-object/from16 v15, p2

    .line 128
    move-object/from16 v18, p3

    .line 130
    move-object/from16 v17, p5

    .line 132
    move-object/from16 v19, v0

    .line 134
    invoke-virtual/range {v11 .. v19}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    .line 141
    invoke-virtual {v4}, Lqh;->b()Z

    .line 144
    move-result v2

    .line 145
    if-ne v2, v3, :cond_6

    .line 147
    const-string v2, ": a cor e a opacidade s\u00e3o animadas; a opacidade ficou a do primeiro quadro-chave"

    .line 149
    move-object/from16 v10, p5

    .line 151
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    move-object/from16 v11, p3

    .line 157
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move-object/from16 v11, p3

    .line 163
    move-object/from16 v10, p5

    .line 165
    :goto_3
    iget-object v0, v0, Lhe1;->i:Ljava/lang/Object;

    .line 167
    move-object v5, v0

    .line 168
    check-cast v5, Lqh;

    .line 170
    new-instance v12, Ly2;

    .line 172
    const/16 v0, 0xf

    .line 174
    invoke-direct {v12, v1, v0}, Ly2;-><init>(FI)V

    .line 177
    const-string v7, "COLOR"

    .line 179
    const/4 v9, 0x0

    .line 180
    move-object/from16 v4, p0

    .line 182
    move-object/from16 v8, p2

    .line 184
    invoke-virtual/range {v4 .. v12}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 187
    move-result-object v0

    .line 188
    return-object v0
.end method

.method public static final J([D)Ljava/util/List;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 4
    if-lez v0, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    aget-wide v3, p0, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide v3, v1

    .line 11
    :goto_0
    double-to-float v0, v3

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object v0

    .line 16
    array-length v3, p0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ge v4, v3, :cond_1

    .line 20
    aget-wide v3, p0, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_1
    double-to-float v3, v3

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object v3

    .line 29
    array-length v4, p0

    .line 30
    const/4 v5, 0x2

    .line 31
    if-ge v5, v4, :cond_2

    .line 33
    aget-wide v1, p0, v5

    .line 35
    :cond_2
    double-to-float p0, v1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object p0

    .line 40
    filled-new-array {v0, v3, p0}, [Ljava/lang/Float;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final M(Ljava/util/List;[DD)[D
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lss4;

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p0, Lp32;->Companion:Lo32;

    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Ljava/lang/Number;

    .line 59
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 62
    move-result-wide v1

    .line 63
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 65
    mul-double/2addr v1, v3

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {v1, v2}, Lo32;->a(D)Lp32;

    .line 72
    move-result-object p0

    .line 73
    const/4 p3, 0x1

    .line 74
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 83
    move-result-wide v1

    .line 84
    mul-double/2addr v1, v3

    .line 85
    invoke-static {v1, v2}, Lo32;->b(D)Lp32;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p0, v1}, Lp32;->b(Lp32;)Lp32;

    .line 92
    move-result-object p0

    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Number;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 103
    move-result-wide v5

    .line 104
    invoke-static {v5, v6}, Lo32;->c(D)Lp32;

    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p0, v2}, Lp32;->b(Lp32;)Lp32;

    .line 111
    move-result-object p0

    .line 112
    const/4 v2, 0x3

    .line 113
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/lang/Number;

    .line 119
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 122
    move-result-wide v5

    .line 123
    mul-double/2addr v5, v3

    .line 124
    invoke-static {v5, v6}, Lo32;->a(D)Lp32;

    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {p0, v5}, Lp32;->b(Lp32;)Lp32;

    .line 131
    move-result-object p0

    .line 132
    const/4 v5, 0x4

    .line 133
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/Number;

    .line 139
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 142
    move-result-wide v5

    .line 143
    mul-double/2addr v5, v3

    .line 144
    invoke-static {v5, v6}, Lo32;->b(D)Lp32;

    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {p0, v3}, Lp32;->b(Lp32;)Lp32;

    .line 151
    move-result-object p0

    .line 152
    const/4 v3, 0x5

    .line 153
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Number;

    .line 159
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 162
    move-result-wide v3

    .line 163
    invoke-static {v3, v4}, Lo32;->c(D)Lp32;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v0}, Lp32;->b(Lp32;)Lp32;

    .line 170
    move-result-object p0

    .line 171
    iget-object p0, p0, Lp32;->a:[D

    .line 173
    const/4 v0, 0x6

    .line 174
    aget-wide v3, p0, v0

    .line 176
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 178
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 180
    invoke-static/range {v3 .. v8}, Ldm8;->F(DDD)D

    .line 183
    move-result-wide v3

    .line 184
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 187
    move-result-wide v3

    .line 188
    neg-double v3, v3

    .line 189
    const/4 v0, 0x7

    .line 190
    aget-wide v5, p0, v0

    .line 192
    const/16 v0, 0x8

    .line 194
    aget-wide v7, p0, v0

    .line 196
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 199
    move-result-wide v5

    .line 200
    aget-wide v7, p0, v2

    .line 202
    aget-wide v9, p0, p2

    .line 204
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 207
    move-result-wide v7

    .line 208
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 211
    move-result-wide v5

    .line 212
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 215
    move-result-wide v3

    .line 216
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 219
    move-result-wide v7

    .line 220
    new-array p0, v2, [D

    .line 222
    aput-wide v5, p0, p2

    .line 224
    aput-wide v3, p0, p3

    .line 226
    aput-wide v7, p0, v1

    .line 228
    invoke-static {p0, p1}, Lp32;->a([D[D)[D

    .line 231
    move-result-object p0

    .line 232
    return-object p0
.end method

.method public static final N(Ljava/util/List;[DD)[D
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lss4;

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p0, Lp32;->Companion:Lo32;

    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Ljava/lang/Number;

    .line 59
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-static {v1, v2}, Lo32;->a(D)Lp32;

    .line 69
    move-result-object p0

    .line 70
    const/4 p3, 0x1

    .line 71
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Number;

    .line 77
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 80
    move-result-wide v1

    .line 81
    invoke-static {v1, v2}, Lo32;->b(D)Lp32;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, v1}, Lp32;->b(Lp32;)Lp32;

    .line 88
    move-result-object p0

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Number;

    .line 96
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 99
    move-result-wide v2

    .line 100
    invoke-static {v2, v3}, Lo32;->c(D)Lp32;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p0, v2}, Lp32;->b(Lp32;)Lp32;

    .line 107
    move-result-object p0

    .line 108
    const/4 v2, 0x3

    .line 109
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/Number;

    .line 115
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 118
    move-result-wide v3

    .line 119
    invoke-static {v3, v4}, Lo32;->a(D)Lp32;

    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p0, v3}, Lp32;->b(Lp32;)Lp32;

    .line 126
    move-result-object p0

    .line 127
    const/4 v3, 0x4

    .line 128
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/Number;

    .line 134
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 137
    move-result-wide v3

    .line 138
    invoke-static {v3, v4}, Lo32;->b(D)Lp32;

    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {p0, v3}, Lp32;->b(Lp32;)Lp32;

    .line 145
    move-result-object p0

    .line 146
    const/4 v3, 0x5

    .line 147
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Number;

    .line 153
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 156
    move-result-wide v4

    .line 157
    invoke-static {v4, v5}, Lo32;->c(D)Lp32;

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0, v0}, Lp32;->b(Lp32;)Lp32;

    .line 164
    move-result-object p0

    .line 165
    iget-object p0, p0, Lp32;->a:[D

    .line 167
    aget-wide v4, p0, v1

    .line 169
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 171
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 173
    invoke-static/range {v4 .. v9}, Ldm8;->F(DDD)D

    .line 176
    move-result-wide v4

    .line 177
    invoke-static {v4, v5}, Ljava/lang/Math;->asin(D)D

    .line 180
    move-result-wide v4

    .line 181
    aget-wide v6, p0, v3

    .line 183
    neg-double v6, v6

    .line 184
    const/16 v0, 0x8

    .line 186
    aget-wide v8, p0, v0

    .line 188
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 191
    move-result-wide v6

    .line 192
    aget-wide v8, p0, p3

    .line 194
    neg-double v8, v8

    .line 195
    aget-wide v10, p0, p2

    .line 197
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 200
    move-result-wide v8

    .line 201
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 204
    move-result-wide v6

    .line 205
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 208
    move-result-wide v3

    .line 209
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 212
    move-result-wide v8

    .line 213
    new-array p0, v2, [D

    .line 215
    aput-wide v6, p0, p2

    .line 217
    aput-wide v3, p0, p3

    .line 219
    aput-wide v8, p0, v1

    .line 221
    invoke-static {p0, p1}, Lp32;->a([D[D)[D

    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method public static final P(Lss4;Ljava/util/List;Ljava/util/ArrayList;D)Ljava/util/List;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result p1

    .line 5
    new-array v0, p1, [D

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, p1, :cond_0

    .line 10
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lss4;

    .line 16
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v2, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Number;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 29
    move-result-wide v2

    .line 30
    aput-wide v2, v0, v1

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/util/List;

    .line 41
    return-object p0
.end method

.method public static final S(Lqh;Ljava/util/ArrayList;Ls32;Ljava/lang/String;Lss4;)Lp00;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p4

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v2, p0

    .line 10
    iget-object v2, v2, Lqh;->d:Ljava/util/List;

    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x2

    .line 17
    if-lt v3, v4, :cond_4

    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v4

    .line 27
    if-eq v3, v4, :cond_0

    .line 29
    goto/16 :goto_2

    .line 31
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 33
    const/16 v3, 0xa

    .line 35
    invoke-static {v0, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 38
    move-result v3

    .line 39
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    move v5, v4

    .line 48
    :goto_0
    if-ge v5, v3, :cond_3

    .line 50
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 56
    add-int/lit8 v7, v4, 0x1

    .line 58
    if-ltz v4, :cond_2

    .line 60
    check-cast v6, Lqq6;

    .line 62
    new-instance v9, Lfx5;

    .line 64
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Lje;

    .line 70
    iget-wide v10, v10, Lje;->a:D

    .line 72
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    move-result-object v10

    .line 76
    move-object/from16 v11, p2

    .line 78
    invoke-virtual {v11, v10}, Ls32;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Ljava/lang/Number;

    .line 84
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 87
    move-result-wide v12

    .line 88
    invoke-interface {v1, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/util/List;

    .line 94
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 97
    move-result v10

    .line 98
    add-int/lit8 v10, v10, -0x1

    .line 100
    if-ge v4, v10, :cond_1

    .line 102
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lje;

    .line 108
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Lje;

    .line 114
    invoke-static {v4, v10}, Lb42;->x(Lje;Lje;)Lit2;

    .line 117
    move-result-object v4

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    new-instance v14, Lit2;

    .line 121
    const/16 v22, 0x0

    .line 123
    const/16 v23, 0xfe

    .line 125
    const-string v15, "linear"

    .line 127
    const/16 v16, 0x0

    .line 129
    const/16 v17, 0x0

    .line 131
    const/16 v18, 0x0

    .line 133
    const/16 v19, 0x0

    .line 135
    const/16 v20, 0x0

    .line 137
    const/16 v21, 0x0

    .line 139
    invoke-direct/range {v14 .. v23}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 142
    move-object v4, v14

    .line 143
    :goto_1
    invoke-direct {v9, v12, v13, v6, v4}, Lfx5;-><init>(JLjava/util/List;Lit2;)V

    .line 146
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    move v4, v7

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    invoke-static {}, Lbi1;->b0()V

    .line 154
    const/4 v0, 0x0

    .line 155
    throw v0

    .line 156
    :cond_3
    new-instance v5, Lp00;

    .line 158
    invoke-static {v8}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lfx5;

    .line 164
    iget-object v7, v0, Lfx5;->b:Ljava/util/List;

    .line 166
    const/4 v11, 0x0

    .line 167
    const/16 v12, 0xf8

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    move-object/from16 v6, p3

    .line 173
    invoke-direct/range {v5 .. v12}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 176
    return-object v5

    .line 177
    :cond_4
    :goto_2
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/util/List;

    .line 187
    move-object/from16 v6, p3

    .line 189
    invoke-static {v6, v0}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 192
    move-result-object v0

    .line 193
    return-object v0
.end method

.method public static final T(Ln32;Lwg;)Lqj6;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 7
    iget-object v3, v1, Lwg;->b:Ljava/util/List;

    .line 9
    iget-object v4, v1, Lwg;->d:Ljava/util/List;

    .line 11
    iget-object v1, v1, Lwg;->c:Ljava/util/List;

    .line 13
    invoke-static {v3}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 16
    move-result-object v5

    .line 17
    new-instance v6, Ljava/util/ArrayList;

    .line 19
    const/16 v7, 0xa

    .line 21
    invoke-static {v5, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 24
    move-result v7

    .line 25
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-virtual {v5}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v5

    .line 32
    :goto_0
    move-object v7, v5

    .line 33
    check-cast v7, Lxj5;

    .line 35
    iget-boolean v8, v7, Lxj5;->j:Z

    .line 37
    const/4 v9, 0x1

    .line 38
    if-eqz v8, :cond_0

    .line 40
    invoke-virtual {v7}, Lxj5;->nextInt()I

    .line 43
    move-result v7

    .line 44
    new-instance v10, Lcom/novaeditor/model/Vertice;

    .line 46
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 48
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v8

    .line 52
    check-cast v8, [D

    .line 54
    const/4 v12, 0x0

    .line 55
    aget-wide v13, v8, v12

    .line 57
    move/from16 p1, v12

    .line 59
    move-wide v15, v13

    .line 60
    iget-wide v12, v0, Ln32;->a:D

    .line 62
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 64
    div-double v12, v12, v17

    .line 66
    sub-double v13, v15, v12

    .line 68
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 70
    div-double/2addr v13, v15

    .line 71
    double-to-float v8, v13

    .line 72
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v12

    .line 76
    check-cast v12, [D

    .line 78
    aget-wide v13, v12, v9

    .line 80
    move v12, v9

    .line 81
    move-object/from16 v19, v10

    .line 83
    iget-wide v9, v0, Ln32;->b:D

    .line 85
    div-double v9, v9, v17

    .line 87
    sub-double/2addr v13, v9

    .line 88
    div-double/2addr v13, v15

    .line 89
    double-to-float v9, v13

    .line 90
    invoke-direct {v11, v8, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 93
    move v8, v12

    .line 94
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 96
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v9

    .line 100
    check-cast v9, [D

    .line 102
    aget-wide v13, v9, p1

    .line 104
    div-double/2addr v13, v15

    .line 105
    double-to-float v9, v13

    .line 106
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v10

    .line 110
    check-cast v10, [D

    .line 112
    aget-wide v13, v10, v8

    .line 114
    div-double/2addr v13, v15

    .line 115
    double-to-float v10, v13

    .line 116
    invoke-direct {v12, v9, v10}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 119
    new-instance v13, Lcom/novaeditor/model/Vec2;

    .line 121
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v9

    .line 125
    check-cast v9, [D

    .line 127
    aget-wide v17, v9, p1

    .line 129
    div-double v9, v17, v15

    .line 131
    double-to-float v9, v9

    .line 132
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v7

    .line 136
    check-cast v7, [D

    .line 138
    aget-wide v17, v7, v8

    .line 140
    div-double v7, v17, v15

    .line 142
    double-to-float v7, v7

    .line 143
    invoke-direct {v13, v9, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 146
    const/16 v15, 0x8

    .line 148
    const/16 v16, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    move-object/from16 v10, v19

    .line 153
    invoke-direct/range {v10 .. v16}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILre2;)V

    .line 156
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    move v8, v9

    .line 161
    new-instance v0, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 163
    invoke-direct {v0, v6, v8}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 166
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 172
    invoke-direct {v1, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 175
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/CaminhoVetorial$Companion;->codificar(Lcom/novaeditor/model/CaminhoVetorial;)Ljava/util/List;

    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lqj6;

    .line 181
    return-object v0
.end method

.method public static U(Lr07;Ljava/util/ArrayList;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    const/16 v1, 0x23

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    const/16 v1, 0x24

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    packed-switch v0, :pswitch_data_1

    .line 21
    sget-object v0, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const/16 v1, 0x5f

    .line 38
    const/16 v2, 0x20

    .line 40
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    const-string v2, "modo de mesclagem "

    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string p0, ": o Nova n\u00e3o tem; ficou Normal"

    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :pswitch_0
    sget-object v0, Lcom/novaeditor/model/BlendMode;->PIN_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    sget-object v0, Lcom/novaeditor/model/BlendMode;->VIVID_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 75
    goto :goto_0

    .line 76
    :pswitch_2
    sget-object v0, Lcom/novaeditor/model/BlendMode;->LINEAR_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    sget-object v0, Lcom/novaeditor/model/BlendMode;->LINEAR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    sget-object v0, Lcom/novaeditor/model/BlendMode;->EXCLUSION:Lcom/novaeditor/model/BlendMode;

    .line 84
    goto :goto_0

    .line 85
    :pswitch_5
    sget-object v0, Lcom/novaeditor/model/BlendMode;->COLOR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    sget-object v0, Lcom/novaeditor/model/BlendMode;->COLOR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 90
    goto :goto_0

    .line 91
    :pswitch_7
    sget-object v0, Lcom/novaeditor/model/BlendMode;->DIFFERENCE:Lcom/novaeditor/model/BlendMode;

    .line 93
    goto :goto_0

    .line 94
    :pswitch_8
    sget-object v0, Lcom/novaeditor/model/BlendMode;->LIGHTEN:Lcom/novaeditor/model/BlendMode;

    .line 96
    goto :goto_0

    .line 97
    :pswitch_9
    sget-object v0, Lcom/novaeditor/model/BlendMode;->DARKEN:Lcom/novaeditor/model/BlendMode;

    .line 99
    goto :goto_0

    .line 100
    :pswitch_a
    sget-object v0, Lcom/novaeditor/model/BlendMode;->HARD_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 102
    goto :goto_0

    .line 103
    :pswitch_b
    sget-object v0, Lcom/novaeditor/model/BlendMode;->SOFT_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 105
    goto :goto_0

    .line 106
    :pswitch_c
    sget-object v0, Lcom/novaeditor/model/BlendMode;->OVERLAY:Lcom/novaeditor/model/BlendMode;

    .line 108
    goto :goto_0

    .line 109
    :pswitch_d
    sget-object v0, Lcom/novaeditor/model/BlendMode;->SCREEN:Lcom/novaeditor/model/BlendMode;

    .line 111
    goto :goto_0

    .line 112
    :pswitch_e
    sget-object v0, Lcom/novaeditor/model/BlendMode;->MULTIPLY:Lcom/novaeditor/model/BlendMode;

    .line 114
    goto :goto_0

    .line 115
    :pswitch_f
    sget-object v0, Lcom/novaeditor/model/BlendMode;->LINEAR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    sget-object v0, Lcom/novaeditor/model/BlendMode;->DIVIDE:Lcom/novaeditor/model/BlendMode;

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    sget-object v0, Lcom/novaeditor/model/BlendMode;->SUBTRACT:Lcom/novaeditor/model/BlendMode;

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    sget-object v0, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 126
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 129
    move-result p0

    .line 130
    return p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 153
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static V(Lqh;Lyj5;)Z
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 3
    invoke-virtual {p0}, Lqh;->b()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    instance-of v0, p1, Ljava/util/Collection;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance v0, Lxj5;

    .line 25
    iget v1, p1, Lwj5;->f:I

    .line 27
    iget v2, p1, Lwj5;->i:I

    .line 29
    iget p1, p1, Lwj5;->j:I

    .line 31
    invoke-direct {v0, v1, v2, p1}, Lxj5;-><init>(III)V

    .line 34
    :goto_0
    iget-boolean p1, v0, Lxj5;->j:Z

    .line 36
    if-eqz p1, :cond_3

    .line 38
    invoke-virtual {v0}, Lxj5;->nextInt()I

    .line 41
    move-result p1

    .line 42
    iget-object v1, p0, Lqh;->c:[D

    .line 44
    if-ltz p1, :cond_1

    .line 46
    array-length v2, v1

    .line 47
    if-ge p1, v2, :cond_1

    .line 49
    aget-wide v2, v1, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-wide/16 v2, 0x0

    .line 54
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 57
    move-result-wide v1

    .line 58
    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 63
    cmpg-double p1, v1, v3

    .line 65
    if-gez p1, :cond_2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public static W(Lxg;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lxg;->f:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljh;

    .line 21
    instance-of v3, v2, Lxg;

    .line 23
    if-eqz v3, :cond_0

    .line 25
    check-cast v2, Lxg;

    .line 27
    invoke-static {v2}, Lb42;->W(Lxg;)I

    .line 30
    move-result v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    instance-of v3, v2, Lqh;

    .line 34
    if-eqz v3, :cond_1

    .line 36
    check-cast v2, Lqh;

    .line 38
    invoke-virtual {v2}, Lqh;->c()Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    iget-boolean v2, v2, Lqh;->f:Z

    .line 46
    if-eqz v2, :cond_1

    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v0

    .line 51
    :goto_1
    add-int/2addr v1, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return v1
.end method

.method public static final X(Ljava/util/ArrayList;Ljava/lang/String;Lxg;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "ADBE Text Range Type2"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, p1, p2, v0, v1}, Lb42;->a0(Ljava/util/ArrayList;Ljava/lang/String;Lxg;Ljava/lang/String;I)I

    .line 7
    move-result p0

    .line 8
    const/4 p1, 0x2

    .line 9
    if-eq p0, p1, :cond_2

    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq p0, p1, :cond_1

    .line 14
    const/4 p1, 0x4

    .line 15
    if-eq p0, p1, :cond_0

    .line 17
    const-string p0, "LETRAS"

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "LINHAS"

    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string p0, "PALAVRAS"

    .line 25
    return-object p0

    .line 26
    :cond_2
    const-string p0, "LETRAS_SEM_ESPACO"

    .line 28
    return-object p0
.end method

.method public static final Y(Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lxg;Ljava/lang/String;D)Lp00;
    .locals 9

    .line 1
    if-eqz p4, :cond_0

    .line 3
    invoke-virtual/range {p4 .. p5}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 6
    move-result-object p4

    .line 7
    :goto_0
    move-object v1, p4

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 p4, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    const/4 p4, 0x1

    .line 12
    new-array v2, p4, [D

    .line 14
    const/4 p4, 0x0

    .line 15
    aput-wide p6, v2, p4

    .line 17
    const-string p4, "texto: "

    .line 19
    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v6

    .line 23
    new-instance v8, Lx32;

    .line 25
    const/16 p2, 0x8

    .line 27
    invoke-direct {v8, p2}, Lx32;-><init>(I)V

    .line 30
    const-string v3, "FLOAT"

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v0, p0

    .line 34
    move-object v4, p1

    .line 35
    move-object v7, p3

    .line 36
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final Z(Ljava/util/ArrayList;Ljava/lang/String;Lxg;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Le42;->a:Ljava/util/List;

    .line 3
    const-string v1, "ADBE Text Selector Mode"

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p0, p1, p2, v1, v2}, Lb42;->a0(Ljava/util/ArrayList;Ljava/lang/String;Lxg;Ljava/lang/String;I)I

    .line 9
    move-result p0

    .line 10
    sub-int/2addr p0, v2

    .line 11
    if-ltz p0, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result p1

    .line 17
    if-ge p0, p1, :cond_0

    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 31
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 33
    return-object p0
.end method

.method public static final a0(Ljava/util/ArrayList;Ljava/lang/String;Lxg;Ljava/lang/String;I)I
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p2, p3}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p2}, Lqh;->b()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-string v0, "ADBE Text "

    .line 17
    invoke-static {p3, v0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p3

    .line 21
    const-string v0, "\" \u2014 "

    .line 23
    const-string v1, " animado; ficou o primeiro valor"

    .line 25
    const-string v2, "texto: \""

    .line 27
    invoke-static {v2, p1, v0, p3, v1}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_0
    iget-object p0, p2, Lqh;->c:[D

    .line 36
    invoke-static {p0}, Lka0;->p0([D)Ljava/lang/Double;

    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 42
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 45
    move-result-wide p0

    .line 46
    double-to-int p0, p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    :goto_0
    if-eqz p0, :cond_2

    .line 55
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_2
    return p4
.end method

.method public static final c([D[D)[D
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 6
    move-result v0

    .line 7
    new-array v1, v0, [D

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    if-ltz v2, :cond_0

    .line 14
    array-length v3, p1

    .line 15
    if-ge v2, v3, :cond_0

    .line 17
    aget-wide v3, p1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-ltz v2, :cond_1

    .line 22
    array-length v3, p0

    .line 23
    if-ge v2, v3, :cond_1

    .line 25
    aget-wide v3, p0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-wide/16 v3, 0x0

    .line 30
    :goto_1
    aput-wide v3, v1, v2

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-object v1
.end method

.method public static d(IILss4;Ljava/lang/String;)Lqy;
    .locals 29

    .line 1
    new-instance v0, Lqy;

    .line 3
    new-instance v1, Lsn9;

    .line 5
    move/from16 v2, p0

    .line 7
    int-to-float v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    move-result-object v2

    .line 16
    const-string v3, "FLOAT"

    .line 18
    invoke-static {v3, v2}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 21
    move-result-object v9

    .line 22
    move/from16 v2, p1

    .line 24
    int-to-float v2, v2

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {v3, v2}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 36
    move-result-object v10

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 49
    move-result-object v11

    .line 50
    const/high16 v4, 0x42c80000    # 100.0f

    .line 52
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    move-result-object v5

    .line 60
    invoke-static {v3, v5}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 63
    move-result-object v12

    .line 64
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    move-result-object v4

    .line 68
    invoke-static {v3, v4}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 71
    move-result-object v13

    .line 72
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    move-result-object v4

    .line 76
    invoke-static {v3, v4}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 79
    move-result-object v14

    .line 80
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    move-result-object v4

    .line 84
    invoke-static {v3, v4}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 87
    move-result-object v15

    .line 88
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    move-result-object v2

    .line 92
    invoke-static {v3, v2}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 95
    move-result-object v16

    .line 96
    const/16 v22, 0x0

    .line 98
    const v23, 0x1f8060

    .line 101
    const-string v2, "faixa"

    .line 103
    const-string v3, "LETRAS"

    .line 105
    const-string v4, "SOMAR"

    .line 107
    const-string v5, "INDICE"

    .line 109
    const-string v6, "QUADRADO"

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/16 v17, 0x0

    .line 115
    const/16 v18, 0x0

    .line 117
    const/16 v19, 0x0

    .line 119
    const/16 v20, 0x0

    .line 121
    const/16 v21, 0x0

    .line 123
    invoke-direct/range {v1 .. v23}, Lsn9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;I)V

    .line 126
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    move-result-object v3

    .line 130
    const/4 v2, 0x1

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 143
    const/16 v23, 0x0

    .line 145
    const/16 v24, 0x0

    .line 147
    const/16 v25, 0x0

    .line 149
    const/16 v26, 0x0

    .line 151
    const/16 v27, 0x0

    .line 153
    const/16 v28, 0x0

    .line 155
    move-object/from16 v1, p3

    .line 157
    invoke-direct/range {v0 .. v28}, Lqy;-><init>(Ljava/lang/String;ZLjava/util/List;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    move-object v1, v0

    .line 161
    move-object/from16 v0, p2

    .line 163
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lqy;

    .line 169
    return-object v0
.end method

.method public static final e0(Ljava/util/HashMap;Lb42;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_d

    .line 7
    iget-object p1, p1, Lb42;->c:Lnib;

    .line 9
    iget-object p1, p1, Lnib;->i:Ljava/lang/Object;

    .line 11
    check-cast p1, Lss4;

    .line 13
    invoke-interface {p1, p3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 19
    const-string v0, "\" n\u00e3o est\u00e1 no app; entrou com uma parecida ("

    .line 21
    const-string v1, "fonte: \""

    .line 23
    if-eqz p1, :cond_9

    .line 25
    const-string v2, "catalogo:"

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {p1, v2, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_8

    .line 34
    const/16 v2, 0x2f

    .line 36
    const-string v4, ""

    .line 38
    invoke-static {p1, v2, v4}, Lx0a;->e1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 48
    move-object v2, p3

    .line 49
    :cond_0
    sget-object v4, Lzn4;->a:Ljava/util/LinkedHashMap;

    .line 51
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    const/16 v4, 0x2d

    .line 59
    invoke-static {p3, v4}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lzn4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    const-string v5, "mt"

    .line 69
    invoke-static {v4, v5}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v4

    .line 73
    const-string v5, "psmt"

    .line 75
    invoke-static {v4, v5}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    const-string v5, "ps"

    .line 81
    invoke-static {v4, v5}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    invoke-static {v2}, Lzn4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x0

    .line 94
    if-lez v6, :cond_1

    .line 96
    invoke-static {v5, v4, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_1

    .line 102
    sget-object v3, Lyn4;->f:Lyn4;

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {p3}, Lzn4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    sget-object v6, Lzn4;->c:Ljava/util/List;

    .line 111
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object v6

    .line 115
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_3

    .line 121
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v8

    .line 125
    move-object v9, v8

    .line 126
    check-cast v9, Lw08;

    .line 128
    iget-object v9, v9, Lw08;->f:Ljava/lang/Object;

    .line 130
    check-cast v9, Ljava/lang/String;

    .line 132
    invoke-static {v4, v9, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_2

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    move-object v8, v7

    .line 140
    :goto_0
    check-cast v8, Lw08;

    .line 142
    if-eqz v8, :cond_4

    .line 144
    sget-object v4, Lzn4;->b:Ljava/util/List;

    .line 146
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_4

    .line 152
    iget-object v4, v8, Lw08;->f:Ljava/lang/Object;

    .line 154
    const-string v6, "arialnarrow"

    .line 156
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_4

    .line 162
    iget-object v4, v8, Lw08;->i:Ljava/lang/Object;

    .line 164
    check-cast v4, Ljava/lang/String;

    .line 166
    invoke-static {v5, v4, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_4

    .line 172
    sget-object v3, Lyn4;->i:Lyn4;

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    sget-object v3, Lyn4;->j:Lyn4;

    .line 177
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_7

    .line 183
    const/4 v4, 0x1

    .line 184
    if-eq v3, v4, :cond_6

    .line 186
    const/4 v4, 0x2

    .line 187
    if-ne v3, v4, :cond_5

    .line 189
    const-string v3, ", do cat\u00e1logo de fontes livres)"

    .line 191
    :goto_2
    invoke-static {v1, p3, v0, v2, v3}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    goto :goto_3

    .line 196
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 199
    return-object v7

    .line 200
    :cond_6
    const-string v0, "\" n\u00e3o est\u00e1 no app; entrou a "

    .line 202
    const-string v3, ", livre e com as mesmas medidas (baixa ao abrir o projeto)"

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    const-string v0, "\" vem do cat\u00e1logo de fontes livres ("

    .line 207
    const-string v3, "); baixa ao abrir o projeto"

    .line 209
    goto :goto_2

    .line 210
    :goto_3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    :cond_8
    :goto_4
    move-object v0, p1

    .line 214
    goto :goto_6

    .line 215
    :cond_9
    invoke-static {p3}, Lzn4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_a

    .line 221
    goto :goto_4

    .line 222
    :cond_a
    invoke-static {p3}, Lzn4;->e(Ljava/lang/String;)Lw08;

    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_b

    .line 228
    iget-object v2, p1, Lw08;->i:Ljava/lang/Object;

    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 232
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    const-string v0, ")"

    .line 246
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    move-result-object v0

    .line 253
    goto :goto_5

    .line 254
    :cond_b
    const-string v0, "\" n\u00e3o est\u00e1 no app; entrou com a fonte padr\u00e3o"

    .line 256
    invoke-static {v1, p3, v0}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v0

    .line 260
    :goto_5
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    if-eqz p1, :cond_c

    .line 265
    iget-object p1, p1, Lw08;->f:Ljava/lang/Object;

    .line 267
    check-cast p1, Ljava/lang/String;

    .line 269
    if-nez p1, :cond_8

    .line 271
    :cond_c
    const-string p1, "galeria:Montserrat-Bold.ttf"

    .line 273
    goto :goto_4

    .line 274
    :goto_6
    invoke-virtual {p0, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    :cond_d
    check-cast v0, Ljava/lang/String;

    .line 279
    return-object v0
.end method

.method public static final f(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Lp00;
    .locals 9

    .line 1
    invoke-interface {p0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lqh;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const/4 p0, 0x4

    .line 11
    new-array v2, p0, [D

    .line 13
    fill-array-data v2, :array_0

    .line 16
    const-string p0, "texto: "

    .line 18
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v6

    .line 22
    new-instance v8, Lx32;

    .line 24
    const/4 p0, 0x2

    .line 25
    invoke-direct {v8, p0}, Lx32;-><init>(I)V

    .line 28
    const-string v3, "COLOR"

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v0, p1

    .line 32
    move-object v4, p2

    .line 33
    move-object v7, p4

    .line 34
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static final f0([D)Ljava/util/List;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const-wide/16 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    aget-wide v3, p0, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide v3, v1

    .line 11
    :goto_0
    double-to-float v0, v3

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object v0

    .line 16
    array-length v3, p0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ge v4, v3, :cond_1

    .line 20
    aget-wide v3, p0, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_1
    double-to-float v3, v3

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object v3

    .line 29
    array-length v4, p0

    .line 30
    const/4 v5, 0x2

    .line 31
    if-ge v5, v4, :cond_2

    .line 33
    aget-wide v1, p0, v5

    .line 35
    :cond_2
    double-to-float p0, v1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object p0

    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    move-result-object v1

    .line 46
    filled-new-array {v0, v3, p0, v1}, [Ljava/lang/Float;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static final g(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;
    .locals 9

    .line 1
    invoke-interface {p0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lqh;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    new-array v2, p0, [D

    .line 13
    const/4 p0, 0x0

    .line 14
    aput-wide p6, v2, p0

    .line 16
    const-string p0, "texto: "

    .line 18
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v6

    .line 22
    new-instance v8, Lxy1;

    .line 24
    const/16 p0, 0x1a

    .line 26
    invoke-direct {v8, p0}, Lxy1;-><init>(I)V

    .line 29
    const-string v3, "FLOAT"

    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v0, p1

    .line 33
    move-object v4, p2

    .line 34
    move-object v7, p4

    .line 35
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final h(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;
    .locals 9

    .line 1
    invoke-interface {p0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lqh;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const/4 p0, 0x2

    .line 11
    new-array v2, p0, [D

    .line 13
    const/4 p0, 0x0

    .line 14
    aput-wide p6, v2, p0

    .line 16
    const/4 p0, 0x1

    .line 17
    aput-wide p6, v2, p0

    .line 19
    const-string p0, "texto: "

    .line 21
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v6

    .line 25
    new-instance v8, Lxy1;

    .line 27
    const/16 p0, 0x1b

    .line 29
    invoke-direct {v8, p0}, Lxy1;-><init>(I)V

    .line 32
    const-string v3, "VEC2"

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v0, p1

    .line 36
    move-object v4, p2

    .line 37
    move-object v7, p4

    .line 38
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static final h0(Lxg;Ljava/lang/String;)Lqh;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public static i(Ljava/util/ArrayList;Lme;Lss4;Lws4;)Ljava/util/ArrayList;
    .locals 33

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_9

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lqh;

    .line 18
    iget-object v1, v1, Lqh;->d:Ljava/util/List;

    .line 20
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lje;

    .line 26
    iget-wide v3, v1, Lje;->a:D

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lqh;

    .line 40
    iget-object v1, v1, Lqh;->d:Ljava/util/List;

    .line 42
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lje;

    .line 48
    iget-wide v5, v1, Lje;->a:D

    .line 50
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 53
    move-result-wide v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_8

    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lqh;

    .line 71
    iget-object v1, v1, Lqh;->d:Ljava/util/List;

    .line 73
    invoke-static {v1}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lje;

    .line 79
    iget-wide v5, v1, Lje;->a:D

    .line 81
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lqh;

    .line 93
    iget-object v1, v1, Lqh;->d:Ljava/util/List;

    .line 95
    invoke-static {v1}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lje;

    .line 101
    iget-wide v7, v1, Lje;->a:D

    .line 103
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 106
    move-result-wide v5

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move-object/from16 v1, p1

    .line 110
    iget-wide v0, v1, Lme;->e:D

    .line 112
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 114
    cmpg-double v9, v0, v7

    .line 116
    if-gez v9, :cond_2

    .line 118
    move-wide v0, v7

    .line 119
    :cond_2
    div-double/2addr v7, v0

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    const/4 v1, 0x3

    .line 123
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    const/4 v10, 0x0

    .line 127
    :goto_2
    if-ge v10, v1, :cond_3

    .line 129
    new-instance v11, Ljava/util/ArrayList;

    .line 131
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    add-int/lit8 v10, v10, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const/4 v10, 0x0

    .line 141
    :goto_3
    int-to-double v11, v10

    .line 142
    mul-double/2addr v11, v7

    .line 143
    add-double/2addr v11, v3

    .line 144
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 147
    move-result-wide v11

    .line 148
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    move-result-object v13

    .line 152
    move-object/from16 v14, p3

    .line 154
    invoke-interface {v14, v13, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    check-cast v2, [D

    .line 160
    const/4 v13, 0x0

    .line 161
    :goto_4
    if-ge v13, v1, :cond_4

    .line 163
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v15

    .line 167
    check-cast v15, Ljava/util/Collection;

    .line 169
    new-instance v16, Lfx5;

    .line 171
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 174
    move-result-object v1

    .line 175
    move-object/from16 v9, p2

    .line 177
    invoke-interface {v9, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/Number;

    .line 183
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 186
    move-result-wide v17

    .line 187
    move-object/from16 v22, v2

    .line 189
    aget-wide v1, v22, v13

    .line 191
    double-to-float v1, v1

    .line 192
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 199
    move-result-object v19

    .line 200
    new-instance v20, Lit2;

    .line 202
    const/16 v31, 0x0

    .line 204
    const/16 v32, 0xfe

    .line 206
    const-string v24, "linear"

    .line 208
    const/16 v25, 0x0

    .line 210
    const/16 v26, 0x0

    .line 212
    const/16 v27, 0x0

    .line 214
    const/16 v28, 0x0

    .line 216
    const/16 v29, 0x0

    .line 218
    const/16 v30, 0x0

    .line 220
    move-object/from16 v23, v20

    .line 222
    invoke-direct/range {v23 .. v32}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 225
    const-string v21, ""

    .line 227
    invoke-direct/range {v16 .. v21}, Lfx5;-><init>(JLjava/util/List;Lit2;Ljava/lang/String;)V

    .line 230
    move-object/from16 v1, v16

    .line 232
    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 235
    add-int/lit8 v13, v13, 0x1

    .line 237
    move-object/from16 v2, v22

    .line 239
    const/4 v1, 0x3

    .line 240
    goto :goto_4

    .line 241
    :cond_4
    move-object/from16 v9, p2

    .line 243
    move-object/from16 v22, v2

    .line 245
    cmpl-double v1, v11, v5

    .line 247
    if-gez v1, :cond_6

    .line 249
    const v1, 0x186a0

    .line 252
    if-le v10, v1, :cond_5

    .line 254
    goto :goto_5

    .line 255
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 257
    move-object/from16 v2, v22

    .line 259
    const/4 v1, 0x3

    .line 260
    goto :goto_3

    .line 261
    :cond_6
    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    .line 263
    const/16 v2, 0xa

    .line 265
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 268
    move-result v2

    .line 269
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 275
    move-result v2

    .line 276
    const/4 v9, 0x0

    .line 277
    :goto_6
    if-ge v9, v2, :cond_7

    .line 279
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    move-result-object v3

    .line 283
    add-int/lit8 v9, v9, 0x1

    .line 285
    move-object v13, v3

    .line 286
    check-cast v13, Ljava/util/ArrayList;

    .line 288
    new-instance v10, Lp00;

    .line 290
    invoke-static {v13}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lfx5;

    .line 296
    iget-object v12, v3, Lfx5;->b:Ljava/util/List;

    .line 298
    const/16 v16, 0x0

    .line 300
    const/16 v17, 0xf8

    .line 302
    const-string v11, "ANGLE"

    .line 304
    const/4 v14, 0x0

    .line 305
    const/4 v15, 0x0

    .line 306
    invoke-direct/range {v10 .. v17}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 309
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    goto :goto_6

    .line 313
    :cond_7
    return-object v1

    .line 314
    :cond_8
    invoke-static {}, Lqj2;->v()V

    .line 317
    return-object v2

    .line 318
    :cond_9
    invoke-static {}, Lqj2;->v()V

    .line 321
    return-object v2
.end method

.method public static i0(Lrh;Ljava/util/List;)Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lrh;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lrh;->b:Ljava/util/ArrayList;

    .line 5
    iget-object v2, p0, Lrh;->d:Ljava/util/ArrayList;

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget-object v4, p0, Lrh;->e:[D

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_3

    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_3

    .line 23
    iget-boolean p0, p0, Lrh;->f:Z

    .line 25
    if-nez p0, :cond_3

    .line 27
    new-instance p0, Ltq1;

    .line 29
    const/16 v4, 0x8

    .line 31
    invoke-direct {p0, v4}, Ltq1;-><init>(I)V

    .line 34
    invoke-static {v2, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p0

    .line 42
    move v2, v5

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_6

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v6, v2, 0x1

    .line 55
    if-ltz v2, :cond_2

    .line 57
    check-cast v4, Leh;

    .line 59
    invoke-static {v2, p1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 65
    if-eqz v2, :cond_0

    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move v2, v5

    .line 73
    :goto_1
    move v7, v5

    .line 74
    :goto_2
    if-ge v7, v2, :cond_1

    .line 76
    iget v8, v4, Leh;->a:I

    .line 78
    add-int/2addr v8, v7

    .line 79
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move v2, v6

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {}, Lbi1;->b0()V

    .line 94
    const/4 p0, 0x0

    .line 95
    throw p0

    .line 96
    :cond_3
    invoke-static {v0}, Lx0a;->F0(Ljava/lang/CharSequence;)Lyj5;

    .line 99
    move-result-object p0

    .line 100
    new-instance p1, Ljava/util/ArrayList;

    .line 102
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-virtual {p0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object p0

    .line 109
    :cond_4
    :goto_3
    move-object v2, p0

    .line 110
    check-cast v2, Lxj5;

    .line 112
    iget-boolean v4, v2, Lxj5;->j:Z

    .line 114
    if-eqz v4, :cond_5

    .line 116
    invoke-virtual {v2}, Lxj5;->next()Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    move-object v4, v2

    .line 121
    check-cast v4, Ljava/lang/Number;

    .line 123
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 126
    move-result v4

    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 130
    move-result v4

    .line 131
    const/16 v6, 0xd

    .line 133
    if-eq v4, v6, :cond_4

    .line 135
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result p0

    .line 143
    move v2, v5

    .line 144
    :goto_4
    if-ge v2, p0, :cond_6

    .line 146
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v4

    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 152
    check-cast v4, Ljava/lang/Number;

    .line 154
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 157
    move-result v4

    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 168
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 171
    move-result p1

    .line 172
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result p1

    .line 179
    move v0, v5

    .line 180
    :cond_7
    if-ge v0, p1, :cond_8

    .line 182
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    add-int/lit8 v0, v0, 0x1

    .line 188
    check-cast v2, Lsh;

    .line 190
    iget v4, v2, Lsh;->a:I

    .line 192
    move v6, v5

    .line 193
    :goto_5
    if-ge v6, v4, :cond_7

    .line 195
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    add-int/lit8 v6, v6, 0x1

    .line 200
    goto :goto_5

    .line 201
    :cond_8
    invoke-static {v1}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lsh;

    .line 207
    if-nez p1, :cond_9

    .line 209
    sget-object p0, Llu3;->f:Llu3;

    .line 211
    return-object p0

    .line 212
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 214
    const/16 v1, 0xa

    .line 216
    invoke-static {v3, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 219
    move-result v1

    .line 220
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 226
    move-result v1

    .line 227
    :goto_6
    if-ge v5, v1, :cond_b

    .line 229
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    move-result-object v2

    .line 233
    add-int/lit8 v5, v5, 0x1

    .line 235
    check-cast v2, Ljava/lang/Number;

    .line 237
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 240
    move-result v2

    .line 241
    if-ltz v2, :cond_a

    .line 243
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 246
    move-result v4

    .line 247
    if-ge v2, v4, :cond_a

    .line 249
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v2

    .line 253
    goto :goto_7

    .line 254
    :cond_a
    move-object v2, p1

    .line 255
    :goto_7
    check-cast v2, Lsh;

    .line 257
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    goto :goto_6

    .line 261
    :cond_b
    return-object v0
.end method

.method public static j0(D)J
    .locals 2

    .line 1
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 6
    mul-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Lds6;->B(D)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static k(Lxg;)Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object p0, p0, Lxg;->f:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljh;

    .line 20
    instance-of v2, v0, Lxg;

    .line 22
    if-eqz v2, :cond_1

    .line 24
    check-cast v0, Lxg;

    .line 26
    invoke-static {v0}, Lb42;->k(Lxg;)Ljava/lang/Integer;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    instance-of v2, v0, Lqh;

    .line 43
    if-eqz v2, :cond_2

    .line 45
    check-cast v0, Lqh;

    .line 47
    iget-object v1, v0, Lqh;->a:Ljava/lang/String;

    .line 49
    const-string v2, "VIDEOCOPILOT 3DArray-1802"

    .line 51
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 57
    iget v0, v0, Lqh;->i:I

    .line 59
    if-eqz v0, :cond_0

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    invoke-static {}, Lqj2;->e()V

    .line 69
    :cond_3
    return-object v1
.end method

.method public static final k0(Lxg;Ljava/lang/String;Lyj5;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_6

    .line 7
    iget-boolean p1, p0, Lqh;->h:Z

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p0}, Lqh;->b()Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_5

    .line 22
    instance-of p1, p2, Ljava/util/Collection;

    .line 24
    if-eqz p1, :cond_2

    .line 26
    move-object p1, p2

    .line 27
    check-cast p1, Ljava/util/Collection;

    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {p2}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p1

    .line 40
    :cond_3
    move-object p2, p1

    .line 41
    check-cast p2, Lxj5;

    .line 43
    iget-boolean v0, p2, Lxj5;->j:Z

    .line 45
    if-eqz v0, :cond_6

    .line 47
    invoke-virtual {p2}, Lxj5;->nextInt()I

    .line 50
    move-result p2

    .line 51
    iget-object v0, p0, Lqh;->c:[D

    .line 53
    if-ltz p2, :cond_4

    .line 55
    array-length v1, v0

    .line 56
    if-ge p2, v1, :cond_4

    .line 58
    aget-wide v1, v0, p2

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const-wide/16 v1, 0x0

    .line 63
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 66
    move-result-wide v0

    .line 67
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 72
    cmpl-double p2, v0, v2

    .line 74
    if-lez p2, :cond_3

    .line 76
    :cond_5
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public static final l0(Lxg;)Lqh;
    .locals 4

    .line 1
    iget-object p0, p0, Lxg;->f:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljh;

    .line 20
    instance-of v2, v0, Lqh;

    .line 22
    if-eqz v2, :cond_1

    .line 24
    check-cast v0, Lqh;

    .line 26
    iget-object v1, v0, Lqh;->a:Ljava/lang/String;

    .line 28
    const-string v2, "-0004"

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v1, v2, v3}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    return-object v0

    .line 38
    :cond_1
    instance-of v2, v0, Lxg;

    .line 40
    if-eqz v2, :cond_2

    .line 42
    check-cast v0, Lxg;

    .line 44
    invoke-static {v0}, Lb42;->l0(Lxg;)Lqh;

    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {}, Lqj2;->e()V

    .line 54
    :cond_3
    return-object v1
.end method

.method public static final m(Lxg;Ljava/lang/String;)Lqh;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public static m0(Lp00;F)Lp00;
    .locals 11

    .line 1
    iget-object v0, p0, Lp00;->b:Ljava/util/List;

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    .line 5
    const/16 v1, 0xa

    .line 7
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 10
    move-result v2

    .line 11
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 33
    move-result v2

    .line 34
    mul-float/2addr v2, p1

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lp00;->c:Ljava/util/List;

    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 50
    move-result v2

    .line 51
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v0

    .line 58
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    move-object v5, v2

    .line 69
    check-cast v5, Lfx5;

    .line 71
    iget-object v2, v5, Lfx5;->b:Ljava/util/List;

    .line 73
    new-instance v8, Ljava/util/ArrayList;

    .line 75
    invoke-static {v2, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 78
    move-result v6

    .line 79
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v2

    .line 86
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_1

    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/Number;

    .line 98
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 101
    move-result v6

    .line 102
    mul-float/2addr v6, p1

    .line 103
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    const/4 v9, 0x0

    .line 112
    const/16 v10, 0xd

    .line 114
    const-wide/16 v6, 0x0

    .line 116
    invoke-static/range {v5 .. v10}, Lfx5;->a(Lfx5;JLjava/util/List;Lit2;I)Lfx5;

    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const/4 v7, 0x0

    .line 125
    const/16 v8, 0xf9

    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    move-object v1, p0

    .line 131
    invoke-static/range {v1 .. v8}, Lp00;->a(Lp00;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Lp00;

    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public static final n(Ljava/util/List;Ljava/util/ArrayList;IZ)[D
    .locals 7

    .line 1
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lje;

    .line 7
    if-eqz p3, :cond_0

    .line 9
    iget-object v0, p0, Lje;->h:[D

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lje;->g:[D

    .line 14
    :goto_0
    iget-boolean p0, p0, Lje;->i:Z

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p0, :cond_3

    .line 19
    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, [D

    .line 27
    array-length p0, p0

    .line 28
    new-array p1, p0, [D

    .line 30
    :goto_1
    if-ge v1, p0, :cond_2

    .line 32
    if-ltz v1, :cond_1

    .line 34
    array-length p2, v0

    .line 35
    if-ge v1, p2, :cond_1

    .line 37
    aget-wide p2, v0, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-wide/16 p2, 0x0

    .line 42
    :goto_2
    aput-wide p2, p1, v1

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    return-object p1

    .line 48
    :cond_3
    add-int/lit8 p0, p2, -0x1

    .line 50
    if-gez p0, :cond_4

    .line 52
    move p0, v1

    .line 53
    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, [D

    .line 59
    add-int/lit8 v0, p2, 0x1

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v2

    .line 65
    add-int/lit8 v2, v2, -0x1

    .line 67
    if-le v0, v2, :cond_5

    .line 69
    move v0, v2

    .line 70
    :cond_5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, [D

    .line 76
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, [D

    .line 82
    array-length p1, p1

    .line 83
    new-array p2, p1, [D

    .line 85
    move v2, v1

    .line 86
    :goto_3
    if-ge v2, p1, :cond_6

    .line 88
    aget-wide v3, v0, v2

    .line 90
    aget-wide v5, p0, v2

    .line 92
    sub-double/2addr v3, v5

    .line 93
    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    .line 95
    div-double/2addr v3, v5

    .line 96
    aput-wide v3, p2, v2

    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    if-eqz p3, :cond_7

    .line 103
    return-object p2

    .line 104
    :cond_7
    new-array p0, p1, [D

    .line 106
    :goto_4
    if-ge v1, p1, :cond_8

    .line 108
    aget-wide v2, p2, v1

    .line 110
    neg-double v2, v2

    .line 111
    aput-wide v2, p0, v1

    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 115
    goto :goto_4

    .line 116
    :cond_8
    return-object p0
.end method

.method public static final o([D[D[D[DD)[D
    .locals 13

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    sub-double v0, v0, p4

    .line 5
    array-length v2, p0

    .line 6
    new-array v3, v2, [D

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v2, :cond_0

    .line 11
    mul-double v5, v0, v0

    .line 13
    mul-double/2addr v5, v0

    .line 14
    aget-wide v7, p0, v4

    .line 16
    mul-double/2addr v5, v7

    .line 17
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 19
    mul-double/2addr v7, v0

    .line 20
    mul-double v9, v7, v0

    .line 22
    mul-double v9, v9, p4

    .line 24
    aget-wide v11, p1, v4

    .line 26
    mul-double/2addr v9, v11

    .line 27
    add-double/2addr v9, v5

    .line 28
    mul-double v7, v7, p4

    .line 30
    mul-double v7, v7, p4

    .line 32
    aget-wide v5, p2, v4

    .line 34
    mul-double/2addr v7, v5

    .line 35
    add-double/2addr v7, v9

    .line 36
    mul-double v5, p4, p4

    .line 38
    mul-double v5, v5, p4

    .line 40
    aget-wide v9, p3, v4

    .line 42
    mul-double/2addr v5, v9

    .line 43
    add-double/2addr v5, v7

    .line 44
    aput-wide v5, v3, v4

    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v3
.end method

.method public static q(Lbsa;[D)Lbsa;
    .locals 4

    .line 1
    iget-object v0, p0, Lbsa;->b:Lp00;

    .line 3
    new-instance v1, Lu32;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lu32;-><init>([DI)V

    .line 9
    invoke-static {v0, v1}, Lb42;->r(Lp00;Lws4;)Lp00;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lbsa;->d:Lp00;

    .line 15
    new-instance v2, Lu32;

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p1, v3}, Lu32;-><init>([DI)V

    .line 21
    invoke-static {v1, v2}, Lb42;->r(Lp00;Lws4;)Lp00;

    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v2, 0x7f5

    .line 28
    invoke-static {p0, v0, p1, v1, v2}, Lbsa;->a(Lbsa;Lp00;Lp00;Lp00;I)Lbsa;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final r(Lp00;Lws4;)Lp00;
    .locals 13

    .line 1
    iget-object v0, p0, Lp00;->b:Ljava/util/List;

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    .line 5
    const/16 v1, 0xa

    .line 7
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 10
    move-result v2

    .line 11
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v4, v2

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v5, :cond_1

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    add-int/lit8 v7, v4, 0x1

    .line 33
    if-ltz v4, :cond_0

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v4

    .line 39
    invoke-interface {p1, v4, v5}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    move v4, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lbi1;->b0()V

    .line 51
    throw v6

    .line 52
    :cond_1
    iget-object v0, p0, Lp00;->c:Ljava/util/List;

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 59
    move-result v5

    .line 60
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    move-object v7, v5

    .line 78
    check-cast v7, Lfx5;

    .line 80
    iget-object v5, v7, Lfx5;->b:Ljava/util/List;

    .line 82
    new-instance v10, Ljava/util/ArrayList;

    .line 84
    invoke-static {v5, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 87
    move-result v8

    .line 88
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v5

    .line 95
    move v8, v2

    .line 96
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_3

    .line 102
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v9

    .line 106
    add-int/lit8 v11, v8, 0x1

    .line 108
    if-ltz v8, :cond_2

    .line 110
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v8

    .line 114
    invoke-interface {p1, v8, v9}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    move v8, v11

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-static {}, Lbi1;->b0()V

    .line 126
    throw v6

    .line 127
    :cond_3
    const/4 v11, 0x0

    .line 128
    const/16 v12, 0xd

    .line 130
    const-wide/16 v8, 0x0

    .line 132
    invoke-static/range {v7 .. v12}, Lfx5;->a(Lfx5;JLjava/util/List;Lit2;I)Lfx5;

    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const/4 v7, 0x0

    .line 141
    const/16 v8, 0xf9

    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    move-object v1, p0

    .line 147
    invoke-static/range {v1 .. v8}, Lp00;->a(Lp00;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Lp00;

    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method

.method public static u(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lre;

    .line 28
    new-instance v2, Lqe;

    .line 30
    iget-wide v3, v1, Lre;->a:D

    .line 32
    double-to-float v3, v3

    .line 33
    iget-wide v4, v1, Lre;->b:D

    .line 35
    double-to-float v1, v4

    .line 36
    invoke-direct {v2, v3, v1}, Lqe;-><init>(FF)V

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v0
.end method

.method public static v(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-static {p0}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    const/16 v2, 0xa

    .line 9
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v2, v0

    .line 21
    check-cast v2, Lxj5;

    .line 23
    iget-boolean v3, v2, Lxj5;->j:Z

    .line 25
    if-eqz v3, :cond_2

    .line 27
    invoke-virtual {v2}, Lxj5;->nextInt()I

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    cmpl-float v4, p2, v3

    .line 34
    if-lez v4, :cond_1

    .line 36
    if-ltz v2, :cond_0

    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    move-result v3

    .line 42
    if-ge v2, v3, :cond_0

    .line 44
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Number;

    .line 55
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    move-result-object v3

    .line 63
    :goto_1
    check-cast v3, Ljava/lang/Number;

    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 68
    move-result v3

    .line 69
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Number;

    .line 75
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 78
    move-result v2

    .line 79
    sub-float/2addr v3, v2

    .line 80
    div-float/2addr v3, p2

    .line 81
    :cond_1
    new-instance v2, Lqe;

    .line 83
    const v4, 0x41855555

    .line 86
    invoke-direct {v2, v3, v4}, Lqe;-><init>(FF)V

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-object v1
.end method

.method public static w(Lje;Lje;ZI)Lit2;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-wide v2, v1, Lje;->a:D

    .line 7
    iget-object v4, v1, Lje;->c:Lrk5;

    .line 9
    iget-object v5, v1, Lje;->b:[D

    .line 11
    iget-wide v6, v0, Lje;->a:D

    .line 13
    iget-object v8, v0, Lje;->d:Lrk5;

    .line 15
    sub-double/2addr v2, v6

    .line 16
    double-to-float v10, v2

    .line 17
    iget-object v2, v0, Lje;->b:[D

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 22
    array-length v6, v2

    .line 23
    array-length v7, v5

    .line 24
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object v7

    .line 33
    invoke-static {v7}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object v7

    .line 37
    invoke-static {v3, v6}, Ldm8;->e0(II)Lyj5;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v3

    .line 45
    const-wide/16 v11, 0x0

    .line 47
    :goto_0
    move-object v6, v3

    .line 48
    check-cast v6, Lxj5;

    .line 50
    iget-boolean v9, v6, Lxj5;->j:Z

    .line 52
    if-eqz v9, :cond_0

    .line 54
    invoke-virtual {v6}, Lxj5;->nextInt()I

    .line 57
    move-result v6

    .line 58
    aget-wide v13, v5, v6

    .line 60
    aget-wide v15, v2, v6

    .line 62
    sub-double/2addr v13, v15

    .line 63
    move-object/from16 p2, v7

    .line 65
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 67
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 70
    move-result-wide v6

    .line 71
    add-double/2addr v11, v6

    .line 72
    move-object/from16 v7, p2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object/from16 p2, v7

    .line 77
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 80
    move-result-wide v2

    .line 81
    double-to-float v2, v2

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    move-result-object v2

    .line 90
    move-object/from16 v14, p2

    .line 92
    :goto_1
    move-object v11, v2

    .line 93
    goto :goto_4

    .line 94
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 96
    array-length v6, v2

    .line 97
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    array-length v6, v2

    .line 101
    move v9, v3

    .line 102
    :goto_2
    if-ge v9, v6, :cond_2

    .line 104
    aget-wide v11, v2, v9

    .line 106
    double-to-float v11, v11

    .line 107
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    move-result-object v11

    .line 111
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    add-int/lit8 v9, v9, 0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    array-length v6, v5

    .line 120
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    array-length v6, v5

    .line 124
    :goto_3
    if-ge v3, v6, :cond_3

    .line 126
    aget-wide v11, v5, v3

    .line 128
    double-to-float v9, v11

    .line 129
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    move-object v14, v7

    .line 140
    goto :goto_1

    .line 141
    :goto_4
    new-instance v12, Lbh;

    .line 143
    sget-object v2, Lrk5;->f:Lrk5;

    .line 145
    if-ne v8, v2, :cond_4

    .line 147
    invoke-static {v14, v11, v10}, Lb42;->v(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    .line 150
    move-result-object v3

    .line 151
    :goto_5
    move-object v15, v3

    .line 152
    goto :goto_6

    .line 153
    :cond_4
    iget-object v3, v0, Lje;->f:Ljava/util/List;

    .line 155
    invoke-static {v3}, Lb42;->u(Ljava/util/List;)Ljava/util/ArrayList;

    .line 158
    move-result-object v3

    .line 159
    goto :goto_5

    .line 160
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 163
    move-result-object v3

    .line 164
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 166
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 169
    move-result-object v17

    .line 170
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    iget-object v0, v0, Lje;->c:Lrk5;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 182
    move-result-object v18

    .line 183
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    const/16 v19, 0x8

    .line 188
    const/4 v13, 0x0

    .line 189
    const/16 v16, 0x0

    .line 191
    invoke-direct/range {v12 .. v19}, Lbh;-><init>(FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 194
    move-object v0, v12

    .line 195
    new-instance v9, Lbh;

    .line 197
    if-ne v4, v2, :cond_5

    .line 199
    invoke-static {v14, v11, v10}, Lb42;->v(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    .line 202
    move-result-object v2

    .line 203
    :goto_7
    move-object v13, v2

    .line 204
    goto :goto_8

    .line 205
    :cond_5
    iget-object v2, v1, Lje;->e:Ljava/util/List;

    .line 207
    invoke-static {v2}, Lb42;->u(Ljava/util/List;)Ljava/util/ArrayList;

    .line 210
    move-result-object v2

    .line 211
    goto :goto_7

    .line 212
    :goto_8
    iget-object v1, v1, Lje;->d:Lrk5;

    .line 214
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 221
    move-result-object v14

    .line 222
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 232
    move-result-object v15

    .line 233
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    const/16 v16, 0x4

    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-direct/range {v9 .. v16}, Lbh;-><init>(FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 242
    move/from16 v1, p3

    .line 244
    invoke-static {v0, v9, v1}, Lse;->o(Lbh;Lbh;I)Lit2;

    .line 247
    move-result-object v0

    .line 248
    return-object v0
.end method

.method public static x(Lje;Lje;)Lit2;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    new-instance v2, Lje;

    .line 7
    iget-wide v3, v0, Lje;->a:D

    .line 9
    const/4 v13, 0x1

    .line 10
    new-array v5, v13, [D

    .line 12
    const/4 v14, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 15
    aput-wide v6, v5, v14

    .line 17
    iget-object v6, v0, Lje;->c:Lrk5;

    .line 19
    iget-object v7, v0, Lje;->d:Lrk5;

    .line 21
    iget-object v8, v0, Lje;->e:Ljava/util/List;

    .line 23
    iget-object v9, v0, Lje;->f:Ljava/util/List;

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct/range {v2 .. v12}, Lje;-><init>(D[DLrk5;Lrk5;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 31
    iget-wide v3, v1, Lje;->a:D

    .line 33
    iget-wide v5, v0, Lje;->a:D

    .line 35
    sub-double v5, v3, v5

    .line 37
    new-instance v15, Lje;

    .line 39
    new-array v0, v13, [D

    .line 41
    aput-wide v5, v0, v14

    .line 43
    iget-object v5, v1, Lje;->c:Lrk5;

    .line 45
    iget-object v6, v1, Lje;->d:Lrk5;

    .line 47
    iget-object v7, v1, Lje;->e:Ljava/util/List;

    .line 49
    iget-object v1, v1, Lje;->f:Ljava/util/List;

    .line 51
    const/16 v24, 0x0

    .line 53
    const/16 v25, 0x0

    .line 55
    const/16 v23, 0x0

    .line 57
    move-object/from16 v18, v0

    .line 59
    move-object/from16 v22, v1

    .line 61
    move-wide/from16 v16, v3

    .line 63
    move-object/from16 v19, v5

    .line 65
    move-object/from16 v20, v6

    .line 67
    move-object/from16 v21, v7

    .line 69
    invoke-direct/range {v15 .. v25}, Lje;-><init>(D[DLrk5;Lrk5;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 72
    const v0, 0x7fffffff

    .line 75
    invoke-static {v2, v15, v14, v0}, Lb42;->w(Lje;Lje;ZI)Lit2;

    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method public static final y(Lo39;Ljava/util/ArrayList;Lxg;DLme;Lb42;Ln32;Lxg;)V
    .locals 40

    .line 1
    move-object/from16 v0, p8

    .line 3
    iget-object v0, v0, Lxg;->f:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v9

    .line 9
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4b

    .line 15
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljh;

    .line 21
    instance-of v1, v0, Lxg;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    move-object v8, v0

    .line 26
    check-cast v8, Lxg;

    .line 28
    move-object/from16 v0, p0

    .line 30
    move-object/from16 v1, p1

    .line 32
    move-object/from16 v2, p2

    .line 34
    move-wide/from16 v3, p3

    .line 36
    move-object/from16 v5, p5

    .line 38
    move-object/from16 v6, p6

    .line 40
    move-object/from16 v7, p7

    .line 42
    invoke-static/range {v0 .. v8}, Lb42;->y(Lo39;Ljava/util/ArrayList;Lxg;DLme;Lb42;Ln32;Lxg;)V

    .line 45
    move-object v3, v2

    .line 46
    move-object v2, v1

    .line 47
    move-object v1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object/from16 v1, p0

    .line 51
    move-object/from16 v2, p1

    .line 53
    move-object/from16 v3, p2

    .line 55
    instance-of v4, v0, Lqh;

    .line 57
    if-eqz v4, :cond_4a

    .line 59
    iget v4, v1, Lo39;->f:I

    .line 61
    const/4 v5, 0x1

    .line 62
    add-int/2addr v4, v5

    .line 63
    iput v4, v1, Lo39;->f:I

    .line 65
    move-object v10, v0

    .line 66
    check-cast v10, Lqh;

    .line 68
    iget v0, v10, Lqh;->i:I

    .line 70
    iget v4, v10, Lqh;->b:I

    .line 72
    iget-object v6, v10, Lqh;->d:Ljava/util/List;

    .line 74
    iget-object v7, v10, Lqh;->a:Ljava/lang/String;

    .line 76
    iget-boolean v8, v10, Lqh;->j:Z

    .line 78
    const/4 v11, 0x2

    .line 79
    const/4 v12, 0x0

    .line 80
    if-eqz v8, :cond_1

    .line 82
    if-ne v4, v11, :cond_1

    .line 84
    move v8, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v8, v12

    .line 87
    :goto_1
    iget-object v13, v10, Lqh;->n:[B

    .line 89
    const-string v15, "lutc"

    .line 91
    move/from16 p8, v5

    .line 93
    if-eqz v13, :cond_17

    .line 95
    const/16 v16, 0x3

    .line 97
    array-length v14, v13

    .line 98
    move/from16 v17, v11

    .line 100
    const/16 v11, 0x8

    .line 102
    if-lt v14, v11, :cond_17

    .line 104
    aget-byte v14, v13, v12

    .line 106
    const/16 v12, 0x4d

    .line 108
    if-ne v14, v12, :cond_17

    .line 110
    aget-byte v12, v13, p8

    .line 112
    const/16 v14, 0x42

    .line 114
    if-ne v12, v14, :cond_17

    .line 116
    aget-byte v12, v13, v17

    .line 118
    const/16 v14, 0x4c

    .line 120
    if-ne v12, v14, :cond_17

    .line 122
    aget-byte v12, v13, v16

    .line 124
    const/16 v14, 0x32

    .line 126
    if-ne v12, v14, :cond_17

    .line 128
    new-instance v12, Ljava/util/ArrayList;

    .line 130
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 133
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 135
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 138
    move/from16 v19, v11

    .line 140
    :goto_2
    add-int/lit8 v5, v11, 0x8

    .line 142
    move/from16 v21, v0

    .line 144
    array-length v0, v13

    .line 145
    if-gt v5, v0, :cond_16

    .line 147
    new-instance v0, Ljava/lang/String;

    .line 149
    move/from16 v22, v8

    .line 151
    sget-object v8, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 153
    move-object/from16 v23, v9

    .line 155
    const/4 v9, 0x4

    .line 156
    invoke-direct {v0, v13, v11, v9, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 159
    add-int/lit8 v8, v11, 0x4

    .line 161
    invoke-static {v13, v8}, Lcza;->P([BI)I

    .line 164
    move-result v8

    .line 165
    move/from16 v25, v4

    .line 167
    const/4 v9, 0x0

    .line 168
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 171
    move-result v4

    .line 172
    if-ge v9, v4, :cond_3

    .line 174
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 177
    move-result v4

    .line 178
    move/from16 v26, v9

    .line 180
    const/16 v9, 0x20

    .line 182
    if-gt v9, v4, :cond_2

    .line 184
    const/16 v9, 0x7f

    .line 186
    if-ge v4, v9, :cond_2

    .line 188
    add-int/lit8 v9, v26, 0x1

    .line 190
    goto :goto_3

    .line 191
    :cond_2
    :goto_4
    move-object/from16 v27, v6

    .line 193
    :goto_5
    move-object/from16 v24, v10

    .line 195
    goto/16 :goto_14

    .line 197
    :cond_3
    if-ltz v8, :cond_2

    .line 199
    add-int v4, v5, v8

    .line 201
    array-length v9, v13

    .line 202
    if-le v4, v9, :cond_4

    .line 204
    goto :goto_4

    .line 205
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 208
    move-result v9

    .line 209
    move/from16 v26, v9

    .line 211
    sparse-switch v26, :sswitch_data_0

    .line 214
    :cond_5
    move-object/from16 v27, v6

    .line 216
    :goto_6
    move-object/from16 v24, v10

    .line 218
    goto/16 :goto_13

    .line 220
    :sswitch_0
    const-string v9, "tool"

    .line 222
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_5

    .line 228
    const/16 v0, 0xc

    .line 230
    if-lt v8, v0, :cond_5

    .line 232
    add-int/lit8 v0, v11, 0x10

    .line 234
    invoke-static {v13, v0}, Lcza;->P([BI)I

    .line 237
    move-result v0

    .line 238
    if-ltz v0, :cond_5

    .line 240
    add-int/lit8 v8, v8, -0xc

    .line 242
    div-int/lit8 v8, v8, 0x8

    .line 244
    if-gt v0, v8, :cond_5

    .line 246
    new-instance v8, Ljava/lang/String;

    .line 248
    sget-object v9, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 250
    move-object/from16 v27, v6

    .line 252
    const/4 v6, 0x4

    .line 253
    invoke-direct {v8, v13, v5, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 256
    add-int/lit8 v5, v11, 0xc

    .line 258
    invoke-static {v13, v5}, Lcza;->P([BI)I

    .line 261
    move-result v5

    .line 262
    new-array v6, v0, [D

    .line 264
    const/4 v9, 0x0

    .line 265
    :goto_7
    if-ge v9, v0, :cond_6

    .line 267
    add-int/lit8 v24, v11, 0x14

    .line 269
    mul-int/lit8 v26, v9, 0x8

    .line 271
    move/from16 v28, v0

    .line 273
    add-int v0, v26, v24

    .line 275
    invoke-static {v0, v13}, Lcza;->w(I[B)D

    .line 278
    move-result-wide v29

    .line 279
    aput-wide v29, v6, v9

    .line 281
    add-int/lit8 v9, v9, 0x1

    .line 283
    move/from16 v0, v28

    .line 285
    goto :goto_7

    .line 286
    :cond_6
    new-instance v0, Lsv0;

    .line 288
    const/4 v9, 0x0

    .line 289
    invoke-direct {v0, v8, v5, v6, v9}, Lsv0;-><init>(Ljava/lang/String;I[DLcom/novaeditor/model/CuboLut;)V

    .line 292
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    goto :goto_6

    .line 296
    :sswitch_1
    move-object/from16 v27, v6

    .line 298
    const-string v6, "strn"

    .line 300
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_7

    .line 306
    goto :goto_6

    .line 307
    :cond_7
    move/from16 v0, v19

    .line 309
    if-lt v8, v0, :cond_8

    .line 311
    invoke-static {v5, v13}, Lcza;->w(I[B)D

    .line 314
    :goto_8
    move-object/from16 v24, v10

    .line 316
    const/16 v19, 0x8

    .line 318
    goto/16 :goto_13

    .line 320
    :cond_8
    move/from16 v19, v0

    .line 322
    goto :goto_6

    .line 323
    :sswitch_2
    move-object/from16 v27, v6

    .line 325
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_9

    .line 331
    goto :goto_8

    .line 332
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 334
    const/16 v6, 0x80

    .line 336
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 339
    move-result v6

    .line 340
    sget-object v8, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 342
    invoke-direct {v0, v13, v5, v6, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 345
    const/4 v5, 0x0

    .line 346
    invoke-static {v0, v5}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 357
    move-result-object v0

    .line 358
    add-int/lit16 v6, v11, 0x88

    .line 360
    add-int/lit16 v8, v11, 0x94

    .line 362
    if-le v8, v4, :cond_a

    .line 364
    new-instance v0, Lsv0;

    .line 366
    new-array v6, v5, [D

    .line 368
    const/4 v9, 0x0

    .line 369
    invoke-direct {v0, v15, v5, v6, v9}, Lsv0;-><init>(Ljava/lang/String;I[DLcom/novaeditor/model/CuboLut;)V

    .line 372
    move v6, v5

    .line 373
    move-object/from16 v24, v10

    .line 375
    const/16 v19, 0x8

    .line 377
    goto/16 :goto_12

    .line 379
    :cond_a
    add-int/lit16 v5, v11, 0x8c

    .line 381
    invoke-static {v13, v5}, Lcza;->P([BI)I

    .line 384
    move-result v5

    .line 385
    add-int/lit16 v11, v11, 0x90

    .line 387
    invoke-static {v13, v11}, Lcza;->P([BI)I

    .line 390
    move-result v9

    .line 391
    if-ltz v9, :cond_12

    .line 393
    sub-int v6, v4, v6

    .line 395
    const/16 v26, 0xc

    .line 397
    add-int/lit8 v6, v6, -0xc

    .line 399
    const/16 v19, 0x8

    .line 401
    div-int/lit8 v6, v6, 0x8

    .line 403
    if-gt v9, v6, :cond_11

    .line 405
    new-array v6, v9, [D

    .line 407
    const/4 v11, 0x0

    .line 408
    :goto_9
    if-ge v11, v9, :cond_b

    .line 410
    mul-int/lit8 v24, v11, 0x8

    .line 412
    move-object/from16 v28, v0

    .line 414
    add-int v0, v24, v8

    .line 416
    invoke-static {v0, v13}, Lcza;->w(I[B)D

    .line 419
    move-result-wide v29

    .line 420
    aput-wide v29, v6, v11

    .line 422
    add-int/lit8 v11, v11, 0x1

    .line 424
    move-object/from16 v0, v28

    .line 426
    goto :goto_9

    .line 427
    :cond_b
    move-object/from16 v28, v0

    .line 429
    mul-int/lit8 v9, v9, 0x8

    .line 431
    add-int/2addr v9, v8

    .line 432
    add-int/lit8 v0, v9, 0x8

    .line 434
    if-gt v0, v4, :cond_c

    .line 436
    invoke-static {v13, v9}, Lcza;->P([BI)I

    .line 439
    move-result v8

    .line 440
    :goto_a
    move/from16 v9, v17

    .line 442
    goto :goto_b

    .line 443
    :cond_c
    const/4 v8, 0x0

    .line 444
    goto :goto_a

    .line 445
    :goto_b
    if-lt v8, v9, :cond_10

    .line 447
    const/16 v9, 0x100

    .line 449
    if-gt v8, v9, :cond_10

    .line 451
    move-object/from16 v24, v10

    .line 453
    int-to-long v9, v0

    .line 454
    move-wide/from16 v29, v9

    .line 456
    int-to-long v9, v8

    .line 457
    const-wide/16 v31, 0xc

    .line 459
    mul-long v31, v31, v9

    .line 461
    mul-long v31, v31, v9

    .line 463
    mul-long v31, v31, v9

    .line 465
    add-long v31, v31, v29

    .line 467
    int-to-long v9, v4

    .line 468
    cmp-long v9, v31, v9

    .line 470
    if-lez v9, :cond_d

    .line 472
    goto :goto_f

    .line 473
    :cond_d
    mul-int/lit8 v9, v8, 0x3

    .line 475
    mul-int/2addr v9, v8

    .line 476
    mul-int/2addr v9, v8

    .line 477
    new-array v9, v9, [F

    .line 479
    mul-int v10, v8, v8

    .line 481
    mul-int/2addr v10, v8

    .line 482
    const/4 v11, 0x0

    .line 483
    :goto_c
    if-ge v11, v10, :cond_e

    .line 485
    mul-int/lit8 v29, v11, 0x3

    .line 487
    add-int/lit8 v30, v29, 0x2

    .line 489
    invoke-static {v0, v13}, Lcza;->v(I[B)F

    .line 492
    move-result v31

    .line 493
    aput v31, v9, v30

    .line 495
    add-int/lit8 v30, v29, 0x1

    .line 497
    move/from16 v31, v0

    .line 499
    add-int/lit8 v0, v31, 0x4

    .line 501
    invoke-static {v0, v13}, Lcza;->v(I[B)F

    .line 504
    move-result v0

    .line 505
    aput v0, v9, v30

    .line 507
    add-int/lit8 v0, v31, 0x8

    .line 509
    invoke-static {v0, v13}, Lcza;->v(I[B)F

    .line 512
    move-result v0

    .line 513
    aput v0, v9, v29

    .line 515
    const/16 v26, 0xc

    .line 517
    add-int/lit8 v0, v31, 0xc

    .line 519
    add-int/lit8 v11, v11, 0x1

    .line 521
    goto :goto_c

    .line 522
    :cond_e
    invoke-static/range {v28 .. v28}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_f

    .line 528
    const/16 v30, 0x0

    .line 530
    :goto_d
    move/from16 v0, v16

    .line 532
    goto :goto_e

    .line 533
    :cond_f
    move-object/from16 v30, v28

    .line 535
    goto :goto_d

    .line 536
    :goto_e
    new-array v10, v0, [F

    .line 538
    fill-array-data v10, :array_0

    .line 541
    new-array v11, v0, [F

    .line 543
    fill-array-data v11, :array_1

    .line 546
    new-instance v29, Lcom/novaeditor/model/CuboLut;

    .line 548
    const/16 v31, 0x1

    .line 550
    move/from16 v32, v8

    .line 552
    move-object/from16 v35, v9

    .line 554
    move-object/from16 v33, v10

    .line 556
    move-object/from16 v34, v11

    .line 558
    invoke-direct/range {v29 .. v35}, Lcom/novaeditor/model/CuboLut;-><init>(Ljava/lang/String;ZI[F[F[F)V

    .line 561
    move-object/from16 v0, v29

    .line 563
    new-instance v8, Lsv0;

    .line 565
    invoke-direct {v8, v15, v5, v6, v0}, Lsv0;-><init>(Ljava/lang/String;I[DLcom/novaeditor/model/CuboLut;)V

    .line 568
    move-object v0, v8

    .line 569
    const/4 v6, 0x0

    .line 570
    const/4 v9, 0x0

    .line 571
    goto :goto_12

    .line 572
    :cond_10
    move-object/from16 v24, v10

    .line 574
    :goto_f
    new-instance v0, Lsv0;

    .line 576
    const/4 v9, 0x0

    .line 577
    invoke-direct {v0, v15, v5, v6, v9}, Lsv0;-><init>(Ljava/lang/String;I[DLcom/novaeditor/model/CuboLut;)V

    .line 580
    const/4 v6, 0x0

    .line 581
    goto :goto_12

    .line 582
    :cond_11
    :goto_10
    move-object/from16 v24, v10

    .line 584
    const/4 v9, 0x0

    .line 585
    goto :goto_11

    .line 586
    :cond_12
    const/16 v19, 0x8

    .line 588
    goto :goto_10

    .line 589
    :goto_11
    new-instance v0, Lsv0;

    .line 591
    const/4 v6, 0x0

    .line 592
    new-array v8, v6, [D

    .line 594
    invoke-direct {v0, v15, v5, v8, v9}, Lsv0;-><init>(Ljava/lang/String;I[DLcom/novaeditor/model/CuboLut;)V

    .line 597
    :goto_12
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    goto :goto_13

    .line 601
    :sswitch_3
    move-object/from16 v27, v6

    .line 603
    move-object/from16 v24, v10

    .line 605
    const/4 v6, 0x0

    .line 606
    const/4 v9, 0x0

    .line 607
    const-string v5, "cust"

    .line 609
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    move-result v5

    .line 613
    if-nez v5, :cond_13

    .line 615
    goto :goto_13

    .line 616
    :cond_13
    new-instance v5, Lsv0;

    .line 618
    new-array v8, v6, [D

    .line 620
    invoke-direct {v5, v0, v6, v8, v9}, Lsv0;-><init>(Ljava/lang/String;I[DLcom/novaeditor/model/CuboLut;)V

    .line 623
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    goto :goto_13

    .line 627
    :sswitch_4
    move-object/from16 v27, v6

    .line 629
    move-object/from16 v24, v10

    .line 631
    const-string v6, "Tstr"

    .line 633
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    move-result v0

    .line 637
    if-nez v0, :cond_14

    .line 639
    goto :goto_13

    .line 640
    :cond_14
    const/16 v0, 0xc

    .line 642
    if-lt v8, v0, :cond_15

    .line 644
    invoke-static {v13, v5}, Lcza;->P([BI)I

    .line 647
    move-result v0

    .line 648
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    move-result-object v0

    .line 652
    add-int/lit8 v11, v11, 0xc

    .line 654
    invoke-static {v11, v13}, Lcza;->w(I[B)D

    .line 657
    move-result-wide v5

    .line 658
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 661
    move-result-object v5

    .line 662
    invoke-interface {v14, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    :cond_15
    :goto_13
    move v11, v4

    .line 666
    move/from16 v0, v21

    .line 668
    move/from16 v8, v22

    .line 670
    move-object/from16 v9, v23

    .line 672
    move-object/from16 v10, v24

    .line 674
    move/from16 v4, v25

    .line 676
    move-object/from16 v6, v27

    .line 678
    const/16 v16, 0x3

    .line 680
    const/16 v17, 0x2

    .line 682
    goto/16 :goto_2

    .line 684
    :cond_16
    move/from16 v25, v4

    .line 686
    move-object/from16 v27, v6

    .line 688
    move/from16 v22, v8

    .line 690
    move-object/from16 v23, v9

    .line 692
    goto/16 :goto_5

    .line 694
    :goto_14
    new-instance v0, Ltv0;

    .line 696
    invoke-direct {v0, v12, v14}, Ltv0;-><init>(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 699
    goto :goto_15

    .line 700
    :cond_17
    move/from16 v21, v0

    .line 702
    move/from16 v25, v4

    .line 704
    move-object/from16 v27, v6

    .line 706
    move/from16 v22, v8

    .line 708
    move-object/from16 v23, v9

    .line 710
    move-object/from16 v24, v10

    .line 712
    const/4 v0, 0x0

    .line 713
    :goto_15
    const/16 v4, 0xa

    .line 715
    const-string v5, ""

    .line 717
    if-eqz v0, :cond_1f

    .line 719
    iget-object v6, v3, Lxg;->g:Ljava/util/Map;

    .line 721
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    move-result-object v6

    .line 725
    check-cast v6, Ljava/lang/String;

    .line 727
    if-nez v6, :cond_18

    .line 729
    goto :goto_16

    .line 730
    :cond_18
    move-object v5, v6

    .line 731
    :goto_16
    iget v6, v1, Lo39;->f:I

    .line 733
    new-instance v24, Lph;

    .line 735
    iget-object v0, v0, Ltv0;->i:Ljava/util/ArrayList;

    .line 737
    new-instance v8, Ljava/util/ArrayList;

    .line 739
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 742
    move-result v4

    .line 743
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 746
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 749
    move-result v4

    .line 750
    const/4 v9, 0x0

    .line 751
    :goto_17
    if-ge v9, v4, :cond_1d

    .line 753
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 756
    move-result-object v10

    .line 757
    add-int/lit8 v9, v9, 0x1

    .line 759
    check-cast v10, Lsv0;

    .line 761
    iget-object v11, v10, Lsv0;->a:Ljava/lang/String;

    .line 763
    iget-object v12, v10, Lsv0;->d:Lcom/novaeditor/model/CuboLut;

    .line 765
    iget v13, v10, Lsv0;->b:I

    .line 767
    and-int/lit16 v14, v13, 0x100

    .line 769
    if-eqz v14, :cond_19

    .line 771
    move/from16 v27, p8

    .line 773
    goto :goto_18

    .line 774
    :cond_19
    const/16 v27, 0x0

    .line 776
    :goto_18
    iget-object v14, v10, Lsv0;->c:[D

    .line 778
    invoke-static {v14}, Lka0;->V0([D)Ljava/util/List;

    .line 781
    move-result-object v28

    .line 782
    if-eqz v12, :cond_1a

    .line 784
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 787
    move-result-object v14

    .line 788
    move-object/from16 v16, v0

    .line 790
    move/from16 v17, v4

    .line 792
    move/from16 v0, p8

    .line 794
    invoke-static {v12, v0}, Lg90;->a(Lcom/novaeditor/model/CuboLut;Z)[B

    .line 797
    move-result-object v4

    .line 798
    invoke-virtual {v14, v4}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 801
    move-result-object v0

    .line 802
    move-object/from16 v29, v0

    .line 804
    goto :goto_19

    .line 805
    :cond_1a
    move-object/from16 v16, v0

    .line 807
    move/from16 v17, v4

    .line 809
    const/16 v29, 0x0

    .line 811
    :goto_19
    if-eqz v12, :cond_1b

    .line 813
    invoke-virtual {v12}, Lcom/novaeditor/model/CuboLut;->getTitulo()Ljava/lang/String;

    .line 816
    move-result-object v0

    .line 817
    move-object/from16 v30, v0

    .line 819
    goto :goto_1a

    .line 820
    :cond_1b
    const/16 v30, 0x0

    .line 822
    :goto_1a
    iget-object v0, v10, Lsv0;->a:Ljava/lang/String;

    .line 824
    invoke-static {v0, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_1c

    .line 830
    and-int/lit16 v0, v13, 0x400

    .line 832
    if-eqz v0, :cond_1c

    .line 834
    const/16 v31, 0x1

    .line 836
    goto :goto_1b

    .line 837
    :cond_1c
    const/16 v31, 0x0

    .line 839
    :goto_1b
    new-instance v25, Lvg;

    .line 841
    move-object/from16 v26, v11

    .line 843
    invoke-direct/range {v25 .. v31}, Lvg;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 846
    move-object/from16 v0, v25

    .line 848
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    move-object/from16 v0, v16

    .line 853
    move/from16 v4, v17

    .line 855
    const/16 p8, 0x1

    .line 857
    goto :goto_17

    .line 858
    :cond_1d
    new-instance v0, Lgh;

    .line 860
    invoke-direct {v0, v8}, Lgh;-><init>(Ljava/util/ArrayList;)V

    .line 863
    const/16 v34, 0x0

    .line 865
    const/16 v35, 0x37f

    .line 867
    const/16 v25, 0x0

    .line 869
    const/16 v26, 0x0

    .line 871
    const/16 v27, 0x0

    .line 873
    const/16 v28, 0x0

    .line 875
    const/16 v29, 0x0

    .line 877
    const/16 v30, 0x0

    .line 879
    const/16 v31, 0x0

    .line 881
    const/16 v33, 0x0

    .line 883
    move-object/from16 v32, v0

    .line 885
    invoke-direct/range {v24 .. v35}, Lph;-><init>(ILjava/util/List;Ljava/util/List;Loe;ZLjava/lang/Float;Ljava/lang/Float;Lgh;Ljava/lang/String;Ljava/lang/String;I)V

    .line 888
    move-object/from16 v0, v24

    .line 890
    new-instance v4, Lmh;

    .line 892
    invoke-direct {v4, v7, v5, v6, v0}, Lmh;-><init>(Ljava/lang/String;Ljava/lang/String;ILph;)V

    .line 895
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    :cond_1e
    :goto_1c
    move-object/from16 v9, v23

    .line 900
    goto/16 :goto_0

    .line 902
    :cond_1f
    const-string v0, "ADBE CurvesCustom-0001"

    .line 904
    invoke-static {v7, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 907
    move-result v0

    .line 908
    if-eqz v0, :cond_22

    .line 910
    move-object/from16 v10, v24

    .line 912
    iget-object v0, v10, Lqh;->n:[B

    .line 914
    if-eqz v0, :cond_21

    .line 916
    array-length v6, v0

    .line 917
    const/16 v8, 0x624

    .line 919
    if-ge v6, v8, :cond_20

    .line 921
    const/4 v6, 0x0

    .line 922
    const/4 v8, 0x0

    .line 923
    goto :goto_1d

    .line 924
    :cond_20
    new-instance v6, Loe;

    .line 926
    const/4 v8, 0x0

    .line 927
    invoke-static {v8, v0}, Lrv0;->a(I[B)Ljava/util/ArrayList;

    .line 930
    move-result-object v9

    .line 931
    const/4 v11, 0x1

    .line 932
    invoke-static {v11, v0}, Lrv0;->a(I[B)Ljava/util/ArrayList;

    .line 935
    move-result-object v12

    .line 936
    const/4 v11, 0x2

    .line 937
    invoke-static {v11, v0}, Lrv0;->a(I[B)Ljava/util/ArrayList;

    .line 940
    move-result-object v13

    .line 941
    const/4 v11, 0x3

    .line 942
    invoke-static {v11, v0}, Lrv0;->a(I[B)Ljava/util/ArrayList;

    .line 945
    move-result-object v0

    .line 946
    invoke-direct {v6, v9, v12, v13, v0}, Loe;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 949
    :goto_1d
    move-object/from16 v32, v6

    .line 951
    goto :goto_1f

    .line 952
    :cond_21
    :goto_1e
    const/4 v8, 0x0

    .line 953
    const/16 v32, 0x0

    .line 955
    goto :goto_1f

    .line 956
    :cond_22
    move-object/from16 v10, v24

    .line 958
    goto :goto_1e

    .line 959
    :goto_1f
    if-eqz v32, :cond_24

    .line 961
    new-instance v0, Lmh;

    .line 963
    iget-object v4, v3, Lxg;->g:Ljava/util/Map;

    .line 965
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    move-result-object v4

    .line 969
    check-cast v4, Ljava/lang/String;

    .line 971
    if-nez v4, :cond_23

    .line 973
    goto :goto_20

    .line 974
    :cond_23
    move-object v5, v4

    .line 975
    :goto_20
    iget v4, v1, Lo39;->f:I

    .line 977
    new-instance v28, Lph;

    .line 979
    invoke-virtual {v10}, Lqh;->b()Z

    .line 982
    move-result v33

    .line 983
    const/16 v38, 0x0

    .line 985
    const/16 v39, 0x3e7

    .line 987
    const/16 v29, 0x0

    .line 989
    const/16 v30, 0x0

    .line 991
    const/16 v31, 0x0

    .line 993
    const/16 v34, 0x0

    .line 995
    const/16 v35, 0x0

    .line 997
    const/16 v36, 0x0

    .line 999
    const/16 v37, 0x0

    .line 1001
    invoke-direct/range {v28 .. v39}, Lph;-><init>(ILjava/util/List;Ljava/util/List;Loe;ZLjava/lang/Float;Ljava/lang/Float;Lgh;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1004
    move-object/from16 v6, v28

    .line 1006
    invoke-direct {v0, v7, v5, v4, v6}, Lmh;-><init>(Ljava/lang/String;Ljava/lang/String;ILph;)V

    .line 1009
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1012
    goto :goto_1c

    .line 1013
    :cond_24
    iget-object v0, v10, Lqh;->n:[B

    .line 1015
    if-eqz v0, :cond_25

    .line 1017
    const-string v6, "VIDEOCOPILOT OpticalFlares-0024"

    .line 1019
    invoke-static {v7, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1022
    move-result v6

    .line 1023
    if-eqz v6, :cond_25

    .line 1025
    sget-object v6, Lcom/novaeditor/model/opticalflares/FlareOf;->Companion:Lcom/novaeditor/model/opticalflares/FlareOf$Companion;

    .line 1027
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/opticalflares/FlareOf$Companion;->ler([B)Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 1030
    move-result-object v6

    .line 1031
    if-eqz v6, :cond_25

    .line 1033
    goto :goto_21

    .line 1034
    :cond_25
    const/4 v0, 0x0

    .line 1035
    :goto_21
    if-eqz v0, :cond_27

    .line 1037
    new-instance v4, Lmh;

    .line 1039
    iget-object v6, v3, Lxg;->g:Ljava/util/Map;

    .line 1041
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    move-result-object v6

    .line 1045
    check-cast v6, Ljava/lang/String;

    .line 1047
    if-nez v6, :cond_26

    .line 1049
    goto :goto_22

    .line 1050
    :cond_26
    move-object v5, v6

    .line 1051
    :goto_22
    iget v6, v1, Lo39;->f:I

    .line 1053
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1056
    move-result-object v8

    .line 1057
    invoke-virtual {v8, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1060
    move-result-object v20

    .line 1061
    invoke-virtual {v10}, Lqh;->b()Z

    .line 1064
    move-result v16

    .line 1065
    new-instance v11, Lph;

    .line 1067
    const/16 v21, 0x0

    .line 1069
    const/16 v22, 0x2ef

    .line 1071
    const/4 v12, 0x0

    .line 1072
    const/4 v13, 0x0

    .line 1073
    const/4 v14, 0x0

    .line 1074
    const/4 v15, 0x0

    .line 1075
    const/16 v17, 0x0

    .line 1077
    const/16 v18, 0x0

    .line 1079
    const/16 v19, 0x0

    .line 1081
    invoke-direct/range {v11 .. v22}, Lph;-><init>(ILjava/util/List;Ljava/util/List;Loe;ZLjava/lang/Float;Ljava/lang/Float;Lgh;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1084
    invoke-direct {v4, v7, v5, v6, v11}, Lmh;-><init>(Ljava/lang/String;Ljava/lang/String;ILph;)V

    .line 1087
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1090
    goto/16 :goto_1c

    .line 1092
    :cond_27
    iget-object v0, v10, Lqh;->n:[B

    .line 1094
    if-eqz v0, :cond_28

    .line 1096
    sget-object v6, Lrg;->i:Ljava/util/Set;

    .line 1098
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1101
    move-result v6

    .line 1102
    if-eqz v6, :cond_28

    .line 1104
    array-length v6, v0

    .line 1105
    if-nez v6, :cond_29

    .line 1107
    :cond_28
    const/4 v0, 0x0

    .line 1108
    :cond_29
    if-eqz v0, :cond_2b

    .line 1110
    new-instance v4, Lmh;

    .line 1112
    iget-object v6, v3, Lxg;->g:Ljava/util/Map;

    .line 1114
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    move-result-object v6

    .line 1118
    check-cast v6, Ljava/lang/String;

    .line 1120
    if-nez v6, :cond_2a

    .line 1122
    goto :goto_23

    .line 1123
    :cond_2a
    move-object v5, v6

    .line 1124
    :goto_23
    iget v6, v1, Lo39;->f:I

    .line 1126
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1129
    move-result-object v8

    .line 1130
    invoke-virtual {v8, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1133
    move-result-object v20

    .line 1134
    invoke-virtual {v10}, Lqh;->b()Z

    .line 1137
    move-result v16

    .line 1138
    new-instance v11, Lph;

    .line 1140
    const/16 v21, 0x0

    .line 1142
    const/16 v22, 0x2ef

    .line 1144
    const/4 v12, 0x0

    .line 1145
    const/4 v13, 0x0

    .line 1146
    const/4 v14, 0x0

    .line 1147
    const/4 v15, 0x0

    .line 1148
    const/16 v17, 0x0

    .line 1150
    const/16 v18, 0x0

    .line 1152
    const/16 v19, 0x0

    .line 1154
    invoke-direct/range {v11 .. v22}, Lph;-><init>(ILjava/util/List;Ljava/util/List;Loe;ZLjava/lang/Float;Ljava/lang/Float;Lgh;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1157
    invoke-direct {v4, v7, v5, v6, v11}, Lmh;-><init>(Ljava/lang/String;Ljava/lang/String;ILph;)V

    .line 1160
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1163
    goto/16 :goto_1c

    .line 1165
    :cond_2b
    iget-object v0, v10, Lqh;->n:[B

    .line 1167
    if-eqz v0, :cond_2c

    .line 1169
    const-string v6, "VIDEOCOPILOT 3DArray-0004"

    .line 1171
    invoke-static {v7, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1174
    move-result v6

    .line 1175
    if-eqz v6, :cond_2c

    .line 1177
    sget-object v6, Lcom/novaeditor/model/element3d/CenaDoElement;->Companion:Lcom/novaeditor/model/element3d/CenaDoElement$Companion;

    .line 1179
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion;->ler([B)Lcom/novaeditor/model/element3d/CenaDoElement;

    .line 1182
    move-result-object v6

    .line 1183
    if-eqz v6, :cond_2c

    .line 1185
    goto :goto_24

    .line 1186
    :cond_2c
    const/4 v0, 0x0

    .line 1187
    :goto_24
    if-eqz v0, :cond_2e

    .line 1189
    new-instance v4, Lmh;

    .line 1191
    iget-object v6, v3, Lxg;->g:Ljava/util/Map;

    .line 1193
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    move-result-object v6

    .line 1197
    check-cast v6, Ljava/lang/String;

    .line 1199
    if-nez v6, :cond_2d

    .line 1201
    goto :goto_25

    .line 1202
    :cond_2d
    move-object v5, v6

    .line 1203
    :goto_25
    iget v6, v1, Lo39;->f:I

    .line 1205
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1208
    move-result-object v8

    .line 1209
    invoke-virtual {v8, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1212
    move-result-object v20

    .line 1213
    invoke-virtual {v10}, Lqh;->b()Z

    .line 1216
    move-result v16

    .line 1217
    new-instance v11, Lph;

    .line 1219
    const/16 v21, 0x0

    .line 1221
    const/16 v22, 0x2ef

    .line 1223
    const/4 v12, 0x0

    .line 1224
    const/4 v13, 0x0

    .line 1225
    const/4 v14, 0x0

    .line 1226
    const/4 v15, 0x0

    .line 1227
    const/16 v17, 0x0

    .line 1229
    const/16 v18, 0x0

    .line 1231
    const/16 v19, 0x0

    .line 1233
    invoke-direct/range {v11 .. v22}, Lph;-><init>(ILjava/util/List;Ljava/util/List;Loe;ZLjava/lang/Float;Ljava/lang/Float;Lgh;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1236
    invoke-direct {v4, v7, v5, v6, v11}, Lmh;-><init>(Ljava/lang/String;Ljava/lang/String;ILph;)V

    .line 1239
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1242
    goto/16 :goto_1c

    .line 1244
    :cond_2e
    iget-object v0, v10, Lqh;->n:[B

    .line 1246
    if-eqz v0, :cond_30

    .line 1248
    const-string v6, "ADBE MESH WARP-0004"

    .line 1250
    invoke-static {v7, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1253
    move-result v6

    .line 1254
    if-eqz v6, :cond_2f

    .line 1256
    goto :goto_26

    .line 1257
    :cond_2f
    const/4 v0, 0x0

    .line 1258
    :goto_26
    if-eqz v0, :cond_30

    .line 1260
    sget-object v6, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 1262
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->doBlocoDoAe([B)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 1265
    move-result-object v0

    .line 1266
    goto :goto_27

    .line 1267
    :cond_30
    const/4 v0, 0x0

    .line 1268
    :goto_27
    if-eqz v0, :cond_39

    .line 1270
    sget-object v6, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 1272
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->codificar(Lcom/novaeditor/model/MalhaDeDistorcao;)Ljava/util/List;

    .line 1275
    move-result-object v30

    .line 1276
    iget-object v0, v10, Lqh;->o:Ljava/util/List;

    .line 1278
    new-instance v6, Ljava/util/ArrayList;

    .line 1280
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1283
    move-result v9

    .line 1284
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1287
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1290
    move-result-object v0

    .line 1291
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1294
    move-result v9

    .line 1295
    if-eqz v9, :cond_31

    .line 1297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1300
    move-result-object v9

    .line 1301
    check-cast v9, [B

    .line 1303
    sget-object v11, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 1305
    invoke-virtual {v11, v9}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->doBlocoDoAe([B)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 1308
    move-result-object v9

    .line 1309
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1312
    goto :goto_28

    .line 1313
    :cond_31
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 1316
    move-result v0

    .line 1317
    const/4 v9, 0x2

    .line 1318
    if-lt v0, v9, :cond_36

    .line 1320
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1323
    move-result v0

    .line 1324
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 1327
    move-result v9

    .line 1328
    if-ne v0, v9, :cond_36

    .line 1330
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1333
    move-result v0

    .line 1334
    if-eqz v0, :cond_32

    .line 1336
    goto :goto_2a

    .line 1337
    :cond_32
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1340
    move-result v0

    .line 1341
    move v9, v8

    .line 1342
    :goto_29
    if-ge v9, v0, :cond_33

    .line 1344
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1347
    move-result-object v11

    .line 1348
    add-int/lit8 v9, v9, 0x1

    .line 1350
    check-cast v11, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 1352
    if-eqz v11, :cond_36

    .line 1354
    goto :goto_29

    .line 1355
    :cond_33
    :goto_2a
    new-instance v0, Ljava/util/ArrayList;

    .line 1357
    move-object/from16 v9, v27

    .line 1359
    invoke-static {v9, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1362
    move-result v4

    .line 1363
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1366
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1369
    move-result-object v4

    .line 1370
    move v9, v8

    .line 1371
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1374
    move-result v11

    .line 1375
    if-eqz v11, :cond_35

    .line 1377
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1380
    move-result-object v11

    .line 1381
    add-int/lit8 v12, v9, 0x1

    .line 1383
    if-ltz v9, :cond_34

    .line 1385
    check-cast v11, Lje;

    .line 1387
    new-instance v31, Lbh;

    .line 1389
    iget-wide v13, v11, Lje;->a:D

    .line 1391
    sub-double v13, v13, p3

    .line 1393
    double-to-float v13, v13

    .line 1394
    sget-object v14, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 1396
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1399
    move-result-object v9

    .line 1400
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    check-cast v9, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 1405
    invoke-virtual {v14, v9}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->codificar(Lcom/novaeditor/model/MalhaDeDistorcao;)Ljava/util/List;

    .line 1408
    move-result-object v33

    .line 1409
    iget-object v9, v11, Lje;->d:Lrk5;

    .line 1411
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1414
    move-result-object v9

    .line 1415
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1417
    invoke-virtual {v9, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1420
    move-result-object v36

    .line 1421
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    iget-object v9, v11, Lje;->c:Lrk5;

    .line 1426
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1429
    move-result-object v9

    .line 1430
    invoke-virtual {v9, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1433
    move-result-object v37

    .line 1434
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1437
    const/16 v38, 0xc

    .line 1439
    const/16 v34, 0x0

    .line 1441
    const/16 v35, 0x0

    .line 1443
    move/from16 v32, v13

    .line 1445
    invoke-direct/range {v31 .. v38}, Lbh;-><init>(FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1448
    move-object/from16 v9, v31

    .line 1450
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1453
    move v9, v12

    .line 1454
    goto :goto_2b

    .line 1455
    :cond_34
    invoke-static {}, Lbi1;->b0()V

    .line 1458
    const/16 v20, 0x0

    .line 1460
    throw v20

    .line 1461
    :cond_35
    :goto_2c
    move-object/from16 v31, v0

    .line 1463
    goto :goto_2d

    .line 1464
    :cond_36
    sget-object v0, Llu3;->f:Llu3;

    .line 1466
    goto :goto_2c

    .line 1467
    :goto_2d
    new-instance v0, Lmh;

    .line 1469
    iget-object v4, v3, Lxg;->g:Ljava/util/Map;

    .line 1471
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1474
    move-result-object v4

    .line 1475
    check-cast v4, Ljava/lang/String;

    .line 1477
    if-nez v4, :cond_37

    .line 1479
    goto :goto_2e

    .line 1480
    :cond_37
    move-object v5, v4

    .line 1481
    :goto_2e
    iget v4, v1, Lo39;->f:I

    .line 1483
    new-instance v28, Lph;

    .line 1485
    move-object/from16 v6, v30

    .line 1487
    check-cast v6, Lb7;

    .line 1489
    invoke-virtual {v6}, Lb7;->f()I

    .line 1492
    move-result v29

    .line 1493
    invoke-virtual {v10}, Lqh;->b()Z

    .line 1496
    move-result v6

    .line 1497
    if-eqz v6, :cond_38

    .line 1499
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    .line 1502
    move-result v6

    .line 1503
    if-eqz v6, :cond_38

    .line 1505
    const/16 v33, 0x1

    .line 1507
    goto :goto_2f

    .line 1508
    :cond_38
    move/from16 v33, v8

    .line 1510
    :goto_2f
    const/16 v38, 0x0

    .line 1512
    const/16 v39, 0x3e8

    .line 1514
    const/16 v32, 0x0

    .line 1516
    const/16 v34, 0x0

    .line 1518
    const/16 v35, 0x0

    .line 1520
    const/16 v36, 0x0

    .line 1522
    const/16 v37, 0x0

    .line 1524
    invoke-direct/range {v28 .. v39}, Lph;-><init>(ILjava/util/List;Ljava/util/List;Loe;ZLjava/lang/Float;Ljava/lang/Float;Lgh;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1527
    move-object/from16 v6, v28

    .line 1529
    invoke-direct {v0, v7, v5, v4, v6}, Lmh;-><init>(Ljava/lang/String;Ljava/lang/String;ILph;)V

    .line 1532
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1535
    goto/16 :goto_1c

    .line 1537
    :cond_39
    move-object/from16 v9, v27

    .line 1539
    iget-object v0, v10, Lqh;->n:[B

    .line 1541
    if-eqz v0, :cond_3a

    .line 1543
    const-string v6, "ADBE HUE SATURATION-0003"

    .line 1545
    invoke-static {v7, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1548
    move-result v6

    .line 1549
    if-eqz v6, :cond_3a

    .line 1551
    array-length v6, v0

    .line 1552
    const/16 v11, 0xb4

    .line 1554
    if-ne v6, v11, :cond_3a

    .line 1556
    goto :goto_30

    .line 1557
    :cond_3a
    const/4 v0, 0x0

    .line 1558
    :goto_30
    if-eqz v0, :cond_3d

    .line 1560
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1563
    move-result-object v0

    .line 1564
    iget-object v4, v3, Lxg;->g:Ljava/util/Map;

    .line 1566
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1569
    move-result-object v4

    .line 1570
    check-cast v4, Ljava/lang/String;

    .line 1572
    if-nez v4, :cond_3b

    .line 1574
    goto :goto_31

    .line 1575
    :cond_3b
    move-object v5, v4

    .line 1576
    :goto_31
    iget v4, v1, Lo39;->f:I

    .line 1578
    new-instance v11, Ljava/util/ArrayList;

    .line 1580
    const/16 v6, 0x2d

    .line 1582
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1585
    move v12, v8

    .line 1586
    :goto_32
    if-ge v12, v6, :cond_3c

    .line 1588
    mul-int/lit8 v8, v12, 0x4

    .line 1590
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1593
    move-result v8

    .line 1594
    int-to-float v8, v8

    .line 1595
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1598
    move-result-object v8

    .line 1599
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1602
    add-int/lit8 v12, v12, 0x1

    .line 1604
    goto :goto_32

    .line 1605
    :cond_3c
    new-instance v9, Lph;

    .line 1607
    const/16 v10, 0x2d

    .line 1609
    const/4 v12, 0x0

    .line 1610
    const/4 v13, 0x0

    .line 1611
    const/4 v14, 0x0

    .line 1612
    const/4 v15, 0x0

    .line 1613
    const/16 v16, 0x0

    .line 1615
    const/16 v17, 0x0

    .line 1617
    const/16 v18, 0x0

    .line 1619
    const/16 v19, 0x0

    .line 1621
    const/16 v20, 0x3fc

    .line 1623
    invoke-direct/range {v9 .. v20}, Lph;-><init>(ILjava/util/List;Ljava/util/List;Loe;ZLjava/lang/Float;Ljava/lang/Float;Lgh;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1626
    new-instance v0, Lmh;

    .line 1628
    invoke-direct {v0, v7, v5, v4, v9}, Lmh;-><init>(Ljava/lang/String;Ljava/lang/String;ILph;)V

    .line 1631
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1634
    goto/16 :goto_1c

    .line 1636
    :cond_3d
    iget-object v0, v10, Lqh;->c:[D

    .line 1638
    array-length v0, v0

    .line 1639
    if-nez v0, :cond_3e

    .line 1641
    if-eqz v21, :cond_1e

    .line 1643
    :cond_3e
    iget-object v0, v3, Lxg;->h:Ljava/util/Map;

    .line 1645
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1648
    move-result-object v0

    .line 1649
    check-cast v0, [D

    .line 1651
    if-eqz v0, :cond_3f

    .line 1653
    move/from16 v6, v25

    .line 1655
    const/4 v11, 0x1

    .line 1656
    if-ne v6, v11, :cond_3f

    .line 1658
    if-nez v22, :cond_3f

    .line 1660
    if-nez v21, :cond_3f

    .line 1662
    goto :goto_33

    .line 1663
    :cond_3f
    const/4 v0, 0x0

    .line 1664
    :goto_33
    iget-object v6, v3, Lxg;->g:Ljava/util/Map;

    .line 1666
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1669
    move-result-object v6

    .line 1670
    check-cast v6, Ljava/lang/String;

    .line 1672
    if-nez v6, :cond_40

    .line 1674
    goto :goto_34

    .line 1675
    :cond_40
    move-object v5, v6

    .line 1676
    :goto_34
    iget v6, v1, Lo39;->f:I

    .line 1678
    iget v11, v10, Lqh;->b:I

    .line 1680
    iget-object v15, v10, Lqh;->c:[D

    .line 1682
    move-object/from16 v13, p6

    .line 1684
    move-object/from16 v14, p7

    .line 1686
    move/from16 v18, v8

    .line 1688
    move/from16 v25, v11

    .line 1690
    move/from16 v12, v22

    .line 1692
    move-object/from16 v11, p5

    .line 1694
    invoke-static/range {v10 .. v15}, Lb42;->z(Lqh;Lme;ZLb42;Ln32;[D)Ljava/util/List;

    .line 1697
    move-result-object v26

    .line 1698
    new-instance v8, Ljava/util/ArrayList;

    .line 1700
    invoke-static {v9, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1703
    move-result v4

    .line 1704
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1707
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1710
    move-result-object v4

    .line 1711
    move/from16 v16, v18

    .line 1713
    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1716
    move-result v11

    .line 1717
    if-eqz v11, :cond_46

    .line 1719
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1722
    move-result-object v11

    .line 1723
    add-int/lit8 v13, v16, 0x1

    .line 1725
    if-ltz v16, :cond_45

    .line 1727
    check-cast v11, Lje;

    .line 1729
    iget-object v15, v11, Lje;->b:[D

    .line 1731
    iget-object v14, v11, Lje;->e:Ljava/util/List;

    .line 1733
    move-object/from16 v17, v0

    .line 1735
    iget-object v0, v11, Lje;->c:Lrk5;

    .line 1737
    iget-object v1, v11, Lje;->f:Ljava/util/List;

    .line 1739
    move-object/from16 v19, v1

    .line 1741
    iget-object v1, v11, Lje;->d:Lrk5;

    .line 1743
    move-object/from16 v21, v4

    .line 1745
    iget-wide v3, v11, Lje;->a:D

    .line 1747
    move-object/from16 v11, p5

    .line 1749
    move-wide/from16 v27, v3

    .line 1751
    move v3, v13

    .line 1752
    move-object v4, v14

    .line 1753
    move-object/from16 v13, p6

    .line 1755
    move-object/from16 v14, p7

    .line 1757
    invoke-static/range {v10 .. v15}, Lb42;->z(Lqh;Lme;ZLb42;Ln32;[D)Ljava/util/List;

    .line 1760
    move-result-object v31

    .line 1761
    add-int/lit8 v11, v16, -0x1

    .line 1763
    invoke-static {v11, v9}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1766
    move-result-object v11

    .line 1767
    check-cast v11, Lje;

    .line 1769
    invoke-static {v3, v9}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1772
    move-result-object v13

    .line 1773
    check-cast v13, Lje;

    .line 1775
    new-instance v29, Lbh;

    .line 1777
    sub-double v14, v27, p3

    .line 1779
    double-to-float v14, v14

    .line 1780
    sget-object v15, Lrk5;->f:Lrk5;

    .line 1782
    if-eqz v13, :cond_42

    .line 1784
    move-object/from16 v16, v15

    .line 1786
    iget-object v15, v13, Lje;->b:[D

    .line 1788
    move/from16 v22, v3

    .line 1790
    move-object/from16 v24, v9

    .line 1792
    move-object v9, v13

    .line 1793
    move/from16 v30, v14

    .line 1795
    move-object/from16 v2, v16

    .line 1797
    move-object/from16 v3, v31

    .line 1799
    move-object/from16 v13, p6

    .line 1801
    move-object/from16 v14, p7

    .line 1803
    move-object/from16 v16, v4

    .line 1805
    move-object v4, v11

    .line 1806
    move-object/from16 v11, p5

    .line 1808
    invoke-static/range {v10 .. v15}, Lb42;->z(Lqh;Lme;ZLb42;Ln32;[D)Ljava/util/List;

    .line 1811
    move-result-object v15

    .line 1812
    iget-wide v13, v9, Lje;->a:D

    .line 1814
    sub-double v13, v13, v27

    .line 1816
    double-to-float v9, v13

    .line 1817
    if-ne v1, v2, :cond_41

    .line 1819
    invoke-static {v3, v15, v9}, Lb42;->v(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    .line 1822
    move-result-object v9

    .line 1823
    goto :goto_36

    .line 1824
    :cond_41
    invoke-static/range {v19 .. v19}, Lb42;->u(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1827
    move-result-object v9

    .line 1828
    :goto_36
    move-object/from16 v32, v9

    .line 1830
    goto :goto_37

    .line 1831
    :cond_42
    move/from16 v22, v3

    .line 1833
    move-object/from16 v16, v4

    .line 1835
    move-object/from16 v24, v9

    .line 1837
    move-object v4, v11

    .line 1838
    move/from16 v30, v14

    .line 1840
    move-object v2, v15

    .line 1841
    move-object/from16 v3, v31

    .line 1843
    invoke-static/range {v19 .. v19}, Lb42;->u(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1846
    move-result-object v9

    .line 1847
    goto :goto_36

    .line 1848
    :goto_37
    if-eqz v4, :cond_44

    .line 1850
    iget-object v15, v4, Lje;->b:[D

    .line 1852
    move-object/from16 v11, p5

    .line 1854
    move-object/from16 v13, p6

    .line 1856
    move-object/from16 v14, p7

    .line 1858
    invoke-static/range {v10 .. v15}, Lb42;->z(Lqh;Lme;ZLb42;Ln32;[D)Ljava/util/List;

    .line 1861
    move-result-object v9

    .line 1862
    iget-wide v13, v4, Lje;->a:D

    .line 1864
    sub-double v13, v27, v13

    .line 1866
    double-to-float v4, v13

    .line 1867
    if-ne v0, v2, :cond_43

    .line 1869
    invoke-static {v9, v3, v4}, Lb42;->v(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    .line 1872
    move-result-object v2

    .line 1873
    goto :goto_38

    .line 1874
    :cond_43
    invoke-static/range {v16 .. v16}, Lb42;->u(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1877
    move-result-object v2

    .line 1878
    :goto_38
    move-object/from16 v33, v2

    .line 1880
    goto :goto_39

    .line 1881
    :cond_44
    invoke-static/range {v16 .. v16}, Lb42;->u(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1884
    move-result-object v2

    .line 1885
    goto :goto_38

    .line 1886
    :goto_39
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1889
    move-result-object v1

    .line 1890
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1892
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1895
    move-result-object v34

    .line 1896
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1902
    move-result-object v0

    .line 1903
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1906
    move-result-object v35

    .line 1907
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1910
    move-object/from16 v31, v3

    .line 1912
    invoke-direct/range {v29 .. v35}, Lbh;-><init>(FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 1915
    move-object/from16 v0, v29

    .line 1917
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1920
    move-object/from16 v1, p0

    .line 1922
    move-object/from16 v2, p1

    .line 1924
    move-object/from16 v3, p2

    .line 1926
    move-object/from16 v0, v17

    .line 1928
    move-object/from16 v4, v21

    .line 1930
    move/from16 v16, v22

    .line 1932
    move-object/from16 v9, v24

    .line 1934
    goto/16 :goto_35

    .line 1936
    :cond_45
    invoke-static {}, Lbi1;->b0()V

    .line 1939
    const/16 v20, 0x0

    .line 1941
    throw v20

    .line 1942
    :cond_46
    move-object/from16 v17, v0

    .line 1944
    const/16 v20, 0x0

    .line 1946
    if-eqz v17, :cond_47

    .line 1948
    aget-wide v0, v17, v18

    .line 1950
    double-to-float v0, v0

    .line 1951
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1954
    move-result-object v9

    .line 1955
    move-object/from16 v30, v9

    .line 1957
    goto :goto_3a

    .line 1958
    :cond_47
    move-object/from16 v30, v20

    .line 1960
    :goto_3a
    if-eqz v17, :cond_48

    .line 1962
    const/4 v11, 0x1

    .line 1963
    aget-wide v0, v17, v11

    .line 1965
    double-to-float v0, v0

    .line 1966
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1969
    move-result-object v9

    .line 1970
    move-object/from16 v31, v9

    .line 1972
    goto :goto_3b

    .line 1973
    :cond_48
    move-object/from16 v31, v20

    .line 1975
    :goto_3b
    iget-object v0, v10, Lqh;->e:Ljava/lang/String;

    .line 1977
    if-eqz v0, :cond_49

    .line 1979
    invoke-virtual {v10}, Lqh;->c()Z

    .line 1982
    move-result v1

    .line 1983
    if-eqz v1, :cond_49

    .line 1985
    iget-boolean v1, v10, Lqh;->f:Z

    .line 1987
    if-eqz v1, :cond_49

    .line 1989
    move-object/from16 v34, v0

    .line 1991
    goto :goto_3c

    .line 1992
    :cond_49
    move-object/from16 v34, v20

    .line 1994
    :goto_3c
    new-instance v24, Lph;

    .line 1996
    const/16 v28, 0x0

    .line 1998
    const/16 v29, 0x0

    .line 2000
    const/16 v32, 0x0

    .line 2002
    const/16 v33, 0x0

    .line 2004
    const/16 v35, 0x198

    .line 2006
    move-object/from16 v27, v8

    .line 2008
    invoke-direct/range {v24 .. v35}, Lph;-><init>(ILjava/util/List;Ljava/util/List;Loe;ZLjava/lang/Float;Ljava/lang/Float;Lgh;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2011
    move-object/from16 v0, v24

    .line 2013
    new-instance v1, Lmh;

    .line 2015
    invoke-direct {v1, v7, v5, v6, v0}, Lmh;-><init>(Ljava/lang/String;Ljava/lang/String;ILph;)V

    .line 2018
    move-object/from16 v2, p1

    .line 2020
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2023
    goto/16 :goto_1c

    .line 2025
    :cond_4a
    invoke-static {}, Lqj2;->e()V

    .line 2028
    :cond_4b
    return-void

    :sswitch_data_0
    .sparse-switch
        0x27ed5d -> :sswitch_4
        0x2ec653 -> :sswitch_3
        0x32ddb8 -> :sswitch_2
        0x36085d -> :sswitch_1
        0x366998 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final z(Lqh;Lme;ZLb42;Ln32;[D)Ljava/util/List;
    .locals 8

    .line 1
    iget p0, p0, Lqh;->i:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_2

    .line 7
    iget-object p1, p1, Lme;->h:Ljava/util/List;

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lie;

    .line 25
    iget p2, p2, Lie;->a:I

    .line 27
    if-ne p2, p0, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, -0x1

    .line 34
    :goto_1
    add-int/2addr v0, v1

    .line 35
    int-to-float p0, v0

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    if-eqz p2, :cond_3

    .line 47
    array-length p0, p5

    .line 48
    const/4 p1, 0x2

    .line 49
    if-lt p0, p1, :cond_3

    .line 51
    iget-wide p0, p3, Lb42;->d:D

    .line 53
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 55
    div-double/2addr p0, v2

    .line 56
    aget-wide v4, p5, v0

    .line 58
    iget-wide v6, p4, Ln32;->a:D

    .line 60
    div-double/2addr v6, v2

    .line 61
    sub-double/2addr v4, v6

    .line 62
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 64
    div-double/2addr v4, v6

    .line 65
    add-double/2addr v4, p0

    .line 66
    double-to-float p0, v4

    .line 67
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    move-result-object p0

    .line 71
    iget-wide p1, p3, Lb42;->e:D

    .line 73
    div-double/2addr p1, v2

    .line 74
    aget-wide v0, p5, v1

    .line 76
    iget-wide p3, p4, Ln32;->b:D

    .line 78
    div-double/2addr p3, v2

    .line 79
    sub-double/2addr v0, p3

    .line 80
    div-double/2addr v0, v6

    .line 81
    add-double/2addr v0, p1

    .line 82
    double-to-float p1, v0

    .line 83
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    move-result-object p1

    .line 87
    filled-new-array {p0, p1}, [Ljava/lang/Float;

    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 98
    array-length p1, p5

    .line 99
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    array-length p1, p5

    .line 103
    :goto_2
    if-ge v0, p1, :cond_6

    .line 105
    aget-wide p2, p5, v0

    .line 107
    double-to-float p2, p2

    .line 108
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    move-result-object p3

    .line 112
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 115
    move-result p2

    .line 116
    const p4, 0x7f7fffff    # Float.MAX_VALUE

    .line 119
    cmpg-float p2, p2, p4

    .line 121
    if-gtz p2, :cond_4

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const/4 p3, 0x0

    .line 125
    :goto_3
    if-eqz p3, :cond_5

    .line 127
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 130
    move-result p2

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    const/4 p2, 0x0

    .line 133
    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    return-object p0
.end method


# virtual methods
.method public final A(Lie;Lme;DLjava/util/Map;)Lq99;
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    move-object/from16 v5, p2

    .line 7
    sget-object v0, Lzg;->a:Lat5;

    .line 9
    sget-object v10, Le42;->d:Lat5;

    .line 11
    sget-object v0, Ltg;->Companion:Lcom/novaeditor/aeimport/AeExport$Companion;

    .line 13
    invoke-virtual {v0}, Lcom/novaeditor/aeimport/AeExport$Companion;->serializer()Ljw5;

    .line 16
    move-result-object v0

    .line 17
    move-object v11, v0

    .line 18
    check-cast v11, Ljw5;

    .line 20
    new-instance v12, Lle;

    .line 22
    iget-wide v0, v5, Lme;->e:D

    .line 24
    double-to-float v0, v0

    .line 25
    iget-object v1, v6, Lb42;->b:Lme;

    .line 27
    iget v2, v1, Lme;->c:I

    .line 29
    iget v1, v1, Lme;->d:I

    .line 31
    invoke-direct {v12, v0, v2, v1}, Lle;-><init>(FII)V

    .line 34
    iget-object v13, v9, Lie;->b:Ljava/lang/String;

    .line 36
    iget-object v0, v5, Lme;->h:Ljava/util/List;

    .line 38
    invoke-interface {v0, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 41
    move-result v0

    .line 42
    add-int/lit8 v14, v0, 0x1

    .line 44
    invoke-virtual {v9}, Lie;->b()Ljava/util/List;

    .line 47
    move-result-object v0

    .line 48
    new-instance v15, Ljava/util/ArrayList;

    .line 50
    const/16 v1, 0xa

    .line 52
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 55
    move-result v1

    .line 56
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v16

    .line 63
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_8

    .line 69
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Lxg;

    .line 76
    invoke-virtual/range {p0 .. p1}, Lb42;->L(Lie;)Ln32;

    .line 79
    move-result-object v0

    .line 80
    iget-wide v3, v0, Ln32;->a:D

    .line 82
    const-wide/16 v7, 0x0

    .line 84
    cmpl-double v1, v3, v7

    .line 86
    if-lez v1, :cond_0

    .line 88
    :goto_1
    move-object v7, v0

    .line 89
    goto :goto_2

    .line 90
    :cond_0
    new-instance v0, Ln32;

    .line 92
    iget-wide v3, v6, Lb42;->d:D

    .line 94
    iget-wide v7, v6, Lb42;->e:D

    .line 96
    invoke-direct {v0, v3, v4, v7, v8}, Ln32;-><init>(DD)V

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    new-instance v0, Lo39;

    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    move-object v8, v2

    .line 111
    move-wide/from16 v3, p3

    .line 113
    invoke-static/range {v0 .. v8}, Lb42;->y(Lo39;Ljava/util/ArrayList;Lxg;DLme;Lb42;Ln32;Lxg;)V

    .line 116
    iget-object v3, v2, Lxg;->i:[B

    .line 118
    if-eqz v3, :cond_5

    .line 120
    sget-object v0, Ltn6;->a:[B

    .line 122
    new-instance v7, Ljava/util/ArrayList;

    .line 124
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 127
    sget-object v8, Ltn6;->a:[B

    .line 129
    const/16 v0, 0x24

    .line 131
    invoke-static {v3, v8, v0}, Ltn6;->b([B[BI)I

    .line 134
    move-result v0

    .line 135
    move/from16 v17, v0

    .line 137
    :goto_3
    if-ltz v17, :cond_4

    .line 139
    add-int/lit8 v0, v17, -0x24

    .line 141
    invoke-static {v0, v3}, Ltn6;->f(I[B)J

    .line 144
    move-result-wide v4

    .line 145
    const-wide/16 v19, 0x84

    .line 147
    cmp-long v19, v19, v4

    .line 149
    move-object/from16 v21, v1

    .line 151
    if-gtz v19, :cond_2

    .line 153
    array-length v1, v3

    .line 154
    sub-int/2addr v1, v0

    .line 155
    move-object/from16 v23, v10

    .line 157
    int-to-long v9, v1

    .line 158
    cmp-long v1, v4, v9

    .line 160
    if-gtz v1, :cond_3

    .line 162
    add-int/lit8 v1, v17, -0x18

    .line 164
    invoke-static {v1, v3}, Ltn6;->d(I[B)Ljava/lang/String;

    .line 167
    move-result-object v1

    .line 168
    const-string v9, "link"

    .line 170
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_3

    .line 176
    add-int/lit8 v1, v17, -0x14

    .line 178
    invoke-static {v1, v3}, Ltn6;->d(I[B)Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    const-string v9, "RGB "

    .line 184
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_3

    .line 190
    add-int/lit8 v1, v17, -0x10

    .line 192
    invoke-static {v1, v3}, Ltn6;->d(I[B)Ljava/lang/String;

    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_3

    .line 202
    long-to-int v1, v4

    .line 203
    add-int/2addr v1, v0

    .line 204
    :try_start_0
    invoke-static {v0, v1, v3}, Lka0;->f0(II[B)[B

    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Ltn6;->c([B)Lsn6;

    .line 211
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    goto :goto_4

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    new-instance v1, Lj99;

    .line 216
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 219
    move-object v0, v1

    .line 220
    :goto_4
    nop

    .line 221
    instance-of v1, v0, Lj99;

    .line 223
    if-eqz v1, :cond_1

    .line 225
    const/4 v0, 0x0

    .line 226
    :cond_1
    check-cast v0, Lsn6;

    .line 228
    if-eqz v0, :cond_3

    .line 230
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    goto :goto_5

    .line 234
    :cond_2
    move-object/from16 v23, v10

    .line 236
    :cond_3
    :goto_5
    add-int/lit8 v0, v17, 0x4

    .line 238
    invoke-static {v3, v8, v0}, Ltn6;->b([B[BI)I

    .line 241
    move-result v17

    .line 242
    move-object/from16 v9, p1

    .line 244
    move-object/from16 v1, v21

    .line 246
    move-object/from16 v10, v23

    .line 248
    goto :goto_3

    .line 249
    :cond_4
    move-object/from16 v21, v1

    .line 251
    move-object/from16 v23, v10

    .line 253
    invoke-static {v7}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lsn6;

    .line 259
    if-eqz v0, :cond_6

    .line 261
    new-instance v4, Lih;

    .line 263
    iget-object v1, v0, Lsn6;->a:Ljava/lang/String;

    .line 265
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 268
    move-result-object v3

    .line 269
    iget-object v5, v0, Lsn6;->b:Lcom/novaeditor/model/CuboLut;

    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-static {v5, v7}, Lg90;->a(Lcom/novaeditor/model/CuboLut;Z)[B

    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v3, v5}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    iget-boolean v0, v0, Lsn6;->c:Z

    .line 285
    invoke-direct {v4, v1, v3, v0}, Lih;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 288
    move-object/from16 v22, v4

    .line 290
    goto :goto_6

    .line 291
    :cond_5
    move-object/from16 v21, v1

    .line 293
    move-object/from16 v23, v10

    .line 295
    :cond_6
    const/16 v22, 0x0

    .line 297
    :goto_6
    new-instance v17, Lue;

    .line 299
    iget-object v0, v2, Lxg;->a:Ljava/lang/String;

    .line 301
    iget-object v1, v2, Lxg;->b:Ljava/lang/String;

    .line 303
    if-nez v1, :cond_7

    .line 305
    iget-object v1, v2, Lxg;->e:Ljava/lang/String;

    .line 307
    if-nez v1, :cond_7

    .line 309
    move-object/from16 v19, v0

    .line 311
    goto :goto_7

    .line 312
    :cond_7
    move-object/from16 v19, v1

    .line 314
    :goto_7
    iget-boolean v1, v2, Lxg;->c:Z

    .line 316
    move-object/from16 v18, v0

    .line 318
    move/from16 v20, v1

    .line 320
    invoke-direct/range {v17 .. v22}, Lue;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Lih;)V

    .line 323
    move-object/from16 v0, v17

    .line 325
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    move-object/from16 v9, p1

    .line 330
    move-object/from16 v5, p2

    .line 332
    move-object/from16 v10, v23

    .line 334
    goto/16 :goto_0

    .line 336
    :cond_8
    move-object/from16 v23, v10

    .line 338
    new-instance v0, Ldh;

    .line 340
    invoke-direct {v0, v14, v13, v15}, Ldh;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 343
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 346
    move-result-object v0

    .line 347
    new-instance v1, Ltg;

    .line 349
    invoke-direct {v1, v12, v0}, Ltg;-><init>(Lle;Ljava/util/List;)V

    .line 352
    move-object/from16 v2, v23

    .line 354
    invoke-virtual {v2, v11, v1}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    move-result-object v0

    .line 358
    new-instance v1, Lv0;

    .line 360
    const/16 v2, 0x15

    .line 362
    move-object/from16 v5, p2

    .line 364
    move-object/from16 v3, p5

    .line 366
    invoke-direct {v1, v5, v6, v3, v2}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 369
    invoke-static {v0, v1}, Lzg;->f(Ljava/lang/String;Lv0;)Lq99;

    .line 372
    move-result-object v0

    .line 373
    return-object v0
.end method

.method public final F(Lxa8;Lc42;ZLs32;Ljava/util/ArrayList;)Lax1;
    .locals 125

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v0, p2

    .line 5
    iget-object v2, v1, Lxa8;->f:Lhe1;

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    if-nez v2, :cond_0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    move-result-object v2

    .line 20
    const-string v3, "FLOAT"

    .line 22
    invoke-static {v3, v2}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 25
    move-result-object v2

    .line 26
    :goto_0
    move-object/from16 v17, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v9, v1, Lxa8;->g:Lqh;

    .line 31
    new-array v10, v7, [D

    .line 33
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 35
    aput-wide v2, v10, v6

    .line 37
    new-instance v2, Lxy1;

    .line 39
    const/16 v3, 0x14

    .line 41
    invoke-direct {v2, v3}, Lxy1;-><init>(I)V

    .line 44
    const-string v11, "FLOAT"

    .line 46
    const/4 v13, 0x0

    .line 47
    const-string v14, "borda do shape"

    .line 49
    move-object/from16 v8, p0

    .line 51
    move-object/from16 v12, p4

    .line 53
    move-object/from16 v15, p5

    .line 55
    move-object/from16 v16, v2

    .line 57
    invoke-virtual/range {v8 .. v16}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    iget-boolean v2, v1, Lxa8;->j:Z

    .line 64
    if-eqz v2, :cond_1

    .line 66
    const-string v2, "shape: v\u00e1rios caminhos no mesmo preenchimento; o Nova preenche pela regra par-\u00edmpar (onde dois se cruzam fica um furo)"

    .line 68
    move-object/from16 v3, p5

    .line 70
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    move-object/from16 v3, p5

    .line 76
    :goto_2
    iget-object v2, v1, Lxa8;->d:Lvo4;

    .line 78
    const/16 v16, 0x0

    .line 80
    if-eqz v2, :cond_2

    .line 82
    if-nez p3, :cond_3

    .line 84
    iget-object v4, v0, Lc42;->a:Ljava/util/List;

    .line 86
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 89
    move-result v4

    .line 90
    if-ne v4, v7, :cond_2

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    move-object/from16 v2, v16

    .line 95
    :cond_3
    :goto_3
    if-eqz v2, :cond_6

    .line 97
    iget-boolean v0, v2, Lvo4;->a:Z

    .line 99
    if-eqz v0, :cond_4

    .line 101
    const-string v4, "nova.shape.ellipse"

    .line 103
    :goto_4
    move-object/from16 v18, v4

    .line 105
    goto :goto_5

    .line 106
    :cond_4
    const-string v4, "nova.shape.rect"

    .line 108
    goto :goto_4

    .line 109
    :goto_5
    new-instance v4, Lfp6;

    .line 111
    invoke-direct {v4}, Lfp6;-><init>()V

    .line 114
    iget-object v9, v2, Lvo4;->b:Lqh;

    .line 116
    const/4 v5, 0x2

    .line 117
    new-array v10, v5, [D

    .line 119
    fill-array-data v10, :array_0

    .line 122
    new-instance v8, Lv32;

    .line 124
    invoke-direct {v8, v2, v6}, Lv32;-><init>(Lvo4;I)V

    .line 127
    const-string v11, "FLOAT"

    .line 129
    const/4 v13, 0x0

    .line 130
    const-string v14, "tamanho do shape"

    .line 132
    move-object/from16 v12, p4

    .line 134
    move-object v15, v3

    .line 135
    move-object/from16 v16, v8

    .line 137
    move-object/from16 v8, p0

    .line 139
    invoke-virtual/range {v8 .. v16}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 142
    move-result-object v3

    .line 143
    const-string v8, "width"

    .line 145
    invoke-virtual {v4, v8, v3}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    iget-object v9, v2, Lvo4;->b:Lqh;

    .line 150
    new-array v10, v5, [D

    .line 152
    fill-array-data v10, :array_1

    .line 155
    new-instance v15, Ljava/util/ArrayList;

    .line 157
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 160
    new-instance v3, Lv32;

    .line 162
    invoke-direct {v3, v2, v7}, Lv32;-><init>(Lvo4;I)V

    .line 165
    const-string v11, "FLOAT"

    .line 167
    const-string v14, "tamanho do shape"

    .line 169
    move-object/from16 v8, p0

    .line 171
    move-object/from16 v16, v3

    .line 173
    invoke-virtual/range {v8 .. v16}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 176
    move-result-object v3

    .line 177
    const-string v8, "height"

    .line 179
    invoke-virtual {v4, v8, v3}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    if-nez v0, :cond_5

    .line 184
    iget-object v9, v2, Lvo4;->c:Lqh;

    .line 186
    new-array v10, v7, [D

    .line 188
    const-wide/16 v7, 0x0

    .line 190
    aput-wide v7, v10, v6

    .line 192
    new-instance v0, Lv32;

    .line 194
    invoke-direct {v0, v2, v5}, Lv32;-><init>(Lvo4;I)V

    .line 197
    const-string v11, "FLOAT"

    .line 199
    const/4 v13, 0x0

    .line 200
    const-string v14, "canto do shape"

    .line 202
    move-object/from16 v8, p0

    .line 204
    move-object/from16 v12, p4

    .line 206
    move-object/from16 v15, p5

    .line 208
    move-object/from16 v16, v0

    .line 210
    invoke-virtual/range {v8 .. v16}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 213
    move-result-object v0

    .line 214
    const-string v2, "cornerRadius"

    .line 216
    invoke-virtual {v4, v2, v0}, Lfp6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    :cond_5
    invoke-virtual {v4}, Lfp6;->c()Lfp6;

    .line 222
    move-result-object v12

    .line 223
    iget-object v4, v1, Lxa8;->e:Lhe1;

    .line 225
    const-string v5, "preenchimento do shape"

    .line 227
    move-object/from16 v0, p0

    .line 229
    move-object/from16 v2, p4

    .line 231
    move-object/from16 v3, p5

    .line 233
    invoke-static/range {v0 .. v5}, Lb42;->I(Lb42;Lxa8;Ls32;Ljava/util/ArrayList;Lhe1;Ljava/lang/String;)Lp00;

    .line 236
    move-result-object v13

    .line 237
    iget-object v4, v1, Lxa8;->f:Lhe1;

    .line 239
    const-string v5, "borda do shape"

    .line 241
    invoke-static/range {v0 .. v5}, Lb42;->I(Lb42;Lxa8;Ls32;Ljava/util/ArrayList;Lhe1;Ljava/lang/String;)Lp00;

    .line 244
    move-result-object v14

    .line 245
    new-instance v8, Lax1;

    .line 247
    const/4 v10, 0x0

    .line 248
    const/16 v16, 0x0

    .line 250
    move-object/from16 v15, v17

    .line 252
    const/16 v17, 0x0

    .line 254
    move-object/from16 v11, v18

    .line 256
    const/16 v18, 0x0

    .line 258
    const/16 v19, 0x0

    .line 260
    const/16 v20, 0x0

    .line 262
    const/16 v21, 0x0

    .line 264
    const/16 v22, 0x0

    .line 266
    const/16 v23, 0x0

    .line 268
    const/16 v24, 0x0

    .line 270
    const/16 v25, 0x0

    .line 272
    const/16 v26, 0x0

    .line 274
    const/16 v27, 0x0

    .line 276
    const/16 v28, 0x0

    .line 278
    const/16 v29, 0x0

    .line 280
    const/16 v30, 0x0

    .line 282
    const/16 v31, 0x0

    .line 284
    const/16 v32, 0x0

    .line 286
    const/16 v33, 0x0

    .line 288
    const/16 v34, 0x0

    .line 290
    const/16 v35, 0x0

    .line 292
    const/16 v36, 0x0

    .line 294
    const/16 v37, 0x0

    .line 296
    const/16 v38, 0x0

    .line 298
    const/16 v39, 0x0

    .line 300
    const/16 v40, 0x0

    .line 302
    const/16 v41, 0x0

    .line 304
    const/16 v42, 0x0

    .line 306
    const/16 v43, 0x0

    .line 308
    const/16 v44, 0x0

    .line 310
    const/16 v45, 0x0

    .line 312
    const/16 v46, 0x0

    .line 314
    const/16 v47, 0x0

    .line 316
    const/16 v48, 0x0

    .line 318
    const/16 v49, 0x0

    .line 320
    const/16 v50, 0x0

    .line 322
    const/16 v51, 0x0

    .line 324
    const/16 v52, 0x0

    .line 326
    const/16 v53, 0x0

    .line 328
    const/16 v54, 0x0

    .line 330
    const/16 v55, 0x0

    .line 332
    const/16 v56, 0x0

    .line 334
    const/16 v57, 0x0

    .line 336
    const/16 v58, 0x0

    .line 338
    const/16 v59, 0x0

    .line 340
    const/16 v60, 0x0

    .line 342
    const/16 v61, 0x0

    .line 344
    const/16 v62, 0x0

    .line 346
    const/16 v63, 0x0

    .line 348
    const/16 v64, 0x0

    .line 350
    const/16 v65, 0x0

    .line 352
    const/16 v66, 0x0

    .line 354
    const/16 v67, 0x0

    .line 356
    const/16 v68, 0x0

    .line 358
    const/16 v69, 0x0

    .line 360
    const/16 v70, 0x0

    .line 362
    const/16 v71, 0x0

    .line 364
    const/16 v72, 0x0

    .line 366
    const/16 v73, 0x0

    .line 368
    const/16 v74, 0x0

    .line 370
    const/16 v75, 0x0

    .line 372
    const/16 v76, 0x0

    .line 374
    const/16 v77, 0x0

    .line 376
    const/16 v78, 0x0

    .line 378
    const/16 v79, 0x0

    .line 380
    const/16 v80, 0x0

    .line 382
    const/16 v81, 0x0

    .line 384
    const/16 v82, 0x0

    .line 386
    const/16 v83, 0x0

    .line 388
    const/16 v84, 0x0

    .line 390
    const/16 v85, 0x0

    .line 392
    const/16 v86, 0x0

    .line 394
    const/16 v87, 0x0

    .line 396
    const/16 v88, 0x0

    .line 398
    const/16 v89, 0x0

    .line 400
    const/16 v90, 0x0

    .line 402
    const/16 v91, 0x0

    .line 404
    const/16 v92, 0x0

    .line 406
    const/16 v93, 0x0

    .line 408
    const/16 v94, 0x0

    .line 410
    const/16 v95, 0x0

    .line 412
    const/16 v96, 0x0

    .line 414
    const/16 v97, 0x0

    .line 416
    const/16 v98, 0x0

    .line 418
    const/16 v99, 0x0

    .line 420
    const/16 v100, 0x0

    .line 422
    const/16 v101, 0x0

    .line 424
    const/16 v102, 0x0

    .line 426
    const/16 v103, 0x0

    .line 428
    const/16 v104, 0x0

    .line 430
    const/16 v105, 0x0

    .line 432
    const/16 v106, 0x0

    .line 434
    const/16 v107, 0x0

    .line 436
    const/16 v108, 0x0

    .line 438
    const/16 v109, 0x0

    .line 440
    const/16 v110, 0x0

    .line 442
    const/16 v111, 0x0

    .line 444
    const/16 v112, 0x0

    .line 446
    const/16 v113, 0x0

    .line 448
    const/16 v114, 0x0

    .line 450
    const/16 v115, 0x0

    .line 452
    const/16 v116, 0x0

    .line 454
    const/16 v117, 0x0

    .line 456
    const/16 v118, 0x0

    .line 458
    const/16 v119, 0x0

    .line 460
    const/16 v120, 0x0

    .line 462
    const/16 v121, -0x7e

    .line 464
    const/16 v122, -0x1

    .line 466
    const/16 v123, -0x1

    .line 468
    const v124, 0xffff

    .line 471
    const-string v9, "shape"

    .line 473
    invoke-direct/range {v8 .. v124}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 476
    return-object v8

    .line 477
    :cond_6
    iget-object v0, v0, Lc42;->c:[D

    .line 479
    aget-wide v2, v0, v6

    .line 481
    aget-wide v4, v0, v7

    .line 483
    iget-object v0, v1, Lxa8;->b:Ljava/util/List;

    .line 485
    iget-object v8, v1, Lxa8;->c:Ljava/util/List;

    .line 487
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 490
    move-result v9

    .line 491
    if-ne v9, v7, :cond_7

    .line 493
    new-instance v18, Lp00;

    .line 495
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Ll61;

    .line 501
    invoke-static {v2, v3, v4, v5, v0}, Lb42;->G(DDLl61;)Lqj6;

    .line 504
    move-result-object v20

    .line 505
    const/16 v24, 0x0

    .line 507
    const/16 v25, 0xfc

    .line 509
    const-string v19, "CAMINHO"

    .line 511
    const/16 v21, 0x0

    .line 513
    const/16 v22, 0x0

    .line 515
    const/16 v23, 0x0

    .line 517
    invoke-direct/range {v18 .. v25}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 520
    move-object/from16 v28, v18

    .line 522
    move/from16 v18, v7

    .line 524
    goto/16 :goto_8

    .line 526
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    .line 528
    const/16 v9, 0xa

    .line 530
    invoke-static {v0, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 533
    move-result v9

    .line 534
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 537
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    move-result-object v0

    .line 541
    move v9, v6

    .line 542
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    move-result v10

    .line 546
    if-eqz v10, :cond_a

    .line 548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    move-result-object v10

    .line 552
    add-int/lit8 v12, v9, 0x1

    .line 554
    if-ltz v9, :cond_9

    .line 556
    check-cast v10, Ll61;

    .line 558
    new-instance v13, Lfx5;

    .line 560
    iget-wide v14, v10, Ll61;->a:D

    .line 562
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 565
    move-result-object v14

    .line 566
    move-object/from16 v15, p4

    .line 568
    invoke-virtual {v15, v14}, Ls32;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    move-result-object v14

    .line 572
    check-cast v14, Ljava/lang/Number;

    .line 574
    move/from16 v18, v7

    .line 576
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 579
    move-result-wide v6

    .line 580
    invoke-static {v2, v3, v4, v5, v10}, Lb42;->G(DDLl61;)Lqj6;

    .line 583
    move-result-object v10

    .line 584
    if-eqz v8, :cond_8

    .line 586
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 589
    move-result v14

    .line 590
    add-int/lit8 v14, v14, -0x1

    .line 592
    if-ge v9, v14, :cond_8

    .line 594
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 597
    move-result-object v9

    .line 598
    check-cast v9, Lje;

    .line 600
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 603
    move-result-object v14

    .line 604
    check-cast v14, Lje;

    .line 606
    invoke-static {v9, v14}, Lb42;->x(Lje;Lje;)Lit2;

    .line 609
    move-result-object v9

    .line 610
    goto :goto_7

    .line 611
    :cond_8
    new-instance v20, Lit2;

    .line 613
    const/16 v28, 0x0

    .line 615
    const/16 v29, 0xfe

    .line 617
    const-string v21, "linear"

    .line 619
    const/16 v22, 0x0

    .line 621
    const/16 v23, 0x0

    .line 623
    const/16 v24, 0x0

    .line 625
    const/16 v25, 0x0

    .line 627
    const/16 v26, 0x0

    .line 629
    const/16 v27, 0x0

    .line 631
    invoke-direct/range {v20 .. v29}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 634
    move-object/from16 v9, v20

    .line 636
    :goto_7
    invoke-direct {v13, v6, v7, v10, v9}, Lfx5;-><init>(JLjava/util/List;Lit2;)V

    .line 639
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    move v9, v12

    .line 643
    move/from16 v7, v18

    .line 645
    const/4 v6, 0x0

    .line 646
    goto :goto_6

    .line 647
    :cond_9
    invoke-static {}, Lbi1;->b0()V

    .line 650
    throw v16

    .line 651
    :cond_a
    move-object/from16 v15, p4

    .line 653
    move/from16 v18, v7

    .line 655
    new-instance v8, Lp00;

    .line 657
    invoke-static {v11}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Lfx5;

    .line 663
    iget-object v10, v0, Lfx5;->b:Ljava/util/List;

    .line 665
    const/4 v14, 0x0

    .line 666
    const/16 v15, 0xf8

    .line 668
    const-string v9, "CAMINHO"

    .line 670
    const/4 v12, 0x0

    .line 671
    const/4 v13, 0x0

    .line 672
    invoke-direct/range {v8 .. v15}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 675
    move-object/from16 v28, v8

    .line 677
    :goto_8
    iget-object v9, v1, Lxa8;->i:Lxg;

    .line 679
    iget-object v4, v1, Lxa8;->e:Lhe1;

    .line 681
    const-string v5, "preenchimento do shape"

    .line 683
    move-object/from16 v0, p0

    .line 685
    move-object/from16 v2, p4

    .line 687
    move-object/from16 v3, p5

    .line 689
    invoke-static/range {v0 .. v5}, Lb42;->I(Lb42;Lxa8;Ls32;Ljava/util/ArrayList;Lhe1;Ljava/lang/String;)Lp00;

    .line 692
    move-result-object v6

    .line 693
    iget-object v4, v1, Lxa8;->f:Lhe1;

    .line 695
    const-string v5, "borda do shape"

    .line 697
    invoke-static/range {v0 .. v5}, Lb42;->I(Lb42;Lxa8;Ls32;Ljava/util/ArrayList;Lhe1;Ljava/lang/String;)Lp00;

    .line 700
    move-result-object v1

    .line 701
    if-eqz v9, :cond_b

    .line 703
    const-wide/16 v13, 0x0

    .line 705
    const-string v15, "Trim Paths (in\u00edcio)"

    .line 707
    const-string v12, "ADBE Vector Trim Start"

    .line 709
    move-object/from16 v8, p0

    .line 711
    move-object/from16 v10, p4

    .line 713
    move-object/from16 v11, p5

    .line 715
    invoke-static/range {v8 .. v15}, Lb42;->H(Lb42;Lxg;Ls32;Ljava/util/ArrayList;Ljava/lang/String;DLjava/lang/String;)Lp00;

    .line 718
    move-result-object v0

    .line 719
    move-object/from16 v29, v0

    .line 721
    goto :goto_9

    .line 722
    :cond_b
    move-object/from16 v29, v16

    .line 724
    :goto_9
    if-eqz v9, :cond_c

    .line 726
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 728
    const-string v15, "Trim Paths (fim)"

    .line 730
    const-string v12, "ADBE Vector Trim End"

    .line 732
    move-object/from16 v8, p0

    .line 734
    move-object/from16 v10, p4

    .line 736
    move-object/from16 v11, p5

    .line 738
    invoke-static/range {v8 .. v15}, Lb42;->H(Lb42;Lxg;Ls32;Ljava/util/ArrayList;Ljava/lang/String;DLjava/lang/String;)Lp00;

    .line 741
    move-result-object v0

    .line 742
    move-object/from16 v30, v0

    .line 744
    goto :goto_a

    .line 745
    :cond_c
    move-object/from16 v30, v16

    .line 747
    :goto_a
    if-eqz v9, :cond_d

    .line 749
    const-wide/16 v13, 0x0

    .line 751
    const-string v15, "Trim Paths (deslocamento)"

    .line 753
    const-string v12, "ADBE Vector Trim Offset"

    .line 755
    move-object/from16 v8, p0

    .line 757
    move-object/from16 v10, p4

    .line 759
    move-object/from16 v11, p5

    .line 761
    invoke-static/range {v8 .. v15}, Lb42;->H(Lb42;Lxg;Ls32;Ljava/util/ArrayList;Ljava/lang/String;DLjava/lang/String;)Lp00;

    .line 764
    move-result-object v0

    .line 765
    move-object/from16 v31, v0

    .line 767
    goto :goto_b

    .line 768
    :cond_d
    move-object/from16 v31, v16

    .line 770
    :goto_b
    if-eqz v9, :cond_10

    .line 772
    const-string v0, "ADBE Vector Trim Type"

    .line 774
    invoke-virtual {v9, v0}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 777
    move-result-object v0

    .line 778
    if-eqz v0, :cond_e

    .line 780
    iget-object v0, v0, Lqh;->c:[D

    .line 782
    if-eqz v0, :cond_e

    .line 784
    invoke-static {v0}, Lka0;->p0([D)Ljava/lang/Double;

    .line 787
    move-result-object v0

    .line 788
    if-eqz v0, :cond_e

    .line 790
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 793
    move-result-wide v2

    .line 794
    goto :goto_c

    .line 795
    :cond_e
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 797
    :goto_c
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 799
    cmpl-double v0, v2, v4

    .line 801
    if-lez v0, :cond_f

    .line 803
    goto :goto_d

    .line 804
    :cond_f
    const/16 v18, 0x0

    .line 806
    :goto_d
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 809
    move-result-object v0

    .line 810
    if-eqz v18, :cond_10

    .line 812
    move-object/from16 v32, v0

    .line 814
    goto :goto_e

    .line 815
    :cond_10
    move-object/from16 v32, v16

    .line 817
    :goto_e
    new-instance v8, Lax1;

    .line 819
    const/4 v10, 0x0

    .line 820
    const/16 v16, 0x0

    .line 822
    move-object/from16 v15, v17

    .line 824
    const/16 v17, 0x0

    .line 826
    const/16 v18, 0x0

    .line 828
    const/16 v19, 0x0

    .line 830
    const/16 v20, 0x0

    .line 832
    const/16 v21, 0x0

    .line 834
    const/16 v22, 0x0

    .line 836
    const/16 v23, 0x0

    .line 838
    const/16 v24, 0x0

    .line 840
    const/16 v25, 0x0

    .line 842
    const/16 v26, 0x0

    .line 844
    const/16 v27, 0x0

    .line 846
    const/16 v33, 0x0

    .line 848
    const/16 v34, 0x0

    .line 850
    const/16 v35, 0x0

    .line 852
    const/16 v36, 0x0

    .line 854
    const/16 v37, 0x0

    .line 856
    const/16 v38, 0x0

    .line 858
    const/16 v39, 0x0

    .line 860
    const/16 v40, 0x0

    .line 862
    const/16 v41, 0x0

    .line 864
    const/16 v42, 0x0

    .line 866
    const/16 v43, 0x0

    .line 868
    const/16 v44, 0x0

    .line 870
    const/16 v45, 0x0

    .line 872
    const/16 v46, 0x0

    .line 874
    const/16 v47, 0x0

    .line 876
    const/16 v48, 0x0

    .line 878
    const/16 v49, 0x0

    .line 880
    const/16 v50, 0x0

    .line 882
    const/16 v51, 0x0

    .line 884
    const/16 v52, 0x0

    .line 886
    const/16 v53, 0x0

    .line 888
    const/16 v54, 0x0

    .line 890
    const/16 v55, 0x0

    .line 892
    const/16 v56, 0x0

    .line 894
    const/16 v57, 0x0

    .line 896
    const/16 v58, 0x0

    .line 898
    const/16 v59, 0x0

    .line 900
    const/16 v60, 0x0

    .line 902
    const/16 v61, 0x0

    .line 904
    const/16 v62, 0x0

    .line 906
    const/16 v63, 0x0

    .line 908
    const/16 v64, 0x0

    .line 910
    const/16 v65, 0x0

    .line 912
    const/16 v66, 0x0

    .line 914
    const/16 v67, 0x0

    .line 916
    const/16 v68, 0x0

    .line 918
    const/16 v69, 0x0

    .line 920
    const/16 v70, 0x0

    .line 922
    const/16 v71, 0x0

    .line 924
    const/16 v72, 0x0

    .line 926
    const/16 v73, 0x0

    .line 928
    const/16 v74, 0x0

    .line 930
    const/16 v75, 0x0

    .line 932
    const/16 v76, 0x0

    .line 934
    const/16 v77, 0x0

    .line 936
    const/16 v78, 0x0

    .line 938
    const/16 v79, 0x0

    .line 940
    const/16 v80, 0x0

    .line 942
    const/16 v81, 0x0

    .line 944
    const/16 v82, 0x0

    .line 946
    const/16 v83, 0x0

    .line 948
    const/16 v84, 0x0

    .line 950
    const/16 v85, 0x0

    .line 952
    const/16 v86, 0x0

    .line 954
    const/16 v87, 0x0

    .line 956
    const/16 v88, 0x0

    .line 958
    const/16 v89, 0x0

    .line 960
    const/16 v90, 0x0

    .line 962
    const/16 v91, 0x0

    .line 964
    const/16 v92, 0x0

    .line 966
    const/16 v93, 0x0

    .line 968
    const/16 v94, 0x0

    .line 970
    const/16 v95, 0x0

    .line 972
    const/16 v96, 0x0

    .line 974
    const/16 v97, 0x0

    .line 976
    const/16 v98, 0x0

    .line 978
    const/16 v99, 0x0

    .line 980
    const/16 v100, 0x0

    .line 982
    const/16 v101, 0x0

    .line 984
    const/16 v102, 0x0

    .line 986
    const/16 v103, 0x0

    .line 988
    const/16 v104, 0x0

    .line 990
    const/16 v105, 0x0

    .line 992
    const/16 v106, 0x0

    .line 994
    const/16 v107, 0x0

    .line 996
    const/16 v108, 0x0

    .line 998
    const/16 v109, 0x0

    .line 1000
    const/16 v110, 0x0

    .line 1002
    const/16 v111, 0x0

    .line 1004
    const/16 v112, 0x0

    .line 1006
    const/16 v113, 0x0

    .line 1008
    const/16 v114, 0x0

    .line 1010
    const/16 v115, 0x0

    .line 1012
    const/16 v116, 0x0

    .line 1014
    const/16 v117, 0x0

    .line 1016
    const/16 v118, 0x0

    .line 1018
    const/16 v119, 0x0

    .line 1020
    const/16 v120, 0x0

    .line 1022
    const v121, -0xf8007e

    .line 1025
    const/16 v122, -0x1

    .line 1027
    const/16 v123, -0x1

    .line 1029
    const v124, 0xffff

    .line 1032
    const-string v9, "shape"

    .line 1034
    const-string v11, "nova.shape.path"

    .line 1036
    sget-object v12, Lmu3;->f:Lmu3;

    .line 1038
    move-object v14, v1

    .line 1039
    move-object v13, v6

    .line 1040
    invoke-direct/range {v8 .. v124}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 1043
    return-object v8

    nop

    .line 1045
    :array_0
    .array-data 8
        0x4059000000000000L    # 100.0
        0x4059000000000000L    # 100.0
    .end array-data

    .line 1057
    :array_1
    .array-data 8
        0x4059000000000000L    # 100.0
        0x4059000000000000L    # 100.0
    .end array-data
.end method

.method public final K(Lie;Ls32;Ljava/util/ArrayList;)Lp00;
    .locals 10

    .line 1
    iget-object p1, p1, Lie;->k:Lxg;

    .line 3
    const-string v0, "ADBE Audio Group"

    .line 5
    invoke-static {p1, v0}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 11
    const-string v0, "ADBE Audio Levels"

    .line 13
    invoke-virtual {p1, v0}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x2

    .line 21
    new-array v3, p1, [D

    .line 23
    fill-array-data v3, :array_0

    .line 26
    new-instance v9, Lxy1;

    .line 28
    const/16 p1, 0xa

    .line 30
    invoke-direct {v9, p1}, Lxy1;-><init>(I)V

    .line 33
    const-string v4, "FLOAT"

    .line 35
    const/4 v6, 0x0

    .line 36
    const-string v7, "volume"

    .line 38
    move-object v1, p0

    .line 39
    move-object v5, p2

    .line 40
    move-object v8, p3

    .line 41
    invoke-virtual/range {v1 .. v9}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0

    nop

    .line 49
    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public final L(Lie;)Ln32;
    .locals 9

    .line 1
    iget-object v0, p0, Lb42;->a:Lnh;

    .line 3
    iget-object v0, v0, Lnh;->a:Ljava/util/LinkedHashMap;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lme;

    .line 16
    iget v2, p1, Lie;->d:I

    .line 18
    int-to-double v2, v2

    .line 19
    iget v4, p1, Lie;->e:I

    .line 21
    int-to-double v4, v4

    .line 22
    iget-object v6, p1, Lie;->c:Lfpa;

    .line 24
    sget-object v7, Lfpa;->l:Lfpa;

    .line 26
    if-ne v6, v7, :cond_0

    .line 28
    invoke-virtual {p0, p1}, Lb42;->b0(Lie;)Lc42;

    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Ln32;

    .line 34
    iget-object p0, p0, Lc42;->c:[D

    .line 36
    aget-wide v0, p0, v1

    .line 38
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 40
    mul-double/2addr v0, v2

    .line 41
    const/4 v4, 0x1

    .line 42
    aget-wide v4, p0, v4

    .line 44
    mul-double/2addr v4, v2

    .line 45
    invoke-direct {p1, v0, v1, v4, v5}, Ln32;-><init>(DD)V

    .line 48
    return-object p1

    .line 49
    :cond_0
    sget-object p0, Lfpa;->f:Lfpa;

    .line 51
    const-wide/16 v7, 0x0

    .line 53
    if-ne v6, p0, :cond_3

    .line 55
    cmpg-double p0, v2, v7

    .line 57
    if-lez p0, :cond_3

    .line 59
    cmpg-double p0, v4, v7

    .line 61
    if-gtz p0, :cond_1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    instance-of p0, v0, Lme;

    .line 66
    if-eqz p0, :cond_2

    .line 68
    new-instance p0, Ln32;

    .line 70
    invoke-direct {p0, v2, v3, v4, v5}, Ln32;-><init>(DD)V

    .line 73
    return-object p0

    .line 74
    :cond_2
    new-instance p0, Ln32;

    .line 76
    invoke-direct {p0, v7, v8, v7, v8}, Ln32;-><init>(DD)V

    .line 79
    return-object p0

    .line 80
    :cond_3
    :goto_0
    new-instance p0, Ln32;

    .line 82
    invoke-direct {p0, v7, v8, v7, v8}, Ln32;-><init>(DD)V

    .line 85
    return-object p0
.end method

.method public final O(Ljava/util/List;[DLjava/lang/String;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lme;Lss4;)Lp00;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p4

    .line 5
    move-object/from16 v2, p8

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    const/16 v4, 0xa

    .line 11
    invoke-static {v0, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 14
    move-result v5

    .line 15
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x0

    .line 23
    move v7, v6

    .line 24
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v8

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eqz v8, :cond_1

    .line 31
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v8

    .line 35
    add-int/lit8 v10, v7, 0x1

    .line 37
    if-ltz v7, :cond_0

    .line 39
    check-cast v8, Lqh;

    .line 41
    aget-wide v11, p2, v7

    .line 43
    move-object/from16 v7, p0

    .line 45
    invoke-virtual {v7, v8, v6, v11, v12}, Lb42;->t(Lqh;ID)Lss4;

    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    move v7, v10

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Lbi1;->b0()V

    .line 57
    throw v9

    .line 58
    :cond_1
    invoke-static {v0}, Lai1;->y0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 61
    move-result-object v5

    .line 62
    new-instance v7, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v8

    .line 71
    move v10, v6

    .line 72
    :goto_1
    const-wide v11, 0x3e112e0be826d695L    # 1.0E-9

    .line 77
    if-ge v10, v8, :cond_5

    .line 79
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v13

    .line 83
    add-int/lit8 v10, v10, 0x1

    .line 85
    move-object v14, v13

    .line 86
    check-cast v14, Lqh;

    .line 88
    iget-object v15, v14, Lqh;->d:Ljava/util/List;

    .line 90
    if-eqz v15, :cond_3

    .line 92
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    move-result v16

    .line 96
    if-eqz v16, :cond_3

    .line 98
    :cond_2
    move-object/from16 v17, v9

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v15

    .line 105
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_2

    .line 111
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v16

    .line 115
    move-object/from16 v17, v9

    .line 117
    move-object/from16 v9, v16

    .line 119
    check-cast v9, Lje;

    .line 121
    iget-object v9, v9, Lje;->b:[D

    .line 123
    aget-wide v18, v9, v6

    .line 125
    iget-object v9, v14, Lqh;->d:Ljava/util/List;

    .line 127
    invoke-static {v9}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Lje;

    .line 133
    iget-object v9, v9, Lje;->b:[D

    .line 135
    aget-wide v20, v9, v6

    .line 137
    sub-double v18, v18, v20

    .line 139
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 142
    move-result-wide v18

    .line 143
    cmpl-double v9, v18, v11

    .line 145
    if-lez v9, :cond_4

    .line 147
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    :goto_3
    move-object/from16 v9, v17

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    move-object/from16 v9, v17

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-object/from16 v17, v9

    .line 158
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_6

    .line 164
    const-wide/16 v4, 0x0

    .line 166
    invoke-static {v2, v0, v3, v4, v5}, Lb42;->P(Lss4;Ljava/util/List;Ljava/util/ArrayList;D)Ljava/util/List;

    .line 169
    move-result-object v0

    .line 170
    move-object/from16 v5, p3

    .line 172
    invoke-static {v5, v0}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :cond_6
    move-object/from16 v5, p3

    .line 179
    invoke-static {v7}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lqh;

    .line 185
    iget-object v8, v8, Lqh;->d:Ljava/util/List;

    .line 187
    new-instance v9, Ljava/util/ArrayList;

    .line 189
    invoke-static {v8, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 192
    move-result v10

    .line 193
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    move-result-object v8

    .line 200
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    move-result v10

    .line 204
    if-eqz v10, :cond_7

    .line 206
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Lje;

    .line 212
    iget-wide v13, v10, Lje;->a:D

    .line 214
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_9

    .line 228
    :cond_8
    move v15, v6

    .line 229
    move-object/from16 p0, v7

    .line 231
    move-wide/from16 v18, v11

    .line 233
    goto/16 :goto_8

    .line 235
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 238
    move-result v8

    .line 239
    move v10, v6

    .line 240
    :goto_5
    if-ge v10, v8, :cond_8

    .line 242
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    move-result-object v13

    .line 246
    add-int/lit8 v10, v10, 0x1

    .line 248
    check-cast v13, Lqh;

    .line 250
    iget-object v13, v13, Lqh;->d:Ljava/util/List;

    .line 252
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 255
    move-result v14

    .line 256
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 259
    move-result v15

    .line 260
    if-ne v14, v15, :cond_c

    .line 262
    invoke-static {v13}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 265
    move-result-object v14

    .line 266
    instance-of v15, v14, Ljava/util/Collection;

    .line 268
    if-eqz v15, :cond_b

    .line 270
    move-object v15, v14

    .line 271
    check-cast v15, Ljava/util/Collection;

    .line 273
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 276
    move-result v15

    .line 277
    if-eqz v15, :cond_b

    .line 279
    move-wide/from16 v18, v11

    .line 281
    :cond_a
    move v15, v6

    .line 282
    move-object/from16 p0, v7

    .line 284
    goto :goto_7

    .line 285
    :cond_b
    invoke-virtual {v14}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 288
    move-result-object v14

    .line 289
    :goto_6
    move-object v15, v14

    .line 290
    check-cast v15, Lxj5;

    .line 292
    move-wide/from16 v18, v11

    .line 294
    iget-boolean v11, v15, Lxj5;->j:Z

    .line 296
    if-eqz v11, :cond_a

    .line 298
    invoke-virtual {v15}, Lxj5;->nextInt()I

    .line 301
    move-result v11

    .line 302
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    move-result-object v12

    .line 306
    check-cast v12, Lje;

    .line 308
    move v15, v6

    .line 309
    move-object/from16 p0, v7

    .line 311
    iget-wide v6, v12, Lje;->a:D

    .line 313
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    move-result-object v11

    .line 317
    check-cast v11, Ljava/lang/Number;

    .line 319
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 322
    move-result-wide v11

    .line 323
    sub-double/2addr v6, v11

    .line 324
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 327
    move-result-wide v6

    .line 328
    const-wide v11, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 333
    cmpg-double v6, v6, v11

    .line 335
    if-gez v6, :cond_d

    .line 337
    move-object/from16 v7, p0

    .line 339
    move v6, v15

    .line 340
    move-wide/from16 v11, v18

    .line 342
    goto :goto_6

    .line 343
    :goto_7
    move-object/from16 v7, p0

    .line 345
    move v6, v15

    .line 346
    move-wide/from16 v11, v18

    .line 348
    goto :goto_5

    .line 349
    :cond_c
    move v15, v6

    .line 350
    move-object/from16 p0, v7

    .line 352
    :cond_d
    move-object/from16 v13, p0

    .line 354
    goto/16 :goto_f

    .line 356
    :goto_8
    invoke-static {v9}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 359
    move-result-object v6

    .line 360
    new-instance v7, Ljava/util/ArrayList;

    .line 362
    invoke-static {v6, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 365
    move-result v8

    .line 366
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 369
    invoke-virtual {v6}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 372
    move-result-object v6

    .line 373
    :goto_9
    move-object v8, v6

    .line 374
    check-cast v8, Lxj5;

    .line 376
    iget-boolean v10, v8, Lxj5;->j:Z

    .line 378
    if-eqz v10, :cond_12

    .line 380
    invoke-virtual {v8}, Lxj5;->nextInt()I

    .line 383
    move-result v8

    .line 384
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 387
    move-result v10

    .line 388
    add-int/lit8 v10, v10, -0x1

    .line 390
    if-ne v8, v10, :cond_e

    .line 392
    sget-object v8, Llu3;->f:Llu3;

    .line 394
    move-object/from16 v13, p0

    .line 396
    move v5, v15

    .line 397
    goto/16 :goto_c

    .line 399
    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    .line 401
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 404
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 407
    move-result v11

    .line 408
    move v12, v15

    .line 409
    :goto_a
    if-ge v12, v11, :cond_10

    .line 411
    move-object/from16 v13, p0

    .line 413
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    move-result-object v14

    .line 417
    add-int/lit8 v12, v12, 0x1

    .line 419
    move/from16 p0, v15

    .line 421
    move-object v15, v14

    .line 422
    check-cast v15, Lqh;

    .line 424
    iget-object v4, v15, Lqh;->d:Ljava/util/List;

    .line 426
    add-int/lit8 v5, v8, 0x1

    .line 428
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Lje;

    .line 434
    iget-object v4, v4, Lje;->b:[D

    .line 436
    aget-wide v20, v4, p0

    .line 438
    iget-object v4, v15, Lqh;->d:Ljava/util/List;

    .line 440
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Lje;

    .line 446
    iget-object v4, v4, Lje;->b:[D

    .line 448
    aget-wide v22, v4, p0

    .line 450
    sub-double v20, v20, v22

    .line 452
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 455
    move-result-wide v4

    .line 456
    cmpl-double v4, v4, v18

    .line 458
    if-lez v4, :cond_f

    .line 460
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    :cond_f
    move/from16 v15, p0

    .line 465
    move-object/from16 v5, p3

    .line 467
    move-object/from16 p0, v13

    .line 469
    const/16 v4, 0xa

    .line 471
    goto :goto_a

    .line 472
    :cond_10
    move-object/from16 v13, p0

    .line 474
    move/from16 p0, v15

    .line 476
    new-instance v4, Ljava/util/ArrayList;

    .line 478
    const/16 v5, 0xa

    .line 480
    invoke-static {v10, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 483
    move-result v11

    .line 484
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 487
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 490
    move-result v5

    .line 491
    move/from16 v11, p0

    .line 493
    :goto_b
    if-ge v11, v5, :cond_11

    .line 495
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    move-result-object v12

    .line 499
    add-int/lit8 v11, v11, 0x1

    .line 501
    check-cast v12, Lqh;

    .line 503
    iget-object v14, v12, Lqh;->d:Ljava/util/List;

    .line 505
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    move-result-object v14

    .line 509
    check-cast v14, Lje;

    .line 511
    iget-object v12, v12, Lqh;->d:Ljava/util/List;

    .line 513
    add-int/lit8 v15, v8, 0x1

    .line 515
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 518
    move-result-object v12

    .line 519
    check-cast v12, Lje;

    .line 521
    const v15, 0x7fffffff

    .line 524
    move/from16 p2, v5

    .line 526
    move/from16 v5, p0

    .line 528
    invoke-static {v14, v12, v5, v15}, Lb42;->w(Lje;Lje;ZI)Lit2;

    .line 531
    move-result-object v12

    .line 532
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    move/from16 v5, p2

    .line 537
    goto :goto_b

    .line 538
    :cond_11
    move/from16 v5, p0

    .line 540
    move-object v8, v4

    .line 541
    :goto_c
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    move v15, v5

    .line 545
    move-object/from16 p0, v13

    .line 547
    const/16 v4, 0xa

    .line 549
    move-object/from16 v5, p3

    .line 551
    goto/16 :goto_9

    .line 553
    :cond_12
    move-object/from16 v13, p0

    .line 555
    move v5, v15

    .line 556
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_13

    .line 562
    goto/16 :goto_15

    .line 564
    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 567
    move-result v4

    .line 568
    move v6, v5

    .line 569
    :goto_d
    if-ge v6, v4, :cond_1f

    .line 571
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    move-result-object v8

    .line 575
    add-int/lit8 v6, v6, 0x1

    .line 577
    check-cast v8, Ljava/util/List;

    .line 579
    if-eqz v8, :cond_15

    .line 581
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 584
    move-result v10

    .line 585
    if-eqz v10, :cond_15

    .line 587
    :cond_14
    move-object/from16 v5, p5

    .line 589
    move-object/from16 v8, p6

    .line 591
    move-object/from16 v10, p7

    .line 593
    goto/16 :goto_14

    .line 595
    :cond_15
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 598
    move-result-object v10

    .line 599
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    move-result v11

    .line 603
    if-eqz v11, :cond_14

    .line 605
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    move-result-object v11

    .line 609
    check-cast v11, Lit2;

    .line 611
    invoke-static {v8}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 614
    move-result-object v12

    .line 615
    check-cast v12, Lit2;

    .line 617
    iget-object v14, v11, Lit2;->a:Ljava/lang/String;

    .line 619
    iget-object v15, v12, Lit2;->a:Ljava/lang/String;

    .line 621
    invoke-static {v14, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 624
    move-result v14

    .line 625
    if-eqz v14, :cond_17

    .line 627
    iget-object v14, v11, Lit2;->a:Ljava/lang/String;

    .line 629
    const-string v15, "bezier"

    .line 631
    invoke-static {v14, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    move-result v14

    .line 635
    if-eqz v14, :cond_16

    .line 637
    iget v14, v11, Lit2;->b:F

    .line 639
    iget v15, v12, Lit2;->b:F

    .line 641
    sub-float/2addr v14, v15

    .line 642
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 645
    move-result v14

    .line 646
    const v15, 0x3a83126f    # 0.001f

    .line 649
    cmpg-float v14, v14, v15

    .line 651
    if-gez v14, :cond_17

    .line 653
    iget v14, v11, Lit2;->c:F

    .line 655
    iget v5, v12, Lit2;->c:F

    .line 657
    sub-float/2addr v14, v5

    .line 658
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 661
    move-result v5

    .line 662
    cmpg-float v5, v5, v15

    .line 664
    if-gez v5, :cond_17

    .line 666
    iget v5, v11, Lit2;->d:F

    .line 668
    iget v14, v12, Lit2;->d:F

    .line 670
    sub-float/2addr v5, v14

    .line 671
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 674
    move-result v5

    .line 675
    cmpg-float v5, v5, v15

    .line 677
    if-gez v5, :cond_17

    .line 679
    iget v5, v11, Lit2;->e:F

    .line 681
    iget v11, v12, Lit2;->e:F

    .line 683
    sub-float/2addr v5, v11

    .line 684
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 687
    move-result v5

    .line 688
    cmpg-float v5, v5, v15

    .line 690
    if-gez v5, :cond_17

    .line 692
    :cond_16
    const/4 v5, 0x0

    .line 693
    goto :goto_e

    .line 694
    :cond_17
    :goto_f
    const-string v4, " com as dimens\u00f5es separadas e uma curva para cada eixo: virou um quadro-chave por quadro"

    .line 696
    move-object/from16 v5, p5

    .line 698
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    move-result-object v4

    .line 702
    move-object/from16 v8, p6

    .line 704
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 710
    move-result-object v4

    .line 711
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    move-result v5

    .line 715
    if-eqz v5, :cond_1e

    .line 717
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Lqh;

    .line 723
    iget-object v5, v5, Lqh;->d:Ljava/util/List;

    .line 725
    invoke-static {v5}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 728
    move-result-object v5

    .line 729
    check-cast v5, Lje;

    .line 731
    iget-wide v5, v5, Lje;->a:D

    .line 733
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    move-result v7

    .line 737
    if-eqz v7, :cond_18

    .line 739
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    move-result-object v7

    .line 743
    check-cast v7, Lqh;

    .line 745
    iget-object v7, v7, Lqh;->d:Ljava/util/List;

    .line 747
    invoke-static {v7}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 750
    move-result-object v7

    .line 751
    check-cast v7, Lje;

    .line 753
    iget-wide v7, v7, Lje;->a:D

    .line 755
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 758
    move-result-wide v5

    .line 759
    goto :goto_10

    .line 760
    :cond_18
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 763
    move-result-object v4

    .line 764
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    move-result v7

    .line 768
    if-eqz v7, :cond_1d

    .line 770
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    move-result-object v7

    .line 774
    check-cast v7, Lqh;

    .line 776
    iget-object v7, v7, Lqh;->d:Ljava/util/List;

    .line 778
    invoke-static {v7}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 781
    move-result-object v7

    .line 782
    check-cast v7, Lje;

    .line 784
    iget-wide v7, v7, Lje;->a:D

    .line 786
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    move-result v9

    .line 790
    if-eqz v9, :cond_19

    .line 792
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    move-result-object v9

    .line 796
    check-cast v9, Lqh;

    .line 798
    iget-object v9, v9, Lqh;->d:Ljava/util/List;

    .line 800
    invoke-static {v9}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 803
    move-result-object v9

    .line 804
    check-cast v9, Lje;

    .line 806
    iget-wide v9, v9, Lje;->a:D

    .line 808
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 811
    move-result-wide v7

    .line 812
    goto :goto_11

    .line 813
    :cond_19
    move-object/from16 v10, p7

    .line 815
    iget-wide v9, v10, Lme;->e:D

    .line 817
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 819
    cmpg-double v4, v9, v11

    .line 821
    if-gez v4, :cond_1a

    .line 823
    move-wide v9, v11

    .line 824
    :cond_1a
    div-double/2addr v11, v9

    .line 825
    new-instance v4, Ljava/util/ArrayList;

    .line 827
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 830
    const/4 v9, 0x0

    .line 831
    :goto_12
    int-to-double v13, v9

    .line 832
    mul-double/2addr v13, v11

    .line 833
    add-double/2addr v13, v5

    .line 834
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 837
    move-result-wide v13

    .line 838
    new-instance v10, Lfx5;

    .line 840
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 843
    move-result-object v15

    .line 844
    invoke-interface {v1, v15}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    move-result-object v15

    .line 848
    check-cast v15, Ljava/lang/Number;

    .line 850
    move-wide/from16 v18, v5

    .line 852
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 855
    move-result-wide v5

    .line 856
    invoke-static {v2, v0, v3, v13, v14}, Lb42;->P(Lss4;Ljava/util/List;Ljava/util/ArrayList;D)Ljava/util/List;

    .line 859
    move-result-object v15

    .line 860
    new-instance v20, Lit2;

    .line 862
    const/16 v28, 0x0

    .line 864
    const/16 v29, 0xfe

    .line 866
    const-string v21, "linear"

    .line 868
    const/16 v22, 0x0

    .line 870
    const/16 v23, 0x0

    .line 872
    const/16 v24, 0x0

    .line 874
    const/16 v25, 0x0

    .line 876
    const/16 v26, 0x0

    .line 878
    const/16 v27, 0x0

    .line 880
    invoke-direct/range {v20 .. v29}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 883
    move-wide/from16 v16, v7

    .line 885
    move-object/from16 v7, v20

    .line 887
    invoke-direct {v10, v5, v6, v15, v7}, Lfx5;-><init>(JLjava/util/List;Lit2;)V

    .line 890
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 893
    cmpl-double v5, v13, v16

    .line 895
    if-gez v5, :cond_1c

    .line 897
    const v5, 0x186a0

    .line 900
    if-le v9, v5, :cond_1b

    .line 902
    goto :goto_13

    .line 903
    :cond_1b
    add-int/lit8 v9, v9, 0x1

    .line 905
    move-wide/from16 v7, v16

    .line 907
    move-wide/from16 v5, v18

    .line 909
    goto :goto_12

    .line 910
    :cond_1c
    :goto_13
    new-instance v1, Lp00;

    .line 912
    invoke-static {v4}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Lfx5;

    .line 918
    iget-object v3, v0, Lfx5;->b:Ljava/util/List;

    .line 920
    const/4 v7, 0x0

    .line 921
    const/16 v8, 0xf8

    .line 923
    const/4 v5, 0x0

    .line 924
    const/4 v6, 0x0

    .line 925
    move-object/from16 v2, p3

    .line 927
    invoke-direct/range {v1 .. v8}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 930
    return-object v1

    .line 931
    :cond_1d
    invoke-static {}, Lqj2;->v()V

    .line 934
    return-object v17

    .line 935
    :cond_1e
    invoke-static {}, Lqj2;->v()V

    .line 938
    return-object v17

    .line 939
    :goto_14
    const/4 v5, 0x0

    .line 940
    goto/16 :goto_d

    .line 942
    :cond_1f
    :goto_15
    new-instance v4, Ljava/util/ArrayList;

    .line 944
    const/16 v5, 0xa

    .line 946
    invoke-static {v9, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 949
    move-result v5

    .line 950
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 953
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 956
    move-result v5

    .line 957
    const/4 v6, 0x0

    .line 958
    const/4 v8, 0x0

    .line 959
    :goto_16
    if-ge v8, v5, :cond_22

    .line 961
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 964
    move-result-object v10

    .line 965
    add-int/lit8 v8, v8, 0x1

    .line 967
    add-int/lit8 v11, v6, 0x1

    .line 969
    if-ltz v6, :cond_21

    .line 971
    check-cast v10, Ljava/lang/Number;

    .line 973
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 976
    move-result-wide v12

    .line 977
    new-instance v10, Lfx5;

    .line 979
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 982
    move-result-object v14

    .line 983
    invoke-interface {v1, v14}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    move-result-object v14

    .line 987
    check-cast v14, Ljava/lang/Number;

    .line 989
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 992
    move-result-wide v14

    .line 993
    invoke-static {v2, v0, v3, v12, v13}, Lb42;->P(Lss4;Ljava/util/List;Ljava/util/ArrayList;D)Ljava/util/List;

    .line 996
    move-result-object v12

    .line 997
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1000
    move-result-object v6

    .line 1001
    check-cast v6, Ljava/util/List;

    .line 1003
    invoke-static {v6}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1006
    move-result-object v6

    .line 1007
    check-cast v6, Lit2;

    .line 1009
    if-nez v6, :cond_20

    .line 1011
    new-instance v18, Lit2;

    .line 1013
    const/16 v26, 0x0

    .line 1015
    const/16 v27, 0xfe

    .line 1017
    const-string v19, "linear"

    .line 1019
    const/16 v20, 0x0

    .line 1021
    const/16 v21, 0x0

    .line 1023
    const/16 v22, 0x0

    .line 1025
    const/16 v23, 0x0

    .line 1027
    const/16 v24, 0x0

    .line 1029
    const/16 v25, 0x0

    .line 1031
    invoke-direct/range {v18 .. v27}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 1034
    move-object/from16 v6, v18

    .line 1036
    :cond_20
    invoke-direct {v10, v14, v15, v12, v6}, Lfx5;-><init>(JLjava/util/List;Lit2;)V

    .line 1039
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    move v6, v11

    .line 1043
    goto :goto_16

    .line 1044
    :cond_21
    invoke-static {}, Lbi1;->b0()V

    .line 1047
    throw v17

    .line 1048
    :cond_22
    new-instance v1, Lp00;

    .line 1050
    invoke-static {v4}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1053
    move-result-object v0

    .line 1054
    check-cast v0, Lfx5;

    .line 1056
    iget-object v3, v0, Lfx5;->b:Ljava/util/List;

    .line 1058
    const/4 v7, 0x0

    .line 1059
    const/16 v8, 0xf8

    .line 1061
    const/4 v5, 0x0

    .line 1062
    const/4 v6, 0x0

    .line 1063
    move-object/from16 v2, p3

    .line 1065
    invoke-direct/range {v1 .. v8}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 1068
    return-object v1
.end method

.method public final Q(Lie;Ls32;Ljava/util/ArrayList;)Lax1;
    .locals 120

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget-object v1, v0, Lie;->k:Lxg;

    .line 5
    const-string v2, "ADBE Light Options Group"

    .line 7
    invoke-static {v1, v2}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lie;->j:Llpa;

    .line 13
    sget-object v2, Llpa;->k:Llpa;

    .line 15
    if-ne v0, v2, :cond_0

    .line 17
    const-string v2, "luz: a luz ambiente do After Effects entrou como luz direcional"

    .line 19
    move-object/from16 v10, p3

    .line 21
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v10, p3

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 29
    const/4 v0, -0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v2, Ly32;->a:[I

    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 36
    move-result v0

    .line 37
    aget v0, v2, v0

    .line 39
    :goto_1
    const/4 v2, 0x1

    .line 40
    if-eq v0, v2, :cond_3

    .line 42
    const/4 v3, 0x2

    .line 43
    if-eq v0, v3, :cond_2

    .line 45
    const/4 v3, 0x3

    .line 46
    if-eq v0, v3, :cond_2

    .line 48
    const-string v0, "PONTO"

    .line 50
    :goto_2
    move-object/from16 v78, v0

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    const-string v0, "DIRECIONAL"

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const-string v0, "HOLOFOTE"

    .line 58
    goto :goto_2

    .line 59
    :goto_3
    const/4 v0, 0x0

    .line 60
    if-eqz v1, :cond_4

    .line 62
    const-string v3, "ADBE Light Color"

    .line 64
    invoke-virtual {v1, v3}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 67
    move-result-object v3

    .line 68
    move-object v4, v3

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-object v4, v0

    .line 71
    :goto_4
    const/4 v3, 0x4

    .line 72
    new-array v5, v3, [D

    .line 74
    fill-array-data v5, :array_0

    .line 77
    new-instance v11, Lx32;

    .line 79
    const/16 v3, 0x9

    .line 81
    invoke-direct {v11, v3}, Lx32;-><init>(I)V

    .line 84
    const-string v6, "COLOR"

    .line 86
    const/4 v8, 0x0

    .line 87
    const-string v9, "cor da luz"

    .line 89
    move-object/from16 v3, p0

    .line 91
    move-object/from16 v7, p2

    .line 93
    invoke-virtual/range {v3 .. v11}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 96
    move-result-object v12

    .line 97
    if-eqz v1, :cond_5

    .line 99
    const-string v3, "ADBE Light Intensity"

    .line 101
    invoke-virtual {v1, v3}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 104
    move-result-object v3

    .line 105
    move-object v4, v3

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move-object v4, v0

    .line 108
    :goto_5
    new-array v5, v2, [D

    .line 110
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 112
    const/4 v13, 0x0

    .line 113
    aput-wide v6, v5, v13

    .line 115
    new-instance v11, Lx32;

    .line 117
    const/16 v3, 0xa

    .line 119
    invoke-direct {v11, v3}, Lx32;-><init>(I)V

    .line 122
    const-string v6, "FLOAT"

    .line 124
    const/4 v8, 0x0

    .line 125
    const-string v9, "intensidade da luz"

    .line 127
    move-object/from16 v3, p0

    .line 129
    move-object/from16 v7, p2

    .line 131
    move-object/from16 v10, p3

    .line 133
    invoke-virtual/range {v3 .. v11}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 136
    move-result-object v79

    .line 137
    if-eqz v1, :cond_6

    .line 139
    const-string v3, "ADBE Light Cone Angle"

    .line 141
    invoke-virtual {v1, v3}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 144
    move-result-object v3

    .line 145
    move-object v4, v3

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    move-object v4, v0

    .line 148
    :goto_6
    if-eqz v4, :cond_7

    .line 150
    new-array v5, v2, [D

    .line 152
    const-wide v6, 0x4056800000000000L    # 90.0

    .line 157
    aput-wide v6, v5, v13

    .line 159
    new-instance v11, Lx32;

    .line 161
    const/16 v3, 0xb

    .line 163
    invoke-direct {v11, v3}, Lx32;-><init>(I)V

    .line 166
    const-string v6, "FLOAT"

    .line 168
    const/4 v8, 0x0

    .line 169
    const-string v9, "cone da luz"

    .line 171
    move-object/from16 v3, p0

    .line 173
    move-object/from16 v7, p2

    .line 175
    move-object/from16 v10, p3

    .line 177
    invoke-virtual/range {v3 .. v11}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 180
    move-result-object v4

    .line 181
    move-object/from16 v81, v4

    .line 183
    goto :goto_7

    .line 184
    :cond_7
    move-object/from16 v81, v0

    .line 186
    :goto_7
    if-eqz v1, :cond_8

    .line 188
    const-string v3, "ADBE Light Cone Feather 2"

    .line 190
    invoke-virtual {v1, v3}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 193
    move-result-object v1

    .line 194
    move-object v4, v1

    .line 195
    goto :goto_8

    .line 196
    :cond_8
    move-object v4, v0

    .line 197
    :goto_8
    if-eqz v4, :cond_9

    .line 199
    new-array v5, v2, [D

    .line 201
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 203
    aput-wide v0, v5, v13

    .line 205
    new-instance v11, Lxy1;

    .line 207
    const/4 v0, 0x7

    .line 208
    invoke-direct {v11, v0}, Lxy1;-><init>(I)V

    .line 211
    const-string v6, "FLOAT"

    .line 213
    const/4 v8, 0x0

    .line 214
    const-string v9, "borda do cone"

    .line 216
    move-object/from16 v3, p0

    .line 218
    move-object/from16 v7, p2

    .line 220
    move-object/from16 v10, p3

    .line 222
    invoke-virtual/range {v3 .. v11}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 225
    move-result-object v0

    .line 226
    :cond_9
    move-object/from16 v82, v0

    .line 228
    new-instance v3, Lax1;

    .line 230
    const/16 v118, -0x6c01

    .line 232
    const v119, 0xffff

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    move-object v5, v12

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 248
    const/16 v17, 0x0

    .line 250
    const/16 v18, 0x0

    .line 252
    const/16 v19, 0x0

    .line 254
    const/16 v20, 0x0

    .line 256
    const/16 v21, 0x0

    .line 258
    const/16 v22, 0x0

    .line 260
    const/16 v23, 0x0

    .line 262
    const/16 v24, 0x0

    .line 264
    const/16 v25, 0x0

    .line 266
    const/16 v26, 0x0

    .line 268
    const/16 v27, 0x0

    .line 270
    const/16 v28, 0x0

    .line 272
    const/16 v29, 0x0

    .line 274
    const/16 v30, 0x0

    .line 276
    const/16 v31, 0x0

    .line 278
    const/16 v32, 0x0

    .line 280
    const/16 v33, 0x0

    .line 282
    const/16 v34, 0x0

    .line 284
    const/16 v35, 0x0

    .line 286
    const/16 v36, 0x0

    .line 288
    const/16 v37, 0x0

    .line 290
    const/16 v38, 0x0

    .line 292
    const/16 v39, 0x0

    .line 294
    const/16 v40, 0x0

    .line 296
    const/16 v41, 0x0

    .line 298
    const/16 v42, 0x0

    .line 300
    const/16 v43, 0x0

    .line 302
    const/16 v44, 0x0

    .line 304
    const/16 v45, 0x0

    .line 306
    const/16 v46, 0x0

    .line 308
    const/16 v47, 0x0

    .line 310
    const/16 v48, 0x0

    .line 312
    const/16 v49, 0x0

    .line 314
    const/16 v50, 0x0

    .line 316
    const/16 v51, 0x0

    .line 318
    const/16 v52, 0x0

    .line 320
    const/16 v53, 0x0

    .line 322
    const/16 v54, 0x0

    .line 324
    const/16 v55, 0x0

    .line 326
    const/16 v56, 0x0

    .line 328
    const/16 v57, 0x0

    .line 330
    const/16 v58, 0x0

    .line 332
    const/16 v59, 0x0

    .line 334
    const/16 v60, 0x0

    .line 336
    const/16 v61, 0x0

    .line 338
    const/16 v62, 0x0

    .line 340
    const/16 v63, 0x0

    .line 342
    const/16 v64, 0x0

    .line 344
    const/16 v65, 0x0

    .line 346
    const/16 v66, 0x0

    .line 348
    const/16 v67, 0x0

    .line 350
    const/16 v68, 0x0

    .line 352
    const/16 v69, 0x0

    .line 354
    const/16 v70, 0x0

    .line 356
    const/16 v71, 0x0

    .line 358
    const/16 v72, 0x0

    .line 360
    const/16 v73, 0x0

    .line 362
    const/16 v74, 0x0

    .line 364
    const/16 v75, 0x0

    .line 366
    const/16 v76, 0x0

    .line 368
    const/16 v77, 0x0

    .line 370
    const/16 v80, 0x0

    .line 372
    const/16 v83, 0x0

    .line 374
    const/16 v84, 0x0

    .line 376
    const/16 v85, 0x0

    .line 378
    const/16 v86, 0x0

    .line 380
    const/16 v87, 0x0

    .line 382
    const/16 v88, 0x0

    .line 384
    const/16 v89, 0x0

    .line 386
    const/16 v90, 0x0

    .line 388
    const/16 v91, 0x0

    .line 390
    const/16 v92, 0x0

    .line 392
    const/16 v93, 0x0

    .line 394
    const/16 v94, 0x0

    .line 396
    const/16 v95, 0x0

    .line 398
    const/16 v96, 0x0

    .line 400
    const/16 v97, 0x0

    .line 402
    const/16 v98, 0x0

    .line 404
    const/16 v99, 0x0

    .line 406
    const/16 v100, 0x0

    .line 408
    const/16 v101, 0x0

    .line 410
    const/16 v102, 0x0

    .line 412
    const/16 v103, 0x0

    .line 414
    const/16 v104, 0x0

    .line 416
    const/16 v105, 0x0

    .line 418
    const/16 v106, 0x0

    .line 420
    const/16 v107, 0x0

    .line 422
    const/16 v108, 0x0

    .line 424
    const/16 v109, 0x0

    .line 426
    const/16 v110, 0x0

    .line 428
    const/16 v111, 0x0

    .line 430
    const/16 v112, 0x0

    .line 432
    const/16 v113, 0x0

    .line 434
    const/16 v114, 0x0

    .line 436
    const/16 v115, 0x0

    .line 438
    const/16 v116, -0x4

    .line 440
    const/16 v117, -0x1

    .line 442
    const-string v4, "light"

    .line 444
    invoke-direct/range {v3 .. v119}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 447
    return-object v3

    nop

    .line 449
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public final R(Lie;Ls32;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 60

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v4, p2

    .line 5
    move-object/from16 v7, p3

    .line 7
    const/high16 v1, 0x42c80000    # 100.0f

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object v9

    .line 13
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object v10

    .line 19
    const/high16 v1, 0x40a00000    # 5.0f

    .line 21
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object v11

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    move-result-object v12

    .line 30
    iget-object v1, v0, Lie;->k:Lxg;

    .line 32
    const-string v2, "ADBE Mask Parade"

    .line 34
    invoke-static {v1, v2}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 37
    move-result-object v1

    .line 38
    const/4 v13, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 41
    iget-object v1, v1, Lxg;->f:Ljava/util/List;

    .line 43
    if-eqz v1, :cond_1

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v1

    .line 54
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    instance-of v5, v3, Lxg;

    .line 66
    if-eqz v5, :cond_0

    .line 68
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v2, v13

    .line 73
    :cond_2
    sget-object v14, Llu3;->f:Llu3;

    .line 75
    if-nez v2, :cond_3

    .line 77
    move-object v2, v14

    .line 78
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 84
    move-object/from16 v35, v13

    .line 86
    goto/16 :goto_21

    .line 88
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lb42;->L(Lie;)Ln32;

    .line 91
    move-result-object v15

    .line 92
    iget-wide v5, v15, Ln32;->a:D

    .line 94
    const-wide/16 v16, 0x0

    .line 96
    cmpg-double v1, v5, v16

    .line 98
    if-lez v1, :cond_5

    .line 100
    iget-wide v5, v15, Ln32;->b:D

    .line 102
    cmpg-double v1, v5, v16

    .line 104
    if-gtz v1, :cond_6

    .line 106
    :cond_5
    iget-object v0, v0, Lie;->c:Lfpa;

    .line 108
    sget-object v1, Lfpa;->k:Lfpa;

    .line 110
    if-eq v0, v1, :cond_6

    .line 112
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 115
    move-result v0

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    const-string v0, " m\u00e1scara(s) numa camada sem tamanho: n\u00e3o s\u00e3o convertidas nesta vers\u00e3o"

    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    return-object v13

    .line 137
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 142
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    move-result-object v18

    .line 146
    const/4 v2, 0x0

    .line 147
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_33

    .line 153
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v3

    .line 157
    add-int/lit8 v5, v2, 0x1

    .line 159
    if-ltz v2, :cond_32

    .line 161
    move-object v2, v3

    .line 162
    check-cast v2, Lxg;

    .line 164
    iget-object v3, v2, Lxg;->b:Ljava/lang/String;

    .line 166
    iget-boolean v6, v2, Lxg;->c:Z

    .line 168
    if-nez v3, :cond_7

    .line 170
    const-string v3, "Mask "

    .line 172
    invoke-static {v5, v3}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v3

    .line 176
    :cond_7
    const-string v8, "ADBE Mask Shape"

    .line 178
    invoke-virtual {v2, v8}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 181
    move-result-object v8

    .line 182
    if-eqz v8, :cond_8

    .line 184
    iget-object v1, v8, Lqh;->l:Ljava/util/List;

    .line 186
    goto :goto_2

    .line 187
    :cond_8
    move-object v1, v13

    .line 188
    :goto_2
    if-nez v1, :cond_9

    .line 190
    move-object v1, v14

    .line 191
    :cond_9
    move-object/from16 v35, v13

    .line 193
    new-instance v13, Ljava/util/ArrayList;

    .line 195
    move-object/from16 v19, v0

    .line 197
    const/16 v0, 0xa

    .line 199
    move/from16 v20, v5

    .line 201
    invoke-static {v1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 204
    move-result v5

    .line 205
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    move-result-object v5

    .line 212
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    move-result v21

    .line 216
    if-eqz v21, :cond_a

    .line 218
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    move-result-object v21

    .line 222
    check-cast v21, Lwg;

    .line 224
    invoke-static/range {v21 .. v21}, Lhv1;->K(Lwg;)Lqq6;

    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    const/16 v0, 0xa

    .line 233
    goto :goto_3

    .line 234
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 237
    move-result v0

    .line 238
    const-string v5, "m\u00e1scara \'"

    .line 240
    if-eqz v0, :cond_b

    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    const-string v1, "\': o caminho n\u00e3o foi lido; ficou de fora"

    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    move-object/from16 v42, v9

    .line 264
    move-object/from16 v36, v10

    .line 266
    move-object/from16 v37, v11

    .line 268
    move-object/from16 v43, v12

    .line 270
    move-object/from16 v38, v14

    .line 272
    move-object/from16 v1, v19

    .line 274
    move/from16 v40, v20

    .line 276
    const/16 v41, 0x0

    .line 278
    goto/16 :goto_20

    .line 280
    :cond_b
    iget-object v0, v2, Lxg;->j:Llh5;

    .line 282
    move/from16 v21, v6

    .line 284
    if-eqz v0, :cond_c

    .line 286
    iget v6, v0, Llh5;->b:I

    .line 288
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    move-result-object v6

    .line 292
    move-object/from16 v23, v6

    .line 294
    goto :goto_4

    .line 295
    :cond_c
    move-object/from16 v23, v35

    .line 297
    :goto_4
    const/4 v6, 0x2

    .line 298
    move-object/from16 v36, v10

    .line 300
    if-nez v23, :cond_d

    .line 302
    goto :goto_6

    .line 303
    :cond_d
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 306
    move-result v10

    .line 307
    if-ne v10, v6, :cond_e

    .line 309
    sget-object v10, Lcom/novaeditor/model/MaskMode;->SUBTRACT:Lcom/novaeditor/model/MaskMode;

    .line 311
    :goto_5
    move-object/from16 v26, v0

    .line 313
    goto :goto_d

    .line 314
    :cond_e
    :goto_6
    if-nez v23, :cond_f

    .line 316
    goto :goto_7

    .line 317
    :cond_f
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 320
    move-result v10

    .line 321
    const/4 v6, 0x3

    .line 322
    if-ne v10, v6, :cond_10

    .line 324
    sget-object v10, Lcom/novaeditor/model/MaskMode;->INTERSECT:Lcom/novaeditor/model/MaskMode;

    .line 326
    goto :goto_5

    .line 327
    :cond_10
    :goto_7
    if-nez v23, :cond_11

    .line 329
    goto :goto_8

    .line 330
    :cond_11
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 333
    move-result v6

    .line 334
    const/4 v10, 0x6

    .line 335
    if-ne v6, v10, :cond_12

    .line 337
    sget-object v10, Lcom/novaeditor/model/MaskMode;->DIFFERENCE:Lcom/novaeditor/model/MaskMode;

    .line 339
    goto :goto_5

    .line 340
    :cond_12
    :goto_8
    const/4 v6, 0x4

    .line 341
    if-nez v23, :cond_13

    .line 343
    goto :goto_9

    .line 344
    :cond_13
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 347
    move-result v10

    .line 348
    if-eq v10, v6, :cond_16

    .line 350
    :goto_9
    if-nez v23, :cond_14

    .line 352
    goto :goto_a

    .line 353
    :cond_14
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 356
    move-result v10

    .line 357
    const/4 v6, 0x5

    .line 358
    if-ne v10, v6, :cond_15

    .line 360
    goto :goto_b

    .line 361
    :cond_15
    :goto_a
    sget-object v10, Lcom/novaeditor/model/MaskMode;->ADD:Lcom/novaeditor/model/MaskMode;

    .line 363
    goto :goto_5

    .line 364
    :cond_16
    :goto_b
    sget-object v10, Lcom/novaeditor/model/MaskMode;->ADD:Lcom/novaeditor/model/MaskMode;

    .line 366
    iget v6, v0, Llh5;->b:I

    .line 368
    move-object/from16 v26, v0

    .line 370
    const/4 v0, 0x4

    .line 371
    if-ne v6, v0, :cond_17

    .line 373
    const-string v0, "Lighten"

    .line 375
    goto :goto_c

    .line 376
    :cond_17
    const-string v0, "Darken"

    .line 378
    :goto_c
    const-string v6, "\': o modo "

    .line 380
    move-object/from16 v23, v10

    .line 382
    const-string v10, " n\u00e3o existe no Nova; entrou como Add"

    .line 384
    invoke-static {v5, v3, v6, v0, v10}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    move-object/from16 v10, v23

    .line 393
    :goto_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 396
    move-result v0

    .line 397
    move-object/from16 v23, v10

    .line 399
    const-wide/high16 v27, 0x4059000000000000L    # 100.0

    .line 401
    const-string v10, "ADBE Mask Opacity"

    .line 403
    move-object/from16 v37, v11

    .line 405
    const-string v11, "ADBE Mask Offset"

    .line 407
    const-string v6, "ADBE Mask Feather"

    .line 409
    move/from16 v31, v0

    .line 411
    const-string v0, "ANGLE"

    .line 413
    move-object/from16 v38, v14

    .line 415
    const-string v14, "VEC2"

    .line 417
    move-object/from16 v32, v10

    .line 419
    const-string v10, "INT"

    .line 421
    move-object/from16 v33, v10

    .line 423
    const-string v10, "FLOAT"

    .line 425
    move-object/from16 v34, v10

    .line 427
    if-eqz v31, :cond_18

    .line 429
    move-object/from16 v39, v11

    .line 431
    goto :goto_e

    .line 432
    :cond_18
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 435
    move-result v10

    .line 436
    move-object/from16 v39, v11

    .line 438
    const/4 v11, 0x0

    .line 439
    :cond_19
    if-ge v11, v10, :cond_1a

    .line 441
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    move-result-object v40

    .line 445
    add-int/lit8 v11, v11, 0x1

    .line 447
    check-cast v40, Lqq6;

    .line 449
    if-nez v40, :cond_19

    .line 451
    move-object/from16 v40, v2

    .line 453
    goto :goto_10

    .line 454
    :cond_1a
    :goto_e
    new-instance v10, Ljava/util/ArrayList;

    .line 456
    move-object/from16 v40, v2

    .line 458
    const/16 v11, 0xa

    .line 460
    invoke-static {v13, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 463
    move-result v2

    .line 464
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 467
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 470
    move-result v2

    .line 471
    const/4 v11, 0x0

    .line 472
    :goto_f
    if-ge v11, v2, :cond_1b

    .line 474
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    move-result-object v41

    .line 478
    add-int/lit8 v11, v11, 0x1

    .line 480
    move/from16 v42, v2

    .line 482
    move-object/from16 v2, v41

    .line 484
    check-cast v2, Lqq6;

    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    iget-object v2, v2, Lqq6;->a:Lcom/novaeditor/model/MaskShape;

    .line 491
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    move/from16 v2, v42

    .line 496
    goto :goto_f

    .line 497
    :cond_1b
    invoke-static {v10}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 500
    move-result-object v2

    .line 501
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 504
    move-result-object v2

    .line 505
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 508
    move-result v2

    .line 509
    const/4 v10, 0x1

    .line 510
    if-le v2, v10, :cond_29

    .line 512
    :goto_10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    iget-object v2, v8, Lqh;->d:Ljava/util/List;

    .line 517
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 520
    move-result v8

    .line 521
    const/4 v10, 0x2

    .line 522
    if-lt v8, v10, :cond_1f

    .line 524
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 527
    move-result v8

    .line 528
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 531
    move-result v10

    .line 532
    if-ne v8, v10, :cond_1f

    .line 534
    new-instance v8, Ljava/util/ArrayList;

    .line 536
    const/16 v11, 0xa

    .line 538
    invoke-static {v1, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 541
    move-result v10

    .line 542
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 545
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    move-result-object v10

    .line 549
    const/4 v11, 0x0

    .line 550
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    move-result v13

    .line 554
    if-eqz v13, :cond_1e

    .line 556
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    move-result-object v13

    .line 560
    move-object/from16 v22, v1

    .line 562
    add-int/lit8 v1, v11, 0x1

    .line 564
    if-ltz v11, :cond_1d

    .line 566
    check-cast v13, Lwg;

    .line 568
    move-object/from16 v41, v10

    .line 570
    new-instance v10, Lfx5;

    .line 572
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    move-result-object v42

    .line 576
    move-object/from16 v49, v6

    .line 578
    move-object/from16 v6, v42

    .line 580
    check-cast v6, Lje;

    .line 582
    iget-wide v6, v6, Lje;->a:D

    .line 584
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 587
    move-result-object v6

    .line 588
    invoke-virtual {v4, v6}, Ls32;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Ljava/lang/Number;

    .line 594
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 597
    move-result-wide v6

    .line 598
    invoke-static {v15, v13}, Lb42;->T(Ln32;Lwg;)Lqj6;

    .line 601
    move-result-object v13

    .line 602
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 605
    move-result v42

    .line 606
    const/16 v31, 0x1

    .line 608
    add-int/lit8 v4, v42, -0x1

    .line 610
    if-ge v11, v4, :cond_1c

    .line 612
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 615
    move-result-object v4

    .line 616
    check-cast v4, Lje;

    .line 618
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 621
    move-result-object v11

    .line 622
    check-cast v11, Lje;

    .line 624
    invoke-static {v4, v11}, Lb42;->x(Lje;Lje;)Lit2;

    .line 627
    move-result-object v4

    .line 628
    goto :goto_12

    .line 629
    :cond_1c
    new-instance v50, Lit2;

    .line 631
    const/16 v58, 0x0

    .line 633
    const/16 v59, 0xfe

    .line 635
    const-string v51, "linear"

    .line 637
    const/16 v52, 0x0

    .line 639
    const/16 v53, 0x0

    .line 641
    const/16 v54, 0x0

    .line 643
    const/16 v55, 0x0

    .line 645
    const/16 v56, 0x0

    .line 647
    const/16 v57, 0x0

    .line 649
    invoke-direct/range {v50 .. v59}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 652
    move-object/from16 v4, v50

    .line 654
    :goto_12
    invoke-direct {v10, v6, v7, v13, v4}, Lfx5;-><init>(JLjava/util/List;Lit2;)V

    .line 657
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    move-object/from16 v4, p2

    .line 662
    move-object/from16 v7, p3

    .line 664
    move v11, v1

    .line 665
    move-object/from16 v1, v22

    .line 667
    move-object/from16 v10, v41

    .line 669
    move-object/from16 v6, v49

    .line 671
    goto :goto_11

    .line 672
    :cond_1d
    invoke-static {}, Lbi1;->b0()V

    .line 675
    throw v35

    .line 676
    :cond_1e
    move-object/from16 v22, v1

    .line 678
    move-object/from16 v49, v6

    .line 680
    new-instance v41, Lp00;

    .line 682
    invoke-static {v8}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Lfx5;

    .line 688
    iget-object v1, v1, Lfx5;->b:Ljava/util/List;

    .line 690
    const/16 v47, 0x0

    .line 692
    const/16 v48, 0xf8

    .line 694
    const-string v42, "CAMINHO"

    .line 696
    const/16 v45, 0x0

    .line 698
    const/16 v46, 0x0

    .line 700
    move-object/from16 v43, v1

    .line 702
    move-object/from16 v44, v8

    .line 704
    invoke-direct/range {v41 .. v48}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 707
    goto :goto_13

    .line 708
    :cond_1f
    move-object/from16 v22, v1

    .line 710
    move-object/from16 v49, v6

    .line 712
    new-instance v50, Lp00;

    .line 714
    invoke-static/range {v22 .. v22}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 717
    move-result-object v1

    .line 718
    check-cast v1, Lwg;

    .line 720
    invoke-static {v15, v1}, Lb42;->T(Ln32;Lwg;)Lqj6;

    .line 723
    move-result-object v52

    .line 724
    const/16 v56, 0x0

    .line 726
    const/16 v57, 0xfc

    .line 728
    const-string v51, "CAMINHO"

    .line 730
    const/16 v53, 0x0

    .line 732
    const/16 v54, 0x0

    .line 734
    const/16 v55, 0x0

    .line 736
    invoke-direct/range {v50 .. v57}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 739
    move-object/from16 v41, v50

    .line 741
    :goto_13
    invoke-static/range {v22 .. v22}, Lai1;->B1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 744
    move-result-object v1

    .line 745
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_21

    .line 751
    :cond_20
    move-object/from16 v7, p3

    .line 753
    goto :goto_15

    .line 754
    :cond_21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 757
    move-result-object v1

    .line 758
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_20

    .line 764
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 767
    move-result-object v2

    .line 768
    check-cast v2, Lw08;

    .line 770
    iget-object v4, v2, Lw08;->f:Ljava/lang/Object;

    .line 772
    check-cast v4, Lwg;

    .line 774
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 776
    check-cast v2, Lwg;

    .line 778
    iget-object v4, v4, Lwg;->b:Ljava/util/List;

    .line 780
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 783
    move-result v4

    .line 784
    iget-object v2, v2, Lwg;->b:Ljava/util/List;

    .line 786
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 789
    move-result v2

    .line 790
    if-eq v4, v2, :cond_22

    .line 792
    new-instance v1, Ljava/lang/StringBuilder;

    .line 794
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 797
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    const-string v2, "\': os quadros-chave do caminho t\u00eam n\u00fameros de pontos diferentes; entre eles o caminho pula"

    .line 802
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    move-result-object v1

    .line 809
    move-object/from16 v7, p3

    .line 811
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 814
    goto :goto_15

    .line 815
    :cond_22
    move-object/from16 v7, p3

    .line 817
    goto :goto_14

    .line 818
    :goto_15
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 821
    move-result v1

    .line 822
    if-eqz v1, :cond_23

    .line 824
    goto :goto_16

    .line 825
    :cond_23
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 828
    move-result-object v1

    .line 829
    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 832
    move-result v2

    .line 833
    if-eqz v2, :cond_25

    .line 835
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Lwg;

    .line 841
    iget-boolean v2, v2, Lwg;->a:Z

    .line 843
    if-nez v2, :cond_24

    .line 845
    new-instance v1, Ljava/lang/StringBuilder;

    .line 847
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 850
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    const-string v2, "\': o caminho aberto entrou fechado (o AE tamb\u00e9m fecha a m\u00e1scara)"

    .line 855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 865
    :cond_25
    :goto_16
    move-object/from16 v1, v19

    .line 867
    new-instance v19, Lzq6;

    .line 869
    sget-object v2, Lcom/novaeditor/model/MaskShape;->PATH:Lcom/novaeditor/model/MaskShape;

    .line 871
    invoke-virtual {v2}, Lcom/novaeditor/model/MaskShape;->getId()I

    .line 874
    move-result v10

    .line 875
    filled-new-array {v9, v9}, [Ljava/lang/Float;

    .line 878
    move-result-object v2

    .line 879
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 882
    move-result-object v2

    .line 883
    invoke-static {v14, v2}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 886
    move-result-object v11

    .line 887
    filled-new-array {v12, v12}, [Ljava/lang/Float;

    .line 890
    move-result-object v2

    .line 891
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 894
    move-result-object v2

    .line 895
    invoke-static {v14, v2}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 898
    move-result-object v22

    .line 899
    invoke-static {v12}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 902
    move-result-object v2

    .line 903
    invoke-static {v0, v2}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 906
    move-result-object v13

    .line 907
    move-object v4, v1

    .line 908
    move-object/from16 v0, v40

    .line 910
    move-object/from16 v2, v49

    .line 912
    invoke-virtual {v0, v2}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 915
    move-result-object v1

    .line 916
    const/4 v2, 0x2

    .line 917
    new-array v2, v2, [D

    .line 919
    fill-array-data v2, :array_0

    .line 922
    new-instance v8, Lx32;

    .line 924
    const/4 v5, 0x6

    .line 925
    invoke-direct {v8, v5}, Lx32;-><init>(I)V

    .line 928
    move-object v5, v3

    .line 929
    const-string v3, "FLOAT"

    .line 931
    move-object v6, v5

    .line 932
    const/4 v5, 0x0

    .line 933
    move-object v14, v6

    .line 934
    const-string v6, "suavidade da m\u00e1scara"

    .line 936
    move-object/from16 v42, v9

    .line 938
    move-object/from16 p1, v11

    .line 940
    move-object/from16 v43, v12

    .line 942
    move/from16 v40, v20

    .line 944
    move-object/from16 v11, v26

    .line 946
    move-object/from16 v24, v33

    .line 948
    const/4 v12, 0x7

    .line 949
    move-object v9, v4

    .line 950
    move/from16 v20, v10

    .line 952
    move-object/from16 v33, v14

    .line 954
    const/4 v14, 0x0

    .line 955
    move-object/from16 v4, p2

    .line 957
    move-object v10, v0

    .line 958
    move-object/from16 v0, p0

    .line 960
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 963
    move-result-object v25

    .line 964
    move-object/from16 v1, v39

    .line 966
    invoke-virtual {v10, v1}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 969
    move-result-object v1

    .line 970
    const/4 v0, 0x1

    .line 971
    new-array v2, v0, [D

    .line 973
    aput-wide v16, v2, v14

    .line 975
    new-instance v8, Lxy1;

    .line 977
    const/16 v3, 0x1c

    .line 979
    invoke-direct {v8, v3}, Lxy1;-><init>(I)V

    .line 982
    const-string v3, "FLOAT"

    .line 984
    const-string v6, "expans\u00e3o da m\u00e1scara"

    .line 986
    move-object/from16 v7, p3

    .line 988
    move/from16 v39, v14

    .line 990
    move v14, v0

    .line 991
    move-object/from16 v0, p0

    .line 993
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 996
    move-result-object v26

    .line 997
    move-object/from16 v3, v32

    .line 999
    invoke-virtual {v10, v3}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 1002
    move-result-object v1

    .line 1003
    new-array v2, v14, [D

    .line 1005
    aput-wide v27, v2, v39

    .line 1007
    new-instance v8, Lx32;

    .line 1009
    invoke-direct {v8, v12}, Lx32;-><init>(I)V

    .line 1012
    const-string v3, "FLOAT"

    .line 1014
    const-string v6, "opacidade da m\u00e1scara"

    .line 1016
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 1019
    move-result-object v1

    .line 1020
    if-eqz v11, :cond_26

    .line 1022
    iget-boolean v0, v11, Llh5;->a:Z

    .line 1024
    if-ne v0, v14, :cond_26

    .line 1026
    const/16 v27, 0x1

    .line 1028
    goto :goto_17

    .line 1029
    :cond_26
    move/from16 v27, v39

    .line 1031
    :goto_17
    invoke-static/range {v43 .. v43}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1034
    move-result-object v0

    .line 1035
    move-object/from16 v6, v34

    .line 1037
    invoke-static {v6, v0}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 1040
    move-result-object v28

    .line 1041
    invoke-static/range {v37 .. v37}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1044
    move-result-object v0

    .line 1045
    move-object/from16 v2, v24

    .line 1047
    invoke-static {v2, v0}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 1050
    move-result-object v29

    .line 1051
    invoke-static/range {v36 .. v36}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1054
    move-result-object v0

    .line 1055
    invoke-static {v6, v0}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 1058
    move-result-object v30

    .line 1059
    if-eqz v21, :cond_28

    .line 1061
    if-eqz v11, :cond_27

    .line 1063
    iget v0, v11, Llh5;->b:I

    .line 1065
    if-nez v0, :cond_27

    .line 1067
    goto :goto_18

    .line 1068
    :cond_27
    const/16 v31, 0x1

    .line 1070
    goto :goto_19

    .line 1071
    :cond_28
    :goto_18
    move/from16 v31, v39

    .line 1073
    :goto_19
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaskMode;->getId()I

    .line 1076
    move-result v0

    .line 1077
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1080
    move-result-object v32

    .line 1081
    move-object/from16 v21, p1

    .line 1083
    move-object/from16 v23, v13

    .line 1085
    move-object/from16 v24, v25

    .line 1087
    move-object/from16 v25, v26

    .line 1089
    move-object/from16 v34, v41

    .line 1091
    move-object/from16 v26, v1

    .line 1093
    invoke-direct/range {v19 .. v34}, Lzq6;-><init>(ILp00;Lp00;Lp00;Lp00;Lp00;Lp00;ZLp00;Lp00;Lp00;ZLjava/lang/Integer;Ljava/lang/String;Lp00;)V

    .line 1096
    move-object/from16 v0, v19

    .line 1098
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1101
    move-object v1, v9

    .line 1102
    move/from16 v41, v39

    .line 1104
    goto/16 :goto_20

    .line 1106
    :cond_29
    move-object v2, v6

    .line 1107
    move-object/from16 v42, v9

    .line 1109
    move-object/from16 v43, v12

    .line 1111
    move-object/from16 v11, v26

    .line 1113
    move-object/from16 v6, v34

    .line 1115
    move-object/from16 v1, v39

    .line 1117
    move-object/from16 v10, v40

    .line 1119
    move-object v12, v3

    .line 1120
    move-object/from16 v39, v19

    .line 1122
    move/from16 v40, v20

    .line 1124
    move-object/from16 v3, v32

    .line 1126
    new-instance v9, Ljava/util/ArrayList;

    .line 1128
    move-object/from16 v19, v1

    .line 1130
    const/16 v1, 0xa

    .line 1132
    invoke-static {v13, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1135
    move-result v1

    .line 1136
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1139
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1142
    move-result v1

    .line 1143
    const/4 v3, 0x0

    .line 1144
    :goto_1a
    if-ge v3, v1, :cond_2a

    .line 1146
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1149
    move-result-object v20

    .line 1150
    add-int/lit8 v3, v3, 0x1

    .line 1152
    move/from16 v22, v1

    .line 1154
    move-object/from16 v1, v20

    .line 1156
    check-cast v1, Lqq6;

    .line 1158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1164
    move/from16 v1, v22

    .line 1166
    goto :goto_1a

    .line 1167
    :cond_2a
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 1170
    move-result-wide v44

    .line 1171
    move-object/from16 v49, v2

    .line 1173
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 1175
    move-object v13, v10

    .line 1176
    move-object/from16 v26, v11

    .line 1178
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 1181
    move-result-wide v10

    .line 1182
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 1185
    move-result-wide v3

    .line 1186
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 1189
    move-result-wide v1

    .line 1190
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 1193
    move-result-wide v1

    .line 1194
    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1199
    mul-double/2addr v1, v3

    .line 1200
    cmpg-double v1, v44, v1

    .line 1202
    if-gtz v1, :cond_2c

    .line 1204
    :cond_2b
    :goto_1b
    move-object/from16 v1, v19

    .line 1206
    goto :goto_1c

    .line 1207
    :cond_2c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1210
    move-result v1

    .line 1211
    if-eqz v1, :cond_2d

    .line 1213
    goto :goto_1b

    .line 1214
    :cond_2d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1217
    move-result v1

    .line 1218
    const/4 v2, 0x0

    .line 1219
    :cond_2e
    if-ge v2, v1, :cond_2b

    .line 1221
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1224
    move-result-object v10

    .line 1225
    add-int/lit8 v2, v2, 0x1

    .line 1227
    check-cast v10, Lqq6;

    .line 1229
    iget-wide v10, v10, Lqq6;->d:D

    .line 1231
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 1234
    move-result-wide v10

    .line 1235
    cmpl-double v10, v10, v3

    .line 1237
    if-lez v10, :cond_2e

    .line 1239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1241
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1244
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1247
    const-string v2, "\': girada numa camada esticada desigualmente; o giro sai aproximado"

    .line 1249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1255
    move-result-object v1

    .line 1256
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1259
    goto :goto_1b

    .line 1260
    :goto_1c
    new-instance v19, Lzq6;

    .line 1262
    invoke-static {v9}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1265
    move-result-object v2

    .line 1266
    check-cast v2, Lqq6;

    .line 1268
    iget-object v2, v2, Lqq6;->a:Lcom/novaeditor/model/MaskShape;

    .line 1270
    invoke-virtual {v2}, Lcom/novaeditor/model/MaskShape;->getId()I

    .line 1273
    move-result v20

    .line 1274
    new-instance v2, Lxy1;

    .line 1276
    const/16 v3, 0x8

    .line 1278
    invoke-direct {v2, v15, v3}, Lxy1;-><init>(Ljava/lang/Object;I)V

    .line 1281
    move-object/from16 v4, p2

    .line 1283
    invoke-static {v8, v9, v4, v14, v2}, Lb42;->S(Lqh;Ljava/util/ArrayList;Ls32;Ljava/lang/String;Lss4;)Lp00;

    .line 1286
    move-result-object v10

    .line 1287
    new-instance v2, Lq32;

    .line 1289
    const/4 v3, 0x0

    .line 1290
    invoke-direct {v2, v15, v3}, Lq32;-><init>(Ln32;I)V

    .line 1293
    invoke-static {v8, v9, v4, v14, v2}, Lb42;->S(Lqh;Ljava/util/ArrayList;Ls32;Ljava/lang/String;Lss4;)Lp00;

    .line 1296
    move-result-object v22

    .line 1297
    new-instance v2, Lxy1;

    .line 1299
    const/16 v3, 0x9

    .line 1301
    invoke-direct {v2, v3}, Lxy1;-><init>(I)V

    .line 1304
    invoke-static {v8, v9, v4, v0, v2}, Lb42;->S(Lqh;Ljava/util/ArrayList;Ls32;Ljava/lang/String;Lss4;)Lp00;

    .line 1307
    move-result-object v9

    .line 1308
    move-object/from16 v2, v49

    .line 1310
    invoke-virtual {v13, v2}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 1313
    move-result-object v0

    .line 1314
    const/4 v2, 0x2

    .line 1315
    new-array v2, v2, [D

    .line 1317
    fill-array-data v2, :array_1

    .line 1320
    new-instance v8, Lx32;

    .line 1322
    const/4 v5, 0x6

    .line 1323
    invoke-direct {v8, v5}, Lx32;-><init>(I)V

    .line 1326
    const-string v3, "FLOAT"

    .line 1328
    const/4 v5, 0x0

    .line 1329
    move-object/from16 v34, v6

    .line 1331
    const-string v6, "suavidade da m\u00e1scara"

    .line 1333
    move-object v14, v1

    .line 1334
    move-object/from16 v24, v9

    .line 1336
    move-object/from16 v11, v32

    .line 1338
    move-object/from16 v9, v34

    .line 1340
    move-object v1, v0

    .line 1341
    move-object/from16 v0, p0

    .line 1343
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 1346
    move-result-object v25

    .line 1347
    invoke-virtual {v13, v14}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 1350
    move-result-object v1

    .line 1351
    const/4 v14, 0x1

    .line 1352
    new-array v2, v14, [D

    .line 1354
    const/16 v41, 0x0

    .line 1356
    aput-wide v16, v2, v41

    .line 1358
    new-instance v8, Lxy1;

    .line 1360
    const/16 v3, 0x1c

    .line 1362
    invoke-direct {v8, v3}, Lxy1;-><init>(I)V

    .line 1365
    const-string v3, "FLOAT"

    .line 1367
    const-string v6, "expans\u00e3o da m\u00e1scara"

    .line 1369
    move-object/from16 v7, p3

    .line 1371
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 1374
    move-result-object v29

    .line 1375
    invoke-virtual {v13, v11}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 1378
    move-result-object v1

    .line 1379
    new-array v2, v14, [D

    .line 1381
    aput-wide v27, v2, v41

    .line 1383
    new-instance v8, Lx32;

    .line 1385
    const/4 v0, 0x7

    .line 1386
    invoke-direct {v8, v0}, Lx32;-><init>(I)V

    .line 1389
    const-string v3, "FLOAT"

    .line 1391
    const-string v6, "opacidade da m\u00e1scara"

    .line 1393
    move-object/from16 v0, p0

    .line 1395
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 1398
    move-result-object v1

    .line 1399
    move-object/from16 v11, v26

    .line 1401
    if-eqz v26, :cond_2f

    .line 1403
    iget-boolean v0, v11, Llh5;->a:Z

    .line 1405
    if-ne v0, v14, :cond_2f

    .line 1407
    move/from16 v27, v14

    .line 1409
    goto :goto_1d

    .line 1410
    :cond_2f
    move/from16 v27, v41

    .line 1412
    :goto_1d
    invoke-static/range {v43 .. v43}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1415
    move-result-object v0

    .line 1416
    invoke-static {v9, v0}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 1419
    move-result-object v28

    .line 1420
    invoke-static/range {v37 .. v37}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1423
    move-result-object v0

    .line 1424
    move-object/from16 v2, v33

    .line 1426
    invoke-static {v2, v0}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 1429
    move-result-object v0

    .line 1430
    invoke-static/range {v36 .. v36}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1433
    move-result-object v2

    .line 1434
    invoke-static {v9, v2}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 1437
    move-result-object v30

    .line 1438
    if-eqz v21, :cond_31

    .line 1440
    if-eqz v11, :cond_30

    .line 1442
    iget v2, v11, Llh5;->b:I

    .line 1444
    if-nez v2, :cond_30

    .line 1446
    goto :goto_1e

    .line 1447
    :cond_30
    move/from16 v31, v14

    .line 1449
    goto :goto_1f

    .line 1450
    :cond_31
    :goto_1e
    move/from16 v31, v41

    .line 1452
    :goto_1f
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaskMode;->getId()I

    .line 1455
    move-result v2

    .line 1456
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1459
    move-result-object v32

    .line 1460
    const/16 v34, 0x0

    .line 1462
    move-object/from16 v26, v1

    .line 1464
    move-object/from16 v21, v10

    .line 1466
    move-object/from16 v33, v12

    .line 1468
    move-object/from16 v23, v24

    .line 1470
    move-object/from16 v24, v25

    .line 1472
    move-object/from16 v25, v29

    .line 1474
    move-object/from16 v29, v0

    .line 1476
    invoke-direct/range {v19 .. v34}, Lzq6;-><init>(ILp00;Lp00;Lp00;Lp00;Lp00;Lp00;ZLp00;Lp00;Lp00;ZLjava/lang/Integer;Ljava/lang/String;Lp00;)V

    .line 1479
    move-object/from16 v0, v19

    .line 1481
    move-object/from16 v1, v39

    .line 1483
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1486
    :goto_20
    move-object/from16 v4, p2

    .line 1488
    move-object/from16 v7, p3

    .line 1490
    move-object v0, v1

    .line 1491
    move-object/from16 v13, v35

    .line 1493
    move-object/from16 v10, v36

    .line 1495
    move-object/from16 v11, v37

    .line 1497
    move-object/from16 v14, v38

    .line 1499
    move/from16 v2, v40

    .line 1501
    move-object/from16 v9, v42

    .line 1503
    move-object/from16 v12, v43

    .line 1505
    goto/16 :goto_1

    .line 1507
    :cond_32
    move-object/from16 v35, v13

    .line 1509
    invoke-static {}, Lbi1;->b0()V

    .line 1512
    throw v35

    .line 1513
    :cond_33
    move-object v1, v0

    .line 1514
    move-object/from16 v35, v13

    .line 1516
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1519
    move-result v0

    .line 1520
    if-nez v0, :cond_34

    .line 1522
    return-object v1

    .line 1523
    :cond_34
    :goto_21
    return-object v35

    nop

    .line 1525
    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data

    .line 1537
    :array_1
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public final a(Ljava/util/List;Lss4;Ljava/util/ArrayList;)Lw08;
    .locals 15

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lqh;

    .line 19
    iget-object v3, v3, Lqh;->a:Ljava/lang/String;

    .line 21
    const-string v4, "ADBE Text Anchor Point Option"

    .line 23
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_0
    check-cast v1, Lqh;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iget-object v0, v1, Lqh;->c:[D

    .line 37
    if-eqz v0, :cond_2

    .line 39
    invoke-static {v0}, Lka0;->p0([D)Ljava/lang/Double;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 48
    move-result-wide v0

    .line 49
    double-to-int v0, v0

    .line 50
    const-string v1, "LINHA"

    .line 52
    const-string v3, "TUDO"

    .line 54
    const-string v4, "LETRA"

    .line 56
    const-string v5, "PALAVRA"

    .line 58
    filled-new-array {v4, v5, v1, v3}, [Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    move-result-object v1

    .line 66
    add-int/lit8 v0, v0, -0x1

    .line 68
    invoke-static {v0, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/String;

    .line 74
    if-eqz v0, :cond_2

    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v0, v2

    .line 84
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v1

    .line 88
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    move-object v4, v3

    .line 99
    check-cast v4, Lqh;

    .line 101
    iget-object v4, v4, Lqh;->a:Ljava/lang/String;

    .line 103
    const-string v5, "ADBE Text Anchor Point Align"

    .line 105
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v3, v2

    .line 113
    :goto_2
    check-cast v3, Lqh;

    .line 115
    if-eqz v3, :cond_9

    .line 117
    invoke-virtual {v3}, Lqh;->b()Z

    .line 120
    move-result v1

    .line 121
    const/4 v4, 0x2

    .line 122
    if-nez v1, :cond_8

    .line 124
    iget-object v1, v3, Lqh;->c:[D

    .line 126
    invoke-static {v1, v4}, Lka0;->T0([DI)Ljava/util/List;

    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_5

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object v1

    .line 141
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_7

    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Ljava/lang/Number;

    .line 153
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 156
    move-result-wide v5

    .line 157
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 160
    move-result-wide v5

    .line 161
    const-wide v7, 0x3e112e0be826d695L    # 1.0E-9

    .line 166
    cmpl-double v5, v5, v7

    .line 168
    if-lez v5, :cond_6

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    :goto_3
    move-object v7, v2

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    :goto_4
    move-object v7, v3

    .line 174
    :goto_5
    if-eqz v7, :cond_9

    .line 176
    new-array v8, v4, [D

    .line 178
    fill-array-data v8, :array_0

    .line 181
    new-instance v14, Lxy1;

    .line 183
    const/16 v1, 0x16

    .line 185
    invoke-direct {v14, v1}, Lxy1;-><init>(I)V

    .line 188
    const-string v9, "VEC2"

    .line 190
    const/4 v11, 0x0

    .line 191
    const-string v12, "texto"

    .line 193
    move-object v6, p0

    .line 194
    move-object/from16 v10, p2

    .line 196
    move-object/from16 v13, p3

    .line 198
    invoke-virtual/range {v6 .. v14}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 201
    move-result-object v2

    .line 202
    :cond_9
    new-instance p0, Lw08;

    .line 204
    invoke-direct {p0, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    return-object p0

    nop

    .line 209
    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public final b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;
    .locals 54

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    move-object/from16 v4, p6

    .line 11
    move-object/from16 v5, p7

    .line 13
    move-object/from16 v6, p8

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-interface {v6, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 23
    invoke-static {v2, v0}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v7, v0, Lqh;->e:Ljava/lang/String;

    .line 30
    if-eqz v7, :cond_1

    .line 32
    invoke-virtual {v0}, Lqh;->c()Z

    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v7, 0x0

    .line 40
    :goto_0
    if-eqz v7, :cond_2

    .line 42
    iget-boolean v9, v0, Lqh;->f:Z

    .line 44
    if-nez v9, :cond_2

    .line 46
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v9, 0x0

    .line 50
    :goto_1
    if-eqz v7, :cond_3

    .line 52
    const-string v10, ": express\u00e3o do AE preservada"

    .line 54
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v10

    .line 58
    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    :cond_3
    iget-object v10, v0, Lqh;->d:Ljava/util/List;

    .line 63
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_4

    .line 69
    iget-object v0, v0, Lqh;->c:[D

    .line 71
    invoke-static {v1, v0}, Lb42;->c([D[D)[D

    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v6, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/List;

    .line 81
    invoke-static {v2, v0}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    const/16 v2, 0x9f

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    move-object/from16 p0, v0

    .line 93
    move-object/from16 p6, v1

    .line 95
    move/from16 p7, v2

    .line 97
    move-object/from16 p1, v3

    .line 99
    move-object/from16 p2, v4

    .line 101
    move-object/from16 p3, v5

    .line 103
    move-object/from16 p4, v7

    .line 105
    move-object/from16 p5, v9

    .line 107
    invoke-static/range {p0 .. p7}, Lp00;->a(Lp00;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Lp00;

    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :cond_4
    if-eqz p5, :cond_5

    .line 114
    iget-boolean v13, v0, Lqh;->j:Z

    .line 116
    if-eqz v13, :cond_5

    .line 118
    const/4 v13, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const/4 v13, 0x0

    .line 121
    :goto_2
    const-string v14, "VEC2"

    .line 123
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_6

    .line 129
    const/4 v14, 0x2

    .line 130
    :goto_3
    const/16 v16, 0x0

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const v14, 0x7fffffff

    .line 136
    goto :goto_3

    .line 137
    :goto_4
    new-instance v8, Ljava/util/ArrayList;

    .line 139
    const/16 v11, 0xa

    .line 141
    invoke-static {v10, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 144
    move-result v15

    .line 145
    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v15

    .line 152
    const/4 v11, 0x0

    .line 153
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v19

    .line 157
    if-eqz v19, :cond_9

    .line 159
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v19

    .line 163
    const/16 v20, 0x1

    .line 165
    add-int/lit8 v12, v11, 0x1

    .line 167
    if-ltz v11, :cond_8

    .line 169
    move-object/from16 v2, v19

    .line 171
    check-cast v2, Lje;

    .line 173
    move-object/from16 v19, v7

    .line 175
    new-instance v7, Lfx5;

    .line 177
    iget-wide v4, v2, Lje;->a:D

    .line 179
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 182
    move-result-object v4

    .line 183
    invoke-interface {v3, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/Number;

    .line 189
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 192
    move-result-wide v4

    .line 193
    move-object/from16 v21, v9

    .line 195
    iget-object v9, v2, Lje;->b:[D

    .line 197
    invoke-static {v1, v9}, Lb42;->c([D[D)[D

    .line 200
    move-result-object v9

    .line 201
    invoke-interface {v6, v9}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Ljava/util/List;

    .line 207
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 210
    move-result v22

    .line 211
    move-object/from16 v23, v15

    .line 213
    add-int/lit8 v15, v22, -0x1

    .line 215
    if-ge v11, v15, :cond_7

    .line 217
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object v11

    .line 221
    check-cast v11, Lje;

    .line 223
    invoke-static {v2, v11, v13, v14}, Lb42;->w(Lje;Lje;ZI)Lit2;

    .line 226
    move-result-object v2

    .line 227
    goto :goto_6

    .line 228
    :cond_7
    new-instance v24, Lit2;

    .line 230
    const/16 v32, 0x0

    .line 232
    const/16 v33, 0xfe

    .line 234
    const-string v25, "linear"

    .line 236
    const/16 v26, 0x0

    .line 238
    const/16 v27, 0x0

    .line 240
    const/16 v28, 0x0

    .line 242
    const/16 v29, 0x0

    .line 244
    const/16 v30, 0x0

    .line 246
    const/16 v31, 0x0

    .line 248
    invoke-direct/range {v24 .. v33}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 251
    move-object/from16 v2, v24

    .line 253
    :goto_6
    invoke-direct {v7, v4, v5, v9, v2}, Lfx5;-><init>(JLjava/util/List;Lit2;)V

    .line 256
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    move-object/from16 v2, p3

    .line 261
    move-object/from16 v4, p6

    .line 263
    move-object/from16 v5, p7

    .line 265
    move v11, v12

    .line 266
    move-object/from16 v7, v19

    .line 268
    move-object/from16 v9, v21

    .line 270
    move-object/from16 v15, v23

    .line 272
    goto :goto_5

    .line 273
    :cond_8
    invoke-static {}, Lbi1;->b0()V

    .line 276
    throw v16

    .line 277
    :cond_9
    move-object/from16 v19, v7

    .line 279
    move-object/from16 v21, v9

    .line 281
    const/16 v20, 0x1

    .line 283
    if-nez v13, :cond_16

    .line 285
    iget v0, v0, Lqh;->b:I

    .line 287
    move/from16 v7, v20

    .line 289
    if-le v0, v7, :cond_16

    .line 291
    invoke-static {v10}, Lai1;->B1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_a

    .line 301
    goto/16 :goto_d

    .line 303
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    move-result-object v0

    .line 307
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_16

    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Lw08;

    .line 319
    iget-object v9, v7, Lw08;->f:Ljava/lang/Object;

    .line 321
    check-cast v9, Lje;

    .line 323
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 325
    check-cast v7, Lje;

    .line 327
    const-wide v22, 0x3e112e0be826d695L    # 1.0E-9

    .line 332
    iget-object v4, v9, Lje;->d:Lrk5;

    .line 334
    iget-object v5, v9, Lje;->f:Ljava/util/List;

    .line 336
    const-wide/16 v24, 0x0

    .line 338
    iget-object v11, v9, Lje;->b:[D

    .line 340
    sget-object v12, Lrk5;->i:Lrk5;

    .line 342
    if-eq v4, v12, :cond_b

    .line 344
    iget-object v4, v7, Lje;->c:Lrk5;

    .line 346
    if-eq v4, v12, :cond_b

    .line 348
    move-object/from16 v4, p6

    .line 350
    move-object/from16 v5, p7

    .line 352
    move-object/from16 v28, v0

    .line 354
    const/16 p1, 0x3

    .line 356
    const/4 v12, 0x2

    .line 357
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 359
    goto/16 :goto_c

    .line 361
    :cond_b
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 363
    iget-wide v14, v7, Lje;->a:D

    .line 365
    iget-object v4, v7, Lje;->e:Ljava/util/List;

    .line 367
    iget-object v7, v7, Lje;->b:[D

    .line 369
    const/4 v12, 0x3

    .line 370
    iget-wide v2, v9, Lje;->a:D

    .line 372
    sub-double/2addr v14, v2

    .line 373
    cmpg-double v2, v14, v24

    .line 375
    if-gtz v2, :cond_c

    .line 377
    move-object/from16 v4, p6

    .line 379
    move-object/from16 v5, p7

    .line 381
    move-object/from16 v28, v0

    .line 383
    move/from16 p1, v12

    .line 385
    const/4 v12, 0x2

    .line 386
    goto/16 :goto_c

    .line 388
    :cond_c
    array-length v2, v11

    .line 389
    array-length v3, v7

    .line 390
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 393
    move-result v2

    .line 394
    const/4 v3, 0x2

    .line 395
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 398
    move-result v2

    .line 399
    const/4 v3, 0x0

    .line 400
    invoke-static {v3, v2}, Ldm8;->e0(II)Lyj5;

    .line 403
    move-result-object v2

    .line 404
    new-instance v3, Ljava/util/ArrayList;

    .line 406
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 409
    invoke-virtual {v2}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 412
    move-result-object v2

    .line 413
    :goto_8
    move-object v9, v2

    .line 414
    check-cast v9, Lxj5;

    .line 416
    move/from16 p1, v12

    .line 418
    iget-boolean v12, v9, Lxj5;->j:Z

    .line 420
    move-object/from16 v28, v0

    .line 422
    const/4 v0, 0x4

    .line 423
    if-eqz v12, :cond_12

    .line 425
    invoke-virtual {v9}, Lxj5;->nextInt()I

    .line 428
    move-result v9

    .line 429
    aget-wide v29, v7, v9

    .line 431
    aget-wide v31, v11, v9

    .line 433
    sub-double v29, v29, v31

    .line 435
    invoke-static {v9, v5}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 438
    move-result-object v12

    .line 439
    check-cast v12, Lre;

    .line 441
    if-nez v12, :cond_d

    .line 443
    invoke-static {v5}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 446
    move-result-object v12

    .line 447
    check-cast v12, Lre;

    .line 449
    :cond_d
    invoke-static {v9, v4}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 452
    move-result-object v9

    .line 453
    check-cast v9, Lre;

    .line 455
    if-nez v9, :cond_e

    .line 457
    invoke-static {v4}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 460
    move-result-object v9

    .line 461
    check-cast v9, Lre;

    .line 463
    :cond_e
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    .line 466
    move-result-wide v31

    .line 467
    cmpg-double v31, v31, v22

    .line 469
    if-ltz v31, :cond_f

    .line 471
    if-eqz v12, :cond_f

    .line 473
    if-nez v9, :cond_10

    .line 475
    :cond_f
    move-object/from16 v32, v4

    .line 477
    move-object/from16 v31, v5

    .line 479
    goto :goto_9

    .line 480
    :cond_10
    div-double v29, v29, v14

    .line 482
    new-array v0, v0, [D

    .line 484
    move-object/from16 v32, v4

    .line 486
    move-object/from16 v31, v5

    .line 488
    iget-wide v4, v12, Lre;->b:D

    .line 490
    const-wide/high16 v33, 0x4059000000000000L    # 100.0

    .line 492
    div-double v4, v4, v33

    .line 494
    const/16 v17, 0x0

    .line 496
    aput-wide v4, v0, v17

    .line 498
    move-wide/from16 v35, v4

    .line 500
    iget-wide v4, v12, Lre;->a:D

    .line 502
    mul-double v4, v4, v35

    .line 504
    div-double v4, v4, v29

    .line 506
    const/16 v20, 0x1

    .line 508
    aput-wide v4, v0, v20

    .line 510
    iget-wide v4, v9, Lre;->b:D

    .line 512
    div-double v4, v4, v33

    .line 514
    sub-double v33, v26, v4

    .line 516
    const/4 v12, 0x2

    .line 517
    aput-wide v33, v0, v12

    .line 519
    move-wide/from16 v33, v4

    .line 521
    iget-wide v4, v9, Lre;->a:D

    .line 523
    mul-double v4, v4, v33

    .line 525
    div-double v4, v4, v29

    .line 527
    sub-double v4, v26, v4

    .line 529
    aput-wide v4, v0, p1

    .line 531
    goto :goto_a

    .line 532
    :goto_9
    move-object/from16 v0, v16

    .line 534
    :goto_a
    if-eqz v0, :cond_11

    .line 536
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    :cond_11
    move/from16 v12, p1

    .line 541
    move-object/from16 v0, v28

    .line 543
    move-object/from16 v5, v31

    .line 545
    move-object/from16 v4, v32

    .line 547
    goto/16 :goto_8

    .line 549
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 552
    move-result v2

    .line 553
    const/4 v12, 0x2

    .line 554
    if-ne v2, v12, :cond_13

    .line 556
    const/4 v2, 0x0

    .line 557
    invoke-static {v2, v0}, Ldm8;->e0(II)Lyj5;

    .line 560
    move-result-object v0

    .line 561
    instance-of v2, v0, Ljava/util/Collection;

    .line 563
    if-eqz v2, :cond_14

    .line 565
    move-object v2, v0

    .line 566
    check-cast v2, Ljava/util/Collection;

    .line 568
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_14

    .line 574
    :cond_13
    move-object/from16 v4, p6

    .line 576
    move-object/from16 v5, p7

    .line 578
    goto :goto_c

    .line 579
    :cond_14
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 582
    move-result-object v0

    .line 583
    :goto_b
    move-object v2, v0

    .line 584
    check-cast v2, Lxj5;

    .line 586
    iget-boolean v4, v2, Lxj5;->j:Z

    .line 588
    if-eqz v4, :cond_13

    .line 590
    invoke-virtual {v2}, Lxj5;->nextInt()I

    .line 593
    move-result v2

    .line 594
    const/4 v4, 0x0

    .line 595
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 598
    move-result-object v5

    .line 599
    check-cast v5, [D

    .line 601
    aget-wide v4, v5, v2

    .line 603
    const/4 v7, 0x1

    .line 604
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    move-result-object v9

    .line 608
    check-cast v9, [D

    .line 610
    aget-wide v14, v9, v2

    .line 612
    sub-double/2addr v4, v14

    .line 613
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 616
    move-result-wide v4

    .line 617
    const-wide v14, 0x3f947ae147ae147bL    # 0.02

    .line 622
    cmpl-double v2, v4, v14

    .line 624
    if-lez v2, :cond_15

    .line 626
    const-string v0, ": easing diferente em cada eixo; aproximado pelo do eixo que mais se mexe"

    .line 628
    move-object/from16 v4, p6

    .line 630
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    move-result-object v0

    .line 634
    move-object/from16 v5, p7

    .line 636
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 639
    goto :goto_e

    .line 640
    :cond_15
    move-object/from16 v4, p6

    .line 642
    move-object/from16 v5, p7

    .line 644
    goto :goto_b

    .line 645
    :goto_c
    move-object/from16 v3, p4

    .line 647
    move-object/from16 v0, v28

    .line 649
    goto/16 :goto_7

    .line 651
    :cond_16
    :goto_d
    move-object/from16 v4, p6

    .line 653
    move-object/from16 v5, p7

    .line 655
    const/16 p1, 0x3

    .line 657
    const-wide v22, 0x3e112e0be826d695L    # 1.0E-9

    .line 662
    const-wide/16 v24, 0x0

    .line 664
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 666
    :goto_e
    if-eqz v13, :cond_2d

    .line 668
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_17

    .line 674
    goto/16 :goto_21

    .line 676
    :cond_17
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    move-result-object v0

    .line 680
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_2d

    .line 686
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Lje;

    .line 692
    iget-boolean v3, v2, Lje;->i:Z

    .line 694
    if-nez v3, :cond_2c

    .line 696
    iget-object v3, v2, Lje;->g:[D

    .line 698
    const-wide v11, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 703
    if-eqz v3, :cond_19

    .line 705
    array-length v7, v3

    .line 706
    const/4 v9, 0x0

    .line 707
    :goto_10
    if-ge v9, v7, :cond_19

    .line 709
    aget-wide v14, v3, v9

    .line 711
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 714
    move-result-wide v14

    .line 715
    cmpl-double v14, v14, v11

    .line 717
    if-lez v14, :cond_18

    .line 719
    goto :goto_12

    .line 720
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 722
    goto :goto_10

    .line 723
    :cond_19
    iget-object v2, v2, Lje;->h:[D

    .line 725
    if-eqz v2, :cond_2c

    .line 727
    array-length v3, v2

    .line 728
    const/4 v7, 0x0

    .line 729
    :goto_11
    if-ge v7, v3, :cond_2c

    .line 731
    aget-wide v14, v2, v7

    .line 733
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 736
    move-result-wide v14

    .line 737
    cmpl-double v9, v14, v11

    .line 739
    if-lez v9, :cond_2b

    .line 741
    :goto_12
    const-string v0, ": o caminho tinha al\u00e7as pr\u00f3prias; virou um quadro-chave por quadro (a velocidade ao longo da curva \u00e9 aproximada)"

    .line 743
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    move-result-object v0

    .line 747
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 750
    new-instance v0, Lp00;

    .line 752
    invoke-static {v8}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 755
    move-result-object v2

    .line 756
    check-cast v2, Lfx5;

    .line 758
    iget-object v2, v2, Lfx5;->b:Ljava/util/List;

    .line 760
    new-instance v3, Lou;

    .line 762
    invoke-direct {v3, v1}, Lou;-><init>([D)V

    .line 765
    move-object/from16 v9, p0

    .line 767
    iget-object v1, v9, Lb42;->b:Lme;

    .line 769
    iget-wide v4, v1, Lme;->e:D

    .line 771
    cmpg-double v1, v4, v26

    .line 773
    if-gez v1, :cond_1a

    .line 775
    move-wide/from16 v4, v26

    .line 777
    :cond_1a
    div-double v14, v26, v4

    .line 779
    new-instance v1, Ljava/util/ArrayList;

    .line 781
    const/16 v4, 0xa

    .line 783
    invoke-static {v10, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 786
    move-result v4

    .line 787
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 790
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 793
    move-result-object v4

    .line 794
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    move-result v5

    .line 798
    if-eqz v5, :cond_1b

    .line 800
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    move-result-object v5

    .line 804
    check-cast v5, Lje;

    .line 806
    iget-object v5, v5, Lje;->b:[D

    .line 808
    invoke-virtual {v3, v5}, Lou;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    move-result-object v5

    .line 812
    check-cast v5, [D

    .line 814
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    goto :goto_13

    .line 818
    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    .line 820
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 823
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 826
    move-result v4

    .line 827
    const/16 v20, 0x1

    .line 829
    add-int/lit8 v4, v4, -0x1

    .line 831
    const/4 v5, 0x0

    .line 832
    :goto_14
    if-ge v5, v4, :cond_28

    .line 834
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 837
    move-result-object v7

    .line 838
    check-cast v7, Lje;

    .line 840
    add-int/lit8 v9, v5, 0x1

    .line 842
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 845
    move-result-object v11

    .line 846
    check-cast v11, Lje;

    .line 848
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 851
    move-result-object v12

    .line 852
    check-cast v12, [D

    .line 854
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 857
    move-result-object v13

    .line 858
    check-cast v13, [D

    .line 860
    move-object/from16 p1, v0

    .line 862
    const/4 v0, 0x1

    .line 863
    invoke-static {v10, v1, v5, v0}, Lb42;->n(Ljava/util/List;Ljava/util/ArrayList;IZ)[D

    .line 866
    move-result-object v16

    .line 867
    const/4 v0, 0x0

    .line 868
    invoke-static {v10, v1, v9, v0}, Lb42;->n(Ljava/util/List;Ljava/util/ArrayList;IZ)[D

    .line 871
    move-result-object v18

    .line 872
    array-length v0, v12

    .line 873
    move-object/from16 p0, v1

    .line 875
    new-array v1, v0, [D

    .line 877
    move-object/from16 v27, v1

    .line 879
    const/4 v1, 0x0

    .line 880
    :goto_15
    if-ge v1, v0, :cond_1c

    .line 882
    aget-wide v28, v12, v1

    .line 884
    aget-wide v30, v16, v1

    .line 886
    add-double v28, v28, v30

    .line 888
    aput-wide v28, v27, v1

    .line 890
    add-int/lit8 v1, v1, 0x1

    .line 892
    goto :goto_15

    .line 893
    :cond_1c
    array-length v0, v13

    .line 894
    new-array v1, v0, [D

    .line 896
    move-object/from16 v28, v1

    .line 898
    const/4 v1, 0x0

    .line 899
    :goto_16
    if-ge v1, v0, :cond_1d

    .line 901
    aget-wide v29, v13, v1

    .line 903
    aget-wide v31, v18, v1

    .line 905
    add-double v29, v29, v31

    .line 907
    aput-wide v29, v28, v1

    .line 909
    add-int/lit8 v1, v1, 0x1

    .line 911
    goto :goto_16

    .line 912
    :cond_1d
    const/16 v0, 0x41

    .line 914
    new-array v0, v0, [D

    .line 916
    const-wide/16 v30, 0x0

    .line 918
    move-object/from16 v26, v12

    .line 920
    move-object/from16 v29, v13

    .line 922
    invoke-static/range {v26 .. v31}, Lb42;->o([D[D[D[DD)[D

    .line 925
    move-result-object v1

    .line 926
    move-object v13, v0

    .line 927
    move-object/from16 p2, v1

    .line 929
    const/4 v12, 0x1

    .line 930
    :goto_17
    int-to-double v0, v12

    .line 931
    const-wide/high16 v32, 0x4050000000000000L    # 64.0

    .line 933
    div-double v30, v0, v32

    .line 935
    invoke-static/range {v26 .. v31}, Lb42;->o([D[D[D[DD)[D

    .line 938
    move-result-object v1

    .line 939
    add-int/lit8 v0, v12, -0x1

    .line 941
    aget-wide v30, v13, v0

    .line 943
    new-instance v0, Lyj5;

    .line 945
    move-object/from16 v16, v2

    .line 947
    array-length v2, v1

    .line 948
    move-object/from16 p5, v1

    .line 950
    const/4 v1, 0x1

    .line 951
    sub-int/2addr v2, v1

    .line 952
    move/from16 p6, v4

    .line 954
    const/4 v4, 0x0

    .line 955
    invoke-direct {v0, v4, v2, v1}, Lwj5;-><init>(III)V

    .line 958
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 961
    move-result-object v0

    .line 962
    move-wide/from16 v17, v24

    .line 964
    :goto_18
    move-object v2, v0

    .line 965
    check-cast v2, Lxj5;

    .line 967
    iget-boolean v1, v2, Lxj5;->j:Z

    .line 969
    if-eqz v1, :cond_1e

    .line 971
    invoke-virtual {v2}, Lxj5;->nextInt()I

    .line 974
    move-result v1

    .line 975
    aget-wide v34, p5, v1

    .line 977
    aget-wide v1, p2, v1

    .line 979
    sub-double v34, v34, v1

    .line 981
    mul-double v34, v34, v34

    .line 983
    add-double v17, v34, v17

    .line 985
    const/4 v1, 0x1

    .line 986
    goto :goto_18

    .line 987
    :cond_1e
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    .line 990
    move-result-wide v0

    .line 991
    add-double v0, v0, v30

    .line 993
    aput-wide v0, v13, v12

    .line 995
    const/16 v0, 0x40

    .line 997
    if-eq v12, v0, :cond_1f

    .line 999
    add-int/lit8 v12, v12, 0x1

    .line 1001
    move-object/from16 p2, p5

    .line 1003
    move/from16 v4, p6

    .line 1005
    move-object/from16 v2, v16

    .line 1007
    goto :goto_17

    .line 1008
    :cond_1f
    iget-object v1, v7, Lje;->d:Lrk5;

    .line 1010
    move v2, v5

    .line 1011
    iget-wide v4, v7, Lje;->a:D

    .line 1013
    sget-object v7, Lrk5;->j:Lrk5;

    .line 1015
    if-ne v1, v7, :cond_20

    .line 1017
    const/4 v7, 0x1

    .line 1018
    goto :goto_19

    .line 1019
    :cond_20
    const/4 v7, 0x0

    .line 1020
    :goto_19
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1023
    move-result-object v1

    .line 1024
    check-cast v1, Lfx5;

    .line 1026
    iget-object v1, v1, Lfx5;->c:Lit2;

    .line 1028
    invoke-static {v1}, Lcu8;->B(Lit2;)Lcom/novaeditor/model/Easing;

    .line 1031
    move-result-object v1

    .line 1032
    move/from16 p2, v0

    .line 1034
    move-object/from16 p5, v1

    .line 1036
    move-wide/from16 v34, v4

    .line 1038
    :goto_1a
    iget-wide v0, v11, Lje;->a:D

    .line 1040
    sub-double v30, v0, v22

    .line 1042
    cmpg-double v2, v34, v30

    .line 1044
    if-gez v2, :cond_26

    .line 1046
    sub-double v30, v34, v4

    .line 1048
    sub-double/2addr v0, v4

    .line 1049
    div-double v0, v30, v0

    .line 1051
    double-to-float v0, v0

    .line 1052
    if-eqz v7, :cond_21

    .line 1054
    move-wide/from16 v30, v24

    .line 1056
    goto :goto_1b

    .line 1057
    :cond_21
    move-object/from16 v1, p5

    .line 1059
    invoke-interface {v1, v0}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 1062
    move-result v0

    .line 1063
    float-to-double v0, v0

    .line 1064
    move-wide/from16 v30, v0

    .line 1066
    :goto_1b
    new-instance v0, Lfx5;

    .line 1068
    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1071
    move-result-object v1

    .line 1072
    move-object/from16 v2, p4

    .line 1074
    invoke-interface {v2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    move-result-object v1

    .line 1078
    check-cast v1, Ljava/lang/Number;

    .line 1080
    move-wide/from16 v42, v4

    .line 1082
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1085
    move-result-wide v4

    .line 1086
    const-wide/16 v38, 0x0

    .line 1088
    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    .line 1090
    move-wide/from16 v36, v30

    .line 1092
    invoke-static/range {v36 .. v41}, Ldm8;->F(DDD)D

    .line 1095
    move-result-wide v30

    .line 1096
    aget-wide v38, v13, p2

    .line 1098
    mul-double v40, v30, v38

    .line 1100
    cmpg-double v1, v38, v22

    .line 1102
    if-gtz v1, :cond_22

    .line 1104
    move-wide/from16 v30, v36

    .line 1106
    invoke-static/range {v26 .. v31}, Lb42;->o([D[D[D[DD)[D

    .line 1109
    move-result-object v1

    .line 1110
    move/from16 p7, v7

    .line 1112
    move-object v7, v1

    .line 1113
    move-object v1, v8

    .line 1114
    goto :goto_1d

    .line 1115
    :cond_22
    move/from16 v12, p2

    .line 1117
    const/4 v1, 0x1

    .line 1118
    :goto_1c
    if-ge v1, v12, :cond_23

    .line 1120
    aget-wide v30, v13, v1

    .line 1122
    cmpg-double v18, v30, v40

    .line 1124
    if-gez v18, :cond_23

    .line 1126
    add-int/lit8 v1, v1, 0x1

    .line 1128
    goto :goto_1c

    .line 1129
    :cond_23
    add-int/lit8 v12, v1, -0x1

    .line 1131
    aget-wide v30, v13, v12

    .line 1133
    sub-double v40, v40, v30

    .line 1135
    aget-wide v36, v13, v1

    .line 1137
    sub-double v36, v36, v30

    .line 1139
    const-wide v30, 0x3d719799812dea11L    # 1.0E-12

    .line 1144
    cmpg-double v1, v36, v30

    .line 1146
    if-gez v1, :cond_24

    .line 1148
    move-wide/from16 v36, v30

    .line 1150
    :cond_24
    div-double v44, v40, v36

    .line 1152
    const-wide/16 v46, 0x0

    .line 1154
    const-wide/high16 v48, 0x3ff0000000000000L    # 1.0

    .line 1156
    invoke-static/range {v44 .. v49}, Ldm8;->F(DDD)D

    .line 1159
    move-result-wide v30

    .line 1160
    move/from16 p7, v7

    .line 1162
    move-object v1, v8

    .line 1163
    int-to-double v7, v12

    .line 1164
    add-double v7, v7, v30

    .line 1166
    div-double v30, v7, v32

    .line 1168
    invoke-static/range {v26 .. v31}, Lb42;->o([D[D[D[DD)[D

    .line 1171
    move-result-object v7

    .line 1172
    :goto_1d
    invoke-interface {v6, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    move-result-object v7

    .line 1176
    check-cast v7, Ljava/util/List;

    .line 1178
    new-instance v44, Lit2;

    .line 1180
    if-eqz p7, :cond_25

    .line 1182
    const-string v8, "hold"

    .line 1184
    :goto_1e
    move-object/from16 v45, v8

    .line 1186
    goto :goto_1f

    .line 1187
    :cond_25
    const-string v8, "linear"

    .line 1189
    goto :goto_1e

    .line 1190
    :goto_1f
    const/16 v52, 0x0

    .line 1192
    const/16 v53, 0xfe

    .line 1194
    const/16 v46, 0x0

    .line 1196
    const/16 v47, 0x0

    .line 1198
    const/16 v48, 0x0

    .line 1200
    const/16 v49, 0x0

    .line 1202
    const/16 v50, 0x0

    .line 1204
    const/16 v51, 0x0

    .line 1206
    invoke-direct/range {v44 .. v53}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 1209
    move-object/from16 v8, v44

    .line 1211
    invoke-direct {v0, v4, v5, v7, v8}, Lfx5;-><init>(JLjava/util/List;Lit2;)V

    .line 1214
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1217
    if-nez p7, :cond_27

    .line 1219
    add-double v34, v34, v14

    .line 1221
    move/from16 v7, p7

    .line 1223
    move-object v8, v1

    .line 1224
    move-wide/from16 v4, v42

    .line 1226
    const/16 p2, 0x40

    .line 1228
    goto/16 :goto_1a

    .line 1230
    :cond_26
    move-object/from16 v2, p4

    .line 1232
    move-object v1, v8

    .line 1233
    :cond_27
    move-object/from16 v0, p1

    .line 1235
    move/from16 v4, p6

    .line 1237
    move-object v8, v1

    .line 1238
    move v5, v9

    .line 1239
    move-object/from16 v2, v16

    .line 1241
    move-object/from16 v1, p0

    .line 1243
    goto/16 :goto_14

    .line 1245
    :cond_28
    move-object/from16 p1, v0

    .line 1247
    move-object/from16 p0, v1

    .line 1249
    move-object/from16 v16, v2

    .line 1251
    move-object/from16 v2, p4

    .line 1253
    new-instance v0, Lfx5;

    .line 1255
    invoke-static {v10}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1258
    move-result-object v1

    .line 1259
    check-cast v1, Lje;

    .line 1261
    iget-wide v4, v1, Lje;->a:D

    .line 1263
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1266
    move-result-object v1

    .line 1267
    invoke-interface {v2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    move-result-object v1

    .line 1271
    check-cast v1, Ljava/lang/Number;

    .line 1273
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1276
    move-result-wide v1

    .line 1277
    invoke-static/range {p0 .. p0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1280
    move-result-object v4

    .line 1281
    invoke-interface {v6, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1284
    move-result-object v4

    .line 1285
    check-cast v4, Ljava/util/List;

    .line 1287
    new-instance v5, Lit2;

    .line 1289
    const/4 v13, 0x0

    .line 1290
    const/16 v14, 0xfe

    .line 1292
    const-string v6, "linear"

    .line 1294
    const/4 v7, 0x0

    .line 1295
    const/4 v8, 0x0

    .line 1296
    const/4 v9, 0x0

    .line 1297
    const/4 v10, 0x0

    .line 1298
    const/4 v11, 0x0

    .line 1299
    const/4 v12, 0x0

    .line 1300
    invoke-direct/range {v5 .. v14}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 1303
    invoke-direct {v0, v1, v2, v4, v5}, Lfx5;-><init>(JLjava/util/List;Lit2;)V

    .line 1306
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1309
    new-instance v0, Ljava/util/HashSet;

    .line 1311
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1314
    new-instance v1, Ljava/util/ArrayList;

    .line 1316
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1319
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1322
    move-result v2

    .line 1323
    const/4 v11, 0x0

    .line 1324
    :cond_29
    :goto_20
    if-ge v11, v2, :cond_2a

    .line 1326
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1329
    move-result-object v4

    .line 1330
    add-int/lit8 v11, v11, 0x1

    .line 1332
    move-object v5, v4

    .line 1333
    check-cast v5, Lfx5;

    .line 1335
    iget-wide v5, v5, Lfx5;->a:J

    .line 1337
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1340
    move-result-object v5

    .line 1341
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1344
    move-result v5

    .line 1345
    if-eqz v5, :cond_29

    .line 1347
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1350
    goto :goto_20

    .line 1351
    :cond_2a
    const/4 v4, 0x0

    .line 1352
    const/16 v7, 0x98

    .line 1354
    move-object/from16 v0, p1

    .line 1356
    move-object v3, v1

    .line 1357
    move-object/from16 v2, v16

    .line 1359
    move-object/from16 v5, v19

    .line 1361
    move-object/from16 v6, v21

    .line 1363
    move-object/from16 v1, p3

    .line 1365
    invoke-direct/range {v0 .. v7}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 1368
    return-object v0

    .line 1369
    :cond_2b
    move-object/from16 v9, p0

    .line 1371
    move-object v1, v8

    .line 1372
    const/16 v18, 0xa

    .line 1374
    add-int/lit8 v7, v7, 0x1

    .line 1376
    move-object/from16 v4, p6

    .line 1378
    move-object/from16 v1, p2

    .line 1380
    goto/16 :goto_11

    .line 1382
    :cond_2c
    move-object/from16 v9, p0

    .line 1384
    move-object v1, v8

    .line 1385
    const/16 v18, 0xa

    .line 1387
    move-object/from16 v4, p6

    .line 1389
    move-object v8, v1

    .line 1390
    move-object/from16 v1, p2

    .line 1392
    goto/16 :goto_f

    .line 1394
    :cond_2d
    :goto_21
    move-object v1, v8

    .line 1395
    if-eqz v13, :cond_31

    .line 1397
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1400
    move-result v0

    .line 1401
    move/from16 v12, p1

    .line 1403
    if-lt v0, v12, :cond_31

    .line 1405
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1408
    move-result v0

    .line 1409
    if-eqz v0, :cond_2f

    .line 1411
    :cond_2e
    const/4 v11, 0x1

    .line 1412
    goto :goto_22

    .line 1413
    :cond_2f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1416
    move-result-object v0

    .line 1417
    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1420
    move-result v2

    .line 1421
    if-eqz v2, :cond_2e

    .line 1423
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1426
    move-result-object v2

    .line 1427
    check-cast v2, Lje;

    .line 1429
    iget-boolean v2, v2, Lje;->i:Z

    .line 1431
    if-nez v2, :cond_30

    .line 1433
    const/4 v11, 0x0

    .line 1434
    :goto_22
    move v4, v11

    .line 1435
    goto :goto_23

    .line 1436
    :cond_31
    const/4 v4, 0x0

    .line 1437
    :goto_23
    new-instance v0, Lp00;

    .line 1439
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 1442
    move-result-object v2

    .line 1443
    check-cast v2, Lfx5;

    .line 1445
    iget-object v2, v2, Lfx5;->b:Ljava/util/List;

    .line 1447
    const/16 v7, 0x88

    .line 1449
    move-object v3, v1

    .line 1450
    move-object/from16 v5, v19

    .line 1452
    move-object/from16 v6, v21

    .line 1454
    move-object/from16 v1, p3

    .line 1456
    invoke-direct/range {v0 .. v7}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 1459
    return-object v0
.end method

.method public final b0(Lie;)Lc42;
    .locals 32

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    iget-object v9, v2, Lb42;->m:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_c

    .line 13
    new-instance v10, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iget-object v0, v8, Lie;->k:Lxg;

    .line 20
    const-string v1, "ADBE Root Vectors Group"

    .line 22
    invoke-static {v0, v1}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 25
    move-result-object v11

    .line 26
    iget-object v0, v2, Lb42;->l:Ljava/util/HashMap;

    .line 28
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lme;

    .line 34
    iget-object v12, v2, Lb42;->b:Lme;

    .line 36
    if-eqz v0, :cond_0

    .line 38
    iget-wide v0, v0, Lme;->e:D

    .line 40
    :goto_0
    move-wide v13, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-wide v0, v12, Lme;->e:D

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    if-nez v11, :cond_1

    .line 47
    sget-object v0, Llu3;->f:Llu3;

    .line 49
    move-object v6, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance v15, Las9;

    .line 53
    new-instance v0, Lhs;

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x1

    .line 57
    const/4 v1, 0x3

    .line 58
    const-class v3, Lb42;

    .line 60
    const-string v4, "curvaDe"

    .line 62
    const-string v5, "curvaDe(Lcom/novaeditor/aeimport/aep/AePropriedade;ID)Lkotlin/jvm/functions/Function1;"

    .line 64
    invoke-direct/range {v0 .. v7}, Lhs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 67
    move-object v5, v0

    .line 68
    move-object v6, v10

    .line 69
    move-object v2, v11

    .line 70
    move-wide v3, v13

    .line 71
    move-object v1, v15

    .line 72
    invoke-direct/range {v1 .. v6}, Las9;-><init>(Lxg;DLxs4;Ljava/util/ArrayList;)V

    .line 75
    invoke-virtual {v1}, Las9;->f()Ljava/util/ArrayList;

    .line 78
    move-result-object v0

    .line 79
    :goto_2
    invoke-static {v0}, Lai1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lxa8;

    .line 85
    if-eqz v1, :cond_2

    .line 87
    iget-object v1, v1, Lxa8;->d:Lvo4;

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    const/4 v1, 0x0

    .line 91
    :goto_3
    if-eqz v1, :cond_3

    .line 93
    iget-object v1, v1, Lvo4;->f:[D

    .line 95
    move-object/from16 v27, v9

    .line 97
    goto/16 :goto_9

    .line 99
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object v1

    .line 103
    const-wide v2, -0x10000000000001L

    .line 108
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 113
    move-wide v10, v4

    .line 114
    move-wide v13, v10

    .line 115
    move-wide v4, v2

    .line 116
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v7

    .line 120
    const/16 v16, 0x1

    .line 122
    const/16 v17, 0x0

    .line 124
    if-eqz v7, :cond_8

    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lxa8;

    .line 132
    iget-object v7, v7, Lxa8;->b:Ljava/util/List;

    .line 134
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v7

    .line 138
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v18

    .line 142
    if-eqz v18, :cond_7

    .line 144
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v18

    .line 148
    move-object/from16 v15, v18

    .line 150
    check-cast v15, Ll61;

    .line 152
    iget-object v15, v15, Ll61;->b:Ljava/util/List;

    .line 154
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v15

    .line 158
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v18

    .line 162
    if-eqz v18, :cond_6

    .line 164
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v18

    .line 168
    move-object/from16 v19, v1

    .line 170
    move-object/from16 v1, v18

    .line 172
    check-cast v1, Lwg;

    .line 174
    move-wide/from16 v20, v2

    .line 176
    iget-object v2, v1, Lwg;->b:Ljava/util/List;

    .line 178
    iget-object v3, v1, Lwg;->d:Ljava/util/List;

    .line 180
    move-object/from16 v18, v2

    .line 182
    iget-object v2, v1, Lwg;->c:Ljava/util/List;

    .line 184
    move-wide/from16 v22, v4

    .line 186
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 189
    move-result v4

    .line 190
    move/from16 v5, v17

    .line 192
    :goto_7
    if-ge v5, v4, :cond_5

    .line 194
    move/from16 v18, v4

    .line 196
    iget-object v4, v1, Lwg;->b:Ljava/util/List;

    .line 198
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v4

    .line 202
    check-cast v4, [D

    .line 204
    aget-wide v24, v4, v17

    .line 206
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v26

    .line 210
    check-cast v26, [D

    .line 212
    aget-wide v27, v26, v17

    .line 214
    add-double v24, v24, v27

    .line 216
    aget-wide v26, v4, v16

    .line 218
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v28

    .line 222
    check-cast v28, [D

    .line 224
    aget-wide v29, v28, v16

    .line 226
    add-double v26, v26, v29

    .line 228
    move-object/from16 v28, v1

    .line 230
    move-object/from16 v29, v2

    .line 232
    const/4 v1, 0x2

    .line 233
    new-array v2, v1, [D

    .line 235
    aput-wide v24, v2, v17

    .line 237
    aput-wide v26, v2, v16

    .line 239
    aget-wide v24, v4, v17

    .line 241
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    check-cast v1, [D

    .line 247
    aget-wide v26, v1, v17

    .line 249
    add-double v24, v24, v26

    .line 251
    aget-wide v26, v4, v16

    .line 253
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object v1

    .line 257
    check-cast v1, [D

    .line 259
    aget-wide v30, v1, v16

    .line 261
    add-double v26, v26, v30

    .line 263
    move-object/from16 v30, v3

    .line 265
    const/4 v1, 0x2

    .line 266
    new-array v3, v1, [D

    .line 268
    aput-wide v24, v3, v17

    .line 270
    aput-wide v26, v3, v16

    .line 272
    filled-new-array {v4, v2, v3}, [[D

    .line 275
    move-result-object v1

    .line 276
    move-object/from16 v25, v1

    .line 278
    move/from16 v24, v5

    .line 280
    move-object/from16 v26, v7

    .line 282
    move/from16 v1, v17

    .line 284
    move-wide/from16 v2, v20

    .line 286
    move-wide/from16 v4, v22

    .line 288
    :goto_8
    const/4 v7, 0x3

    .line 289
    if-ge v1, v7, :cond_4

    .line 291
    aget-object v7, v25, v1

    .line 293
    move-object/from16 v27, v9

    .line 295
    aget-wide v8, v7, v17

    .line 297
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 300
    move-result-wide v10

    .line 301
    aget-wide v8, v7, v17

    .line 303
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 306
    move-result-wide v2

    .line 307
    aget-wide v8, v7, v16

    .line 309
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 312
    move-result-wide v13

    .line 313
    aget-wide v8, v7, v16

    .line 315
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 318
    move-result-wide v4

    .line 319
    add-int/lit8 v1, v1, 0x1

    .line 321
    move-object/from16 v8, p1

    .line 323
    move-object/from16 v9, v27

    .line 325
    goto :goto_8

    .line 326
    :cond_4
    move-object/from16 v27, v9

    .line 328
    add-int/lit8 v1, v24, 0x1

    .line 330
    move-object/from16 v8, p1

    .line 332
    move-wide/from16 v20, v2

    .line 334
    move-wide/from16 v22, v4

    .line 336
    move/from16 v4, v18

    .line 338
    move-object/from16 v7, v26

    .line 340
    move-object/from16 v2, v29

    .line 342
    move-object/from16 v3, v30

    .line 344
    move v5, v1

    .line 345
    move-object/from16 v1, v28

    .line 347
    goto/16 :goto_7

    .line 349
    :cond_5
    move-object/from16 v8, p1

    .line 351
    move-object/from16 v1, v19

    .line 353
    move-wide/from16 v2, v20

    .line 355
    move-wide/from16 v4, v22

    .line 357
    goto/16 :goto_6

    .line 359
    :cond_6
    move-wide/from16 v20, v2

    .line 361
    move-wide/from16 v22, v4

    .line 363
    move-object/from16 v8, p1

    .line 365
    goto/16 :goto_5

    .line 367
    :cond_7
    move-object/from16 v8, p1

    .line 369
    goto/16 :goto_4

    .line 371
    :cond_8
    move-object/from16 v27, v9

    .line 373
    cmpl-double v1, v10, v2

    .line 375
    if-lez v1, :cond_9

    .line 377
    const/4 v1, 0x2

    .line 378
    new-array v1, v1, [D

    .line 380
    const-wide/16 v2, 0x0

    .line 382
    aput-wide v2, v1, v17

    .line 384
    aput-wide v2, v1, v16

    .line 386
    goto :goto_9

    .line 387
    :cond_9
    const/4 v1, 0x2

    .line 388
    new-array v1, v1, [D

    .line 390
    add-double v7, v10, v2

    .line 392
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 394
    div-double v7, v7, v18

    .line 396
    aput-wide v7, v1, v17

    .line 398
    add-double v7, v13, v4

    .line 400
    div-double v7, v7, v18

    .line 402
    aput-wide v7, v1, v16

    .line 404
    sub-double/2addr v2, v10

    .line 405
    iget v7, v12, Lme;->c:I

    .line 407
    int-to-double v7, v7

    .line 408
    cmpl-double v2, v2, v7

    .line 410
    if-gtz v2, :cond_a

    .line 412
    sub-double/2addr v4, v13

    .line 413
    iget v2, v12, Lme;->d:I

    .line 415
    int-to-double v2, v2

    .line 416
    cmpl-double v2, v4, v2

    .line 418
    if-lez v2, :cond_b

    .line 420
    :cond_a
    const-string v2, "shape: o desenho \u00e9 maior que a composi\u00e7\u00e3o, e o que passa do tamanho dela \u00e9 cortado"

    .line 422
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    :cond_b
    :goto_9
    new-instance v2, Lc42;

    .line 427
    invoke-static {v6}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 430
    move-result-object v3

    .line 431
    invoke-static {v3}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 434
    move-result-object v3

    .line 435
    invoke-direct {v2, v0, v3, v1}, Lc42;-><init>(Ljava/util/List;Ljava/util/List;[D)V

    .line 438
    move-object/from16 v8, p1

    .line 440
    move-object/from16 v0, v27

    .line 442
    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    move-object v0, v2

    .line 446
    :cond_c
    check-cast v0, Lc42;

    .line 448
    return-object v0
.end method

.method public final c0(Lie;Lme;Lme;Lmq3;DDDLs32;Ljava/util/ArrayList;)Ld42;
    .locals 54

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v6, p3

    .line 5
    move-wide/from16 v7, p7

    .line 7
    move-wide/from16 v9, p9

    .line 9
    move-object/from16 v11, p11

    .line 11
    move-object/from16 v2, p2

    .line 13
    move-object/from16 v12, p12

    .line 15
    iget-wide v13, v2, Lme;->e:D

    .line 17
    iget-object v0, v1, Lie;->k:Lxg;

    .line 19
    iget-wide v3, v1, Lie;->f:D

    .line 21
    const-string v5, "ADBE Time Remapping"

    .line 23
    invoke-virtual {v0, v5}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-boolean v5, v0, Lqh;->h:Z

    .line 31
    if-eqz v5, :cond_0

    .line 33
    move-wide/from16 v16, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-wide/from16 v16, v3

    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    const-wide/16 v3, 0x0

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 44
    move-result-wide v18

    .line 45
    const-wide v20, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 50
    cmpl-double v5, v18, v20

    .line 52
    const/16 v18, 0x0

    .line 54
    const/16 v19, 0x1

    .line 56
    const/4 v15, 0x0

    .line 57
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 59
    if-lez v5, :cond_1

    .line 61
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 64
    move-result-wide v22

    .line 65
    const-wide v24, 0x3e112e0be826d695L    # 1.0E-9

    .line 70
    cmpl-double v5, v22, v24

    .line 72
    if-lez v5, :cond_1

    .line 74
    move/from16 v22, v19

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move/from16 v22, v15

    .line 79
    :goto_1
    if-eqz p4, :cond_b

    .line 81
    invoke-virtual {v1}, Lie;->b()Ljava/util/List;

    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v5

    .line 89
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v23

    .line 93
    if-eqz v23, :cond_3

    .line 95
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v23

    .line 99
    move-object/from16 v3, v23

    .line 101
    check-cast v3, Lxg;

    .line 103
    iget-boolean v4, v3, Lxg;->c:Z

    .line 105
    if-eqz v4, :cond_2

    .line 107
    iget-object v3, v3, Lxg;->a:Ljava/lang/String;

    .line 109
    const-string v4, "Twixtor"

    .line 111
    invoke-static {v3, v4, v15}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_2

    .line 117
    goto :goto_3

    .line 118
    :cond_2
    const-wide/16 v3, 0x0

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move-object/from16 v23, v18

    .line 123
    :goto_3
    check-cast v23, Lxg;

    .line 125
    if-eqz v23, :cond_4

    .line 127
    invoke-static/range {v23 .. v23}, Lb42;->l0(Lxg;)Lqh;

    .line 130
    move-result-object v3

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move-object/from16 v3, v18

    .line 134
    :goto_4
    if-eqz v3, :cond_5

    .line 136
    iget-object v3, v3, Lqh;->c:[D

    .line 138
    if-eqz v3, :cond_5

    .line 140
    invoke-static {v3}, Lka0;->p0([D)Ljava/lang/Double;

    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_5

    .line 146
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 149
    move-result-wide v3

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    move-wide/from16 v3, v20

    .line 153
    :goto_5
    const-wide/high16 v26, 0x3ff8000000000000L    # 1.5

    .line 155
    cmpl-double v3, v3, v26

    .line 157
    if-lez v3, :cond_6

    .line 159
    const-wide/16 v24, 0x0

    .line 161
    move-wide/from16 v26, v13

    .line 163
    move-wide/from16 v28, v16

    .line 165
    move-object/from16 v1, v18

    .line 167
    move-object v13, v0

    .line 168
    move-object/from16 v0, p0

    .line 170
    goto/16 :goto_8

    .line 172
    :cond_6
    const-wide/16 v3, 0x0

    .line 174
    sget-object v5, Lmu3;->f:Lmu3;

    .line 176
    move-wide/from16 v26, v13

    .line 178
    move-wide/from16 v28, v16

    .line 180
    const-wide/16 v24, 0x0

    .line 182
    move-object v13, v0

    .line 183
    move-object/from16 v0, p0

    .line 185
    invoke-virtual/range {v0 .. v5}, Lb42;->A(Lie;Lme;DLjava/util/Map;)Lq99;

    .line 188
    move-result-object v1

    .line 189
    iget-object v1, v1, Lq99;->b:Ljava/util/ArrayList;

    .line 191
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lg51;

    .line 197
    if-eqz v1, :cond_9

    .line 199
    iget-object v1, v1, Lg51;->c:Ljava/util/ArrayList;

    .line 201
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 204
    move-result v2

    .line 205
    move v3, v15

    .line 206
    :goto_6
    if-ge v3, v2, :cond_8

    .line 208
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v4

    .line 212
    add-int/lit8 v3, v3, 0x1

    .line 214
    move-object v5, v4

    .line 215
    check-cast v5, Lmq3;

    .line 217
    sget-object v14, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 219
    invoke-virtual {v14}, Lcom/novaeditor/model/TwixtorDoEfeito;->getIDS()Ljava/util/Set;

    .line 222
    move-result-object v14

    .line 223
    iget-object v15, v5, Lmq3;->b:Ljava/lang/String;

    .line 225
    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 228
    move-result v14

    .line 229
    if-eqz v14, :cond_7

    .line 231
    iget-boolean v5, v5, Lmq3;->c:Z

    .line 233
    if-eqz v5, :cond_7

    .line 235
    goto :goto_7

    .line 236
    :cond_7
    const/4 v15, 0x0

    .line 237
    goto :goto_6

    .line 238
    :cond_8
    move-object/from16 v4, v18

    .line 240
    :goto_7
    check-cast v4, Lmq3;

    .line 242
    if-eqz v4, :cond_9

    .line 244
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 246
    invoke-static {v4}, Lcu8;->y(Lmq3;)Lcom/novaeditor/effects/EffectInstance;

    .line 249
    move-result-object v2

    .line 250
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 252
    const/high16 v4, 0x3f800000    # 1.0f

    .line 254
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->velocidadeDoEfeito(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/Animated;

    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_a

    .line 268
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/Number;

    .line 274
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 277
    move-result v2

    .line 278
    sub-float/2addr v2, v4

    .line 279
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 282
    move-result v2

    .line 283
    const v3, 0x38d1b717    # 1.0E-4f

    .line 286
    cmpl-float v2, v2, v3

    .line 288
    if-lez v2, :cond_9

    .line 290
    goto :goto_8

    .line 291
    :cond_9
    move-object/from16 v1, v18

    .line 293
    :cond_a
    :goto_8
    move-object/from16 v38, v1

    .line 295
    goto :goto_9

    .line 296
    :cond_b
    move-wide/from16 v24, v3

    .line 298
    move-wide/from16 v26, v13

    .line 300
    move-wide/from16 v28, v16

    .line 302
    move-object v13, v0

    .line 303
    move-object/from16 v0, p0

    .line 305
    move-object/from16 v38, v18

    .line 307
    :goto_9
    if-nez v13, :cond_c

    .line 309
    if-nez v22, :cond_c

    .line 311
    if-nez v38, :cond_c

    .line 313
    add-double v0, p5, v24

    .line 315
    new-instance v2, Ld42;

    .line 317
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 320
    move-result-wide v3

    .line 321
    iget-wide v5, v6, Lme;->f:D

    .line 323
    add-double/2addr v5, v0

    .line 324
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 327
    move-result-wide v5

    .line 328
    const/4 v7, 0x0

    .line 329
    move-wide/from16 p1, v0

    .line 331
    move-object/from16 p0, v2

    .line 333
    move-wide/from16 p3, v3

    .line 335
    move-wide/from16 p5, v5

    .line 337
    move-object/from16 p7, v7

    .line 339
    invoke-direct/range {p0 .. p7}, Ld42;-><init>(DDDLp00;)V

    .line 342
    :goto_a
    move-object/from16 v0, p0

    .line 344
    return-object v0

    .line 345
    :cond_c
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 350
    if-eqz v13, :cond_14

    .line 352
    if-eqz v38, :cond_d

    .line 354
    const-string v5, "Twixtor com Speed % e Time Remap na mesma camada: s\u00f3 o Time Remap foi levado"

    .line 356
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    :cond_d
    invoke-virtual {v13}, Lqh;->c()Z

    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_e

    .line 365
    iget-boolean v5, v13, Lqh;->f:Z

    .line 367
    if-eqz v5, :cond_e

    .line 369
    const-string v5, "Time Remap com express\u00e3o: ficou a curva sem ela"

    .line 371
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    :cond_e
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 376
    iget-object v12, v13, Lqh;->c:[D

    .line 378
    iget-object v13, v13, Lqh;->d:Ljava/util/List;

    .line 380
    invoke-static {v12}, Lka0;->p0([D)Ljava/lang/Double;

    .line 383
    move-result-object v12

    .line 384
    if-eqz v12, :cond_f

    .line 386
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 389
    move-result-wide v14

    .line 390
    goto :goto_b

    .line 391
    :cond_f
    move-wide/from16 v14, v24

    .line 393
    :goto_b
    mul-double/2addr v14, v1

    .line 394
    invoke-virtual {v5, v14, v15}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 397
    move-result-object v5

    .line 398
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    move-result-object v12

    .line 402
    const/4 v14, 0x0

    .line 403
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    move-result v15

    .line 407
    if-eqz v15, :cond_13

    .line 409
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    move-result-object v15

    .line 413
    move-wide/from16 p1, v1

    .line 415
    add-int/lit8 v1, v14, 0x1

    .line 417
    if-ltz v14, :cond_12

    .line 419
    check-cast v15, Lje;

    .line 421
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 424
    move-result v2

    .line 425
    add-int/lit8 v2, v2, -0x1

    .line 427
    if-ge v14, v2, :cond_10

    .line 429
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lje;

    .line 435
    const v14, 0x7fffffff

    .line 438
    const/4 v3, 0x0

    .line 439
    const-wide/16 v52, 0x1

    .line 441
    invoke-static {v15, v2, v3, v14}, Lb42;->w(Lje;Lje;ZI)Lit2;

    .line 444
    move-result-object v2

    .line 445
    invoke-static {v2}, Lcu8;->B(Lit2;)Lcom/novaeditor/model/Easing;

    .line 448
    move-result-object v2

    .line 449
    goto :goto_d

    .line 450
    :cond_10
    const/4 v3, 0x0

    .line 451
    const-wide/16 v52, 0x1

    .line 453
    sget-object v2, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 455
    :goto_d
    iget-wide v3, v15, Lje;->a:D

    .line 457
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v11, v3}, Ls32;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Ljava/lang/Number;

    .line 467
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 470
    move-result-wide v3

    .line 471
    iget-object v14, v15, Lje;->b:[D

    .line 473
    invoke-static {v14}, Lka0;->p0([D)Ljava/lang/Double;

    .line 476
    move-result-object v14

    .line 477
    if-eqz v14, :cond_11

    .line 479
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 482
    move-result-wide v14

    .line 483
    goto :goto_e

    .line 484
    :cond_11
    move-wide/from16 v14, v24

    .line 486
    :goto_e
    mul-double v14, v14, p1

    .line 488
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 491
    move-result-object v14

    .line 492
    invoke-virtual {v5, v3, v4, v14, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 495
    move v14, v1

    .line 496
    move-wide/from16 v1, p1

    .line 498
    goto :goto_c

    .line 499
    :cond_12
    invoke-static {}, Lbi1;->b0()V

    .line 502
    throw v18

    .line 503
    :cond_13
    move-wide/from16 p1, v1

    .line 505
    const-wide/16 v52, 0x1

    .line 507
    goto/16 :goto_11

    .line 509
    :cond_14
    move-wide/from16 p1, v1

    .line 511
    const-wide/16 v52, 0x1

    .line 513
    if-eqz v38, :cond_18

    .line 515
    if-eqz v22, :cond_15

    .line 517
    const-string v1, "Twixtor com Speed % e Time Stretch na mesma camada: s\u00f3 o Speed % foi levado"

    .line 519
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    :cond_15
    new-instance v29, Lcom/novaeditor/model/LayerContent$Media;

    .line 524
    sget-object v32, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 526
    const v50, 0x1ffdc

    .line 529
    const/16 v51, 0x0

    .line 531
    const-string v31, ""

    .line 533
    const/16 v33, 0x0

    .line 535
    const-wide/16 v34, 0x0

    .line 537
    const-wide/16 v36, 0x0

    .line 539
    const/16 v39, 0x0

    .line 541
    const/16 v40, 0x0

    .line 543
    const/16 v41, 0x0

    .line 545
    const/16 v42, 0x0

    .line 547
    const/16 v43, 0x0

    .line 549
    const/16 v44, 0x0

    .line 551
    const/16 v45, 0x0

    .line 553
    const/16 v46, 0x0

    .line 555
    const/16 v47, 0x0

    .line 557
    const/16 v48, 0x0

    .line 559
    const/16 v49, 0x0

    .line 561
    move-object/from16 v30, v29

    .line 563
    invoke-direct/range {v30 .. v51}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILre2;)V

    .line 566
    sub-double v1, v9, p5

    .line 568
    sub-double v1, v1, v24

    .line 570
    invoke-static {v1, v2}, Lb42;->j0(D)J

    .line 573
    move-result-wide v1

    .line 574
    cmp-long v3, v1, v52

    .line 576
    if-gez v3, :cond_16

    .line 578
    move-wide/from16 v30, v52

    .line 580
    goto :goto_f

    .line 581
    :cond_16
    move-wide/from16 v30, v1

    .line 583
    :goto_f
    sget-object v28, Lcom/novaeditor/model/ConversaoDeTempo;->INSTANCE:Lcom/novaeditor/model/ConversaoDeTempo;

    .line 585
    div-double v1, v20, v26

    .line 587
    invoke-static {v1, v2}, Lb42;->j0(D)J

    .line 590
    move-result-wide v1

    .line 591
    cmp-long v3, v1, v52

    .line 593
    if-gez v3, :cond_17

    .line 595
    move-wide/from16 v32, v52

    .line 597
    goto :goto_10

    .line 598
    :cond_17
    move-wide/from16 v32, v1

    .line 600
    :goto_10
    const-wide v34, 0x406f400000000000L    # 250.0

    .line 605
    invoke-virtual/range {v28 .. v35}, Lcom/novaeditor/model/ConversaoDeTempo;->paraRemapeamento(Lcom/novaeditor/model/LayerContent$Media;JJD)Lcom/novaeditor/model/Animated;

    .line 608
    move-result-object v5

    .line 609
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v11, v1}, Ls32;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Ljava/lang/Number;

    .line 619
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 622
    move-result-wide v1

    .line 623
    invoke-virtual {v5, v1, v2}, Lcom/novaeditor/model/Animated;->shiftKeyframes(J)V

    .line 626
    goto :goto_11

    .line 627
    :cond_18
    move-wide/from16 v3, v24

    .line 629
    move-wide/from16 v1, v28

    .line 631
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 634
    move-result-wide v12

    .line 635
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 638
    move-result-wide v1

    .line 639
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 641
    sub-double v14, v12, v3

    .line 643
    div-double v14, v14, v20

    .line 645
    mul-double v14, v14, p1

    .line 647
    invoke-virtual {v5, v14, v15}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 650
    move-result-object v5

    .line 651
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v11, v3}, Ls32;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    move-result-object v3

    .line 659
    check-cast v3, Ljava/lang/Number;

    .line 661
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 664
    move-result-wide v3

    .line 665
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 668
    move-result-object v14

    .line 669
    sget-object v15, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 671
    invoke-virtual {v5, v3, v4, v14, v15}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 674
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v11, v3}, Ls32;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    move-result-object v3

    .line 682
    check-cast v3, Ljava/lang/Number;

    .line 684
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 687
    move-result-wide v3

    .line 688
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 691
    move-result-object v12

    .line 692
    invoke-virtual {v11, v12}, Ls32;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    move-result-object v11

    .line 696
    check-cast v11, Ljava/lang/Number;

    .line 698
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 701
    move-result-wide v11

    .line 702
    add-long v11, v11, v52

    .line 704
    cmp-long v13, v3, v11

    .line 706
    if-gez v13, :cond_19

    .line 708
    move-wide v3, v11

    .line 709
    :cond_19
    const-wide/16 v24, 0x0

    .line 711
    sub-double v1, v1, v24

    .line 713
    div-double v1, v1, v20

    .line 715
    mul-double v1, v1, p1

    .line 717
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {v5, v3, v4, v1, v15}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 724
    :goto_11
    sub-double v1, v9, v7

    .line 726
    invoke-static {v1, v2}, Lb42;->j0(D)J

    .line 729
    move-result-wide v1

    .line 730
    cmp-long v3, v1, v52

    .line 732
    if-gez v3, :cond_1a

    .line 734
    move-wide/from16 v1, v52

    .line 736
    :cond_1a
    div-double v3, v20, v26

    .line 738
    invoke-static {v3, v4}, Lb42;->j0(D)J

    .line 741
    move-result-wide v3

    .line 742
    const-wide/16 v9, 0x4

    .line 744
    div-long/2addr v3, v9

    .line 745
    cmp-long v9, v3, v52

    .line 747
    if-gez v9, :cond_1b

    .line 749
    move-wide/from16 v3, v52

    .line 751
    :cond_1b
    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 756
    const-wide v11, -0x10000000000001L

    .line 761
    const-wide/16 v13, 0x0

    .line 763
    :goto_12
    invoke-virtual {v5, v13, v14}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 766
    move-result-object v15

    .line 767
    check-cast v15, Ljava/lang/Number;

    .line 769
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 772
    move-result-wide v15

    .line 773
    cmpg-double v17, v15, v9

    .line 775
    if-gez v17, :cond_1c

    .line 777
    move-wide v9, v15

    .line 778
    :cond_1c
    cmpl-double v17, v15, v11

    .line 780
    if-lez v17, :cond_1d

    .line 782
    move-wide v11, v15

    .line 783
    :cond_1d
    cmp-long v15, v13, v1

    .line 785
    if-gez v15, :cond_1e

    .line 787
    add-long/2addr v13, v3

    .line 788
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 791
    move-result-wide v13

    .line 792
    goto :goto_12

    .line 793
    :cond_1e
    iget-wide v1, v6, Lme;->e:D

    .line 795
    cmpg-double v3, v1, v20

    .line 797
    if-gez v3, :cond_1f

    .line 799
    move-wide/from16 v1, v20

    .line 801
    :cond_1f
    div-double v1, v20, v1

    .line 803
    div-double v9, v9, p1

    .line 805
    sub-double v13, v9, v1

    .line 807
    const-wide/16 v15, 0x0

    .line 809
    iget-wide v3, v6, Lme;->f:D

    .line 811
    move-wide/from16 v17, v3

    .line 813
    invoke-static/range {v13 .. v18}, Ldm8;->F(DDD)D

    .line 816
    move-result-wide v24

    .line 817
    div-double v11, v11, p1

    .line 819
    add-double v22, v11, v1

    .line 821
    iget-wide v1, v6, Lme;->f:D

    .line 823
    move-wide/from16 v26, v1

    .line 825
    invoke-static/range {v22 .. v27}, Ldm8;->F(DDD)D

    .line 828
    move-result-wide v1

    .line 829
    move-wide/from16 v3, v24

    .line 831
    iget-object v6, v0, Lb42;->b:Lme;

    .line 833
    iget-wide v9, v6, Lme;->e:D

    .line 835
    cmpg-double v6, v9, v20

    .line 837
    if-gez v6, :cond_20

    .line 839
    move-wide/from16 v9, v20

    .line 841
    :cond_20
    div-double v20, v20, v9

    .line 843
    new-instance v6, Lm39;

    .line 845
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 848
    sub-double/2addr v7, v3

    .line 849
    iget-wide v9, v0, Lb42;->k:D

    .line 851
    sub-double/2addr v9, v1

    .line 852
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 855
    move-result-wide v7

    .line 856
    neg-double v9, v3

    .line 857
    cmpg-double v0, v7, v9

    .line 859
    if-gez v0, :cond_21

    .line 861
    move-wide v7, v9

    .line 862
    :cond_21
    iput-wide v7, v6, Lm39;->f:D

    .line 864
    div-double v7, v7, v20

    .line 866
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 869
    move-result-wide v7

    .line 870
    long-to-double v7, v7

    .line 871
    mul-double v7, v7, v20

    .line 873
    iput-wide v7, v6, Lm39;->f:D

    .line 875
    cmpg-double v0, v7, v9

    .line 877
    if-gez v0, :cond_22

    .line 879
    add-double v7, v7, v20

    .line 881
    iput-wide v7, v6, Lm39;->f:D

    .line 883
    :cond_22
    new-instance v0, Lrm;

    .line 885
    move/from16 v7, v19

    .line 887
    invoke-direct {v0, v6, v7}, Lrm;-><init>(Lm39;I)V

    .line 890
    invoke-virtual {v5, v0}, Lcom/novaeditor/model/Animated;->mapearValores(Lss4;)V

    .line 893
    iget-wide v6, v6, Lm39;->f:D

    .line 895
    add-double v24, v6, v3

    .line 897
    add-double/2addr v1, v6

    .line 898
    invoke-static {v5}, Lcu8;->k(Lcom/novaeditor/model/Animated;)Lp00;

    .line 901
    move-result-object v0

    .line 902
    new-instance v3, Ld42;

    .line 904
    move-object/from16 p7, v0

    .line 906
    move-wide/from16 p5, v1

    .line 908
    move-object/from16 p0, v3

    .line 910
    move-wide/from16 p1, v6

    .line 912
    move-wide/from16 p3, v24

    .line 914
    invoke-direct/range {p0 .. p7}, Ld42;-><init>(DDDLp00;)V

    .line 917
    goto/16 :goto_a
.end method

.method public final d0(Lie;Ls32;Ljava/util/ArrayList;)Lax1;
    .locals 162

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    iget-object v4, v1, Lie;->k:Lxg;

    .line 9
    const-string v5, "ADBE Text Properties"

    .line 11
    invoke-static {v4, v5}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 14
    move-result-object v6

    .line 15
    if-eqz v6, :cond_0

    .line 17
    const-string v8, "ADBE Text Document"

    .line 19
    invoke-virtual {v6, v8}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 22
    move-result-object v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v6, 0x0

    .line 25
    :goto_0
    if-eqz v6, :cond_1

    .line 27
    iget-object v8, v6, Lqh;->m:Ljava/util/List;

    .line 29
    if-eqz v8, :cond_1

    .line 31
    invoke-static {v8}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lrh;

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v8, 0x0

    .line 39
    :goto_1
    if-eqz v8, :cond_6

    .line 41
    iget-object v9, v8, Lrh;->b:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v9

    .line 47
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v10

    .line 51
    if-nez v10, :cond_2

    .line 53
    const/4 v10, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v10

    .line 59
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v11

    .line 63
    if-nez v11, :cond_3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v11, v10

    .line 67
    check-cast v11, Lsh;

    .line 69
    iget v11, v11, Lsh;->a:I

    .line 71
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v12

    .line 75
    move-object v13, v12

    .line 76
    check-cast v13, Lsh;

    .line 78
    iget v13, v13, Lsh;->a:I

    .line 80
    if-ge v11, v13, :cond_5

    .line 82
    move-object v10, v12

    .line 83
    move v11, v13

    .line 84
    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v12

    .line 88
    if-nez v12, :cond_4

    .line 90
    :goto_2
    check-cast v10, Lsh;

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    const/4 v10, 0x0

    .line 94
    :goto_3
    if-eqz v8, :cond_64

    .line 96
    iget-object v9, v8, Lrh;->c:Ljava/util/ArrayList;

    .line 98
    iget-object v11, v8, Lrh;->b:Ljava/util/ArrayList;

    .line 100
    iget-object v12, v8, Lrh;->d:Ljava/util/ArrayList;

    .line 102
    iget-object v13, v8, Lrh;->e:[D

    .line 104
    iget-boolean v14, v8, Lrh;->f:Z

    .line 106
    if-nez v10, :cond_7

    .line 108
    goto/16 :goto_41

    .line 110
    :cond_7
    iget-object v15, v10, Lsh;->m:[D

    .line 112
    const/16 v16, 0x0

    .line 114
    iget-boolean v7, v10, Lsh;->o:Z

    .line 116
    move-object/from16 v17, v13

    .line 118
    move/from16 v18, v14

    .line 120
    iget-wide v13, v10, Lsh;->j:D

    .line 122
    move-wide/from16 v19, v13

    .line 124
    iget-wide v13, v10, Lsh;->g:D

    .line 126
    move/from16 v21, v7

    .line 128
    iget-boolean v7, v10, Lsh;->f:Z

    .line 130
    move/from16 v22, v7

    .line 132
    iget-object v7, v10, Lsh;->b:Ljava/lang/String;

    .line 134
    move-wide/from16 v23, v13

    .line 136
    iget-wide v13, v10, Lsh;->k:D

    .line 138
    move-object/from16 v25, v15

    .line 140
    iget-boolean v15, v10, Lsh;->p:Z

    .line 142
    iget-wide v1, v10, Lsh;->c:D

    .line 144
    move/from16 v26, v15

    .line 146
    iget-object v15, v6, Lqh;->m:Ljava/util/List;

    .line 148
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 151
    move-result v15

    .line 152
    move-wide/from16 v27, v1

    .line 154
    const/4 v1, 0x1

    .line 155
    if-le v15, v1, :cond_8

    .line 157
    iget-object v2, v6, Lqh;->m:Ljava/util/List;

    .line 159
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 162
    move-result v2

    .line 163
    new-instance v15, Ljava/lang/StringBuilder;

    .line 165
    const-string v1, "texto: o que est\u00e1 escrito muda no tempo ("

    .line 167
    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    const-string v1, " quadros-chave); ficou o primeiro"

    .line 175
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    :cond_8
    iget-object v1, v8, Lrh;->a:Ljava/lang/String;

    .line 187
    const/4 v2, 0x6

    .line 188
    if-eqz v17, :cond_a

    .line 190
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    move-result v32

    .line 194
    if-nez v32, :cond_a

    .line 196
    if-nez v18, :cond_a

    .line 198
    new-instance v15, Ltq1;

    .line 200
    invoke-direct {v15, v2}, Ltq1;-><init>(I)V

    .line 203
    invoke-static {v12, v15}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 206
    move-result-object v2

    .line 207
    new-instance v15, Ljava/util/ArrayList;

    .line 209
    move-object/from16 v34, v4

    .line 211
    move-object/from16 v33, v6

    .line 213
    const/16 v6, 0xa

    .line 215
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 218
    move-result v4

    .line 219
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    move-result-object v2

    .line 226
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_9

    .line 232
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Leh;

    .line 238
    iget v6, v4, Leh;->a:I

    .line 240
    move-object/from16 v35, v2

    .line 242
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 245
    move-result v2

    .line 246
    move-object/from16 v36, v5

    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-static {v6, v5, v2}, Ldm8;->H(III)I

    .line 252
    move-result v2

    .line 253
    iget v6, v4, Leh;->a:I

    .line 255
    iget v4, v4, Leh;->b:I

    .line 257
    add-int/2addr v6, v4

    .line 258
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 261
    move-result v4

    .line 262
    invoke-static {v6, v5, v4}, Ldm8;->H(III)I

    .line 265
    move-result v4

    .line 266
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 269
    move-result-object v2

    .line 270
    const/4 v4, 0x2

    .line 271
    new-array v5, v4, [C

    .line 273
    fill-array-data v5, :array_0

    .line 276
    invoke-static {v2, v5}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    move-object/from16 v2, v35

    .line 285
    move-object/from16 v5, v36

    .line 287
    goto :goto_4

    .line 288
    :cond_9
    move-object/from16 v36, v5

    .line 290
    const/4 v4, 0x1

    .line 291
    goto :goto_5

    .line 292
    :cond_a
    move-object/from16 v34, v4

    .line 294
    move-object/from16 v36, v5

    .line 296
    move-object/from16 v33, v6

    .line 298
    const/4 v4, 0x1

    .line 299
    new-array v5, v4, [C

    .line 301
    const/16 v6, 0xd

    .line 303
    const/4 v15, 0x0

    .line 304
    aput-char v6, v5, v15

    .line 306
    invoke-static {v1, v5, v15, v2}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 309
    move-result-object v1

    .line 310
    move-object v15, v1

    .line 311
    :goto_5
    iget-object v1, v10, Lsh;->l:Lvo6;

    .line 313
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_e

    .line 319
    if-eq v1, v4, :cond_d

    .line 321
    const/4 v4, 0x2

    .line 322
    if-ne v1, v4, :cond_c

    .line 324
    new-instance v1, Ljava/util/ArrayList;

    .line 326
    const/16 v6, 0xa

    .line 328
    invoke-static {v15, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 331
    move-result v2

    .line 332
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 335
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    move-result-object v2

    .line 339
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_b

    .line 345
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Ljava/lang/String;

    .line 351
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 353
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    goto :goto_6

    .line 364
    :cond_b
    move-object/from16 v37, v1

    .line 366
    goto :goto_7

    .line 367
    :cond_c
    invoke-static {}, Lqj2;->e()V

    .line 370
    return-object v16

    .line 371
    :cond_d
    const-string v1, "texto: o versalete (Small Caps) n\u00e3o \u00e9 levado"

    .line 373
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    :cond_e
    move-object/from16 v37, v15

    .line 378
    :goto_7
    if-eqz v18, :cond_f

    .line 380
    if-eqz v17, :cond_f

    .line 382
    const-string v1, "texto: o texto vertical em caixa entra sem quebrar as colunas, e o lugar sai aproximado"

    .line 384
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    :cond_f
    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    .line 392
    if-eqz v18, :cond_10

    .line 394
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 397
    move-result-wide v4

    .line 398
    cmpl-double v4, v4, v1

    .line 400
    if-lez v4, :cond_10

    .line 402
    const-string v4, "texto: o deslocamento da linha de base no texto vertical n\u00e3o \u00e9 levado"

    .line 404
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    :cond_10
    const/16 v41, 0x0

    .line 409
    const/16 v42, 0x3e

    .line 411
    const-string v38, "\n"

    .line 413
    const/16 v39, 0x0

    .line 415
    const/16 v40, 0x0

    .line 417
    invoke-static/range {v37 .. v42}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 420
    move-result-object v4

    .line 421
    move-object/from16 v15, v37

    .line 423
    new-instance v5, Ljava/util/ArrayList;

    .line 425
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 428
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 431
    move-result v6

    .line 432
    move-wide/from16 v37, v1

    .line 434
    const/4 v1, 0x0

    .line 435
    :goto_8
    if-ge v1, v6, :cond_12

    .line 437
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    move-result-object v2

    .line 441
    add-int/lit8 v1, v1, 0x1

    .line 443
    move/from16 v35, v1

    .line 445
    move-object v1, v2

    .line 446
    check-cast v1, Lsh;

    .line 448
    iget v1, v1, Lsh;->a:I

    .line 450
    if-lez v1, :cond_11

    .line 452
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    :cond_11
    move/from16 v1, v35

    .line 457
    goto :goto_8

    .line 458
    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 461
    move-result v1

    .line 462
    sget-object v2, Llu3;->f:Llu3;

    .line 464
    if-eqz v1, :cond_13

    .line 466
    :goto_9
    move-object v5, v2

    .line 467
    move-object/from16 v35, v5

    .line 469
    move-object/from16 v45, v9

    .line 471
    move-object/from16 v44, v12

    .line 473
    move-wide/from16 v39, v13

    .line 475
    goto/16 :goto_d

    .line 477
    :cond_13
    invoke-static {v8, v15}, Lb42;->i0(Lrh;Ljava/util/List;)Ljava/util/List;

    .line 480
    move-result-object v1

    .line 481
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_14

    .line 487
    goto :goto_9

    .line 488
    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    .line 490
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 493
    new-instance v6, Lw32;

    .line 495
    move-object/from16 v35, v2

    .line 497
    const/4 v2, 0x0

    .line 498
    invoke-direct {v6, v10, v2}, Lw32;-><init>(Lsh;I)V

    .line 501
    invoke-static {v1, v6}, Lb42;->D(Ljava/util/List;Lss4;)Ljava/util/ArrayList;

    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 508
    move-result v6

    .line 509
    move-wide/from16 v39, v13

    .line 511
    const/4 v13, 0x0

    .line 512
    :goto_a
    if-ge v13, v6, :cond_15

    .line 514
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    move-result-object v14

    .line 518
    add-int/lit8 v13, v13, 0x1

    .line 520
    check-cast v14, Lfua;

    .line 522
    move-object/from16 v41, v2

    .line 524
    iget-object v2, v14, Lfua;->f:Ljava/lang/Object;

    .line 526
    check-cast v2, Ljava/lang/Number;

    .line 528
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 531
    move-result v2

    .line 532
    move/from16 v42, v6

    .line 534
    iget-object v6, v14, Lfua;->i:Ljava/lang/Object;

    .line 536
    check-cast v6, Ljava/lang/Number;

    .line 538
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 541
    move-result v6

    .line 542
    iget-object v14, v14, Lfua;->j:Ljava/lang/Object;

    .line 544
    check-cast v14, Ljava/util/List;

    .line 546
    move/from16 v43, v13

    .line 548
    new-instance v13, Lt0;

    .line 550
    move-object/from16 v44, v12

    .line 552
    const/16 v12, 0x8

    .line 554
    invoke-direct {v13, v0, v14, v12}, Lt0;-><init>(Lb42;Ljava/util/List;I)V

    .line 557
    const-string v12, "Cor do trecho"

    .line 559
    invoke-static {v2, v6, v13, v12}, Lb42;->d(IILss4;Ljava/lang/String;)Lqy;

    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    move-object/from16 v2, v41

    .line 568
    move/from16 v6, v42

    .line 570
    move/from16 v13, v43

    .line 572
    move-object/from16 v12, v44

    .line 574
    goto :goto_a

    .line 575
    :cond_15
    move-object/from16 v44, v12

    .line 577
    new-instance v2, Lw32;

    .line 579
    const/4 v6, 0x1

    .line 580
    invoke-direct {v2, v10, v6}, Lw32;-><init>(Lsh;I)V

    .line 583
    invoke-static {v1, v2}, Lb42;->D(Ljava/util/List;Lss4;)Ljava/util/ArrayList;

    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 590
    move-result v6

    .line 591
    const/4 v12, 0x0

    .line 592
    :goto_b
    if-ge v12, v6, :cond_16

    .line 594
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    move-result-object v13

    .line 598
    add-int/lit8 v12, v12, 0x1

    .line 600
    check-cast v13, Lfua;

    .line 602
    iget-object v14, v13, Lfua;->f:Ljava/lang/Object;

    .line 604
    check-cast v14, Ljava/lang/Number;

    .line 606
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 609
    move-result v14

    .line 610
    move-object/from16 v41, v2

    .line 612
    iget-object v2, v13, Lfua;->i:Ljava/lang/Object;

    .line 614
    check-cast v2, Ljava/lang/Number;

    .line 616
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 619
    move-result v2

    .line 620
    iget-object v13, v13, Lfua;->j:Ljava/lang/Object;

    .line 622
    check-cast v13, Ljava/lang/Number;

    .line 624
    move/from16 v42, v12

    .line 626
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 629
    move-result-wide v12

    .line 630
    move/from16 v43, v6

    .line 632
    new-instance v6, Lw60;

    .line 634
    move-object/from16 v45, v9

    .line 636
    const/4 v9, 0x5

    .line 637
    invoke-direct {v6, v0, v12, v13, v9}, Lw60;-><init>(Lb42;DI)V

    .line 640
    const-string v9, "Linha de base do trecho"

    .line 642
    invoke-static {v14, v2, v6, v9}, Lb42;->d(IILss4;Ljava/lang/String;)Lqy;

    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    move-object/from16 v2, v41

    .line 651
    move/from16 v12, v42

    .line 653
    move/from16 v6, v43

    .line 655
    move-object/from16 v9, v45

    .line 657
    goto :goto_b

    .line 658
    :cond_16
    move-object/from16 v45, v9

    .line 660
    new-instance v2, Lxy1;

    .line 662
    const/16 v6, 0x18

    .line 664
    invoke-direct {v2, v6}, Lxy1;-><init>(I)V

    .line 667
    invoke-static {v1, v2}, Lb42;->D(Ljava/util/List;Lss4;)Ljava/util/ArrayList;

    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 674
    move-result v2

    .line 675
    const/4 v6, 0x0

    .line 676
    :goto_c
    if-ge v6, v2, :cond_17

    .line 678
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 681
    move-result-object v9

    .line 682
    add-int/lit8 v6, v6, 0x1

    .line 684
    check-cast v9, Lfua;

    .line 686
    iget-object v12, v9, Lfua;->f:Ljava/lang/Object;

    .line 688
    check-cast v12, Ljava/lang/Number;

    .line 690
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 693
    move-result v12

    .line 694
    iget-object v9, v9, Lfua;->i:Ljava/lang/Object;

    .line 696
    check-cast v9, Ljava/lang/Number;

    .line 698
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 701
    move-result v9

    .line 702
    new-instance v13, Lxy1;

    .line 704
    const/16 v14, 0x19

    .line 706
    invoke-direct {v13, v0, v14}, Lxy1;-><init>(Ljava/lang/Object;I)V

    .line 709
    const-string v14, "It\u00e1lico falso"

    .line 711
    invoke-static {v12, v9, v13, v14}, Lb42;->d(IILss4;Ljava/lang/String;)Lqy;

    .line 714
    move-result-object v9

    .line 715
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    goto :goto_c

    .line 719
    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 722
    move-result v1

    .line 723
    if-nez v1, :cond_18

    .line 725
    const-string v1, "texto: o it\u00e1lico falso (Faux Italic) virou uma inclina\u00e7\u00e3o de 12\u00b0 por letra (o \u00e2ngulo \u00e9 aproximado)"

    .line 727
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    :cond_18
    :goto_d
    invoke-static/range {p1 .. p1}, Lb42;->C(Lie;)[D

    .line 733
    move-result-object v1

    .line 734
    if-nez v1, :cond_1c

    .line 736
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 739
    move-result v1

    .line 740
    if-eqz v1, :cond_19

    .line 742
    goto :goto_e

    .line 743
    :cond_19
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 746
    move-result v1

    .line 747
    const/4 v2, 0x0

    .line 748
    :cond_1a
    if-ge v2, v1, :cond_1c

    .line 750
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 753
    move-result-object v6

    .line 754
    add-int/lit8 v2, v2, 0x1

    .line 756
    check-cast v6, Lsh;

    .line 758
    iget-wide v12, v6, Lsh;->h:D

    .line 760
    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    .line 762
    sub-double v12, v12, v41

    .line 764
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 767
    move-result-wide v12

    .line 768
    cmpl-double v9, v12, v37

    .line 770
    if-gtz v9, :cond_1b

    .line 772
    iget-wide v12, v6, Lsh;->i:D

    .line 774
    sub-double v12, v12, v41

    .line 776
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 779
    move-result-wide v12

    .line 780
    cmpl-double v6, v12, v37

    .line 782
    if-lez v6, :cond_1a

    .line 784
    :cond_1b
    const-string v1, "texto: a escala horizontal e vertical dos caracteres muda de um trecho para outro; n\u00e3o \u00e9 levada"

    .line 786
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 789
    :cond_1c
    :goto_e
    new-instance v1, Ljava/util/HashMap;

    .line 791
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 794
    invoke-static {v1, v0, v3, v7}, Lb42;->e0(Ljava/util/HashMap;Lb42;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    .line 797
    move-result-object v2

    .line 798
    new-instance v6, La42;

    .line 800
    invoke-direct {v6, v1, v0, v3}, La42;-><init>(Ljava/util/HashMap;Lb42;Ljava/util/ArrayList;)V

    .line 803
    invoke-static {v8, v15}, Lb42;->i0(Lrh;Ljava/util/List;)Ljava/util/List;

    .line 806
    move-result-object v1

    .line 807
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 810
    move-result v7

    .line 811
    if-eqz v7, :cond_1e

    .line 813
    move-object/from16 v7, v35

    .line 815
    :cond_1d
    move-object/from16 v74, v2

    .line 817
    move-object/from16 v72, v4

    .line 819
    goto/16 :goto_13

    .line 821
    :cond_1e
    invoke-static {v4}, Lx0a;->F0(Ljava/lang/CharSequence;)Lyj5;

    .line 824
    move-result-object v7

    .line 825
    new-instance v9, Ljava/util/ArrayList;

    .line 827
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 830
    invoke-virtual {v7}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 833
    move-result-object v7

    .line 834
    :cond_1f
    :goto_f
    move-object v12, v7

    .line 835
    check-cast v12, Lxj5;

    .line 837
    iget-boolean v13, v12, Lxj5;->j:Z

    .line 839
    if-eqz v13, :cond_20

    .line 841
    invoke-virtual {v12}, Lxj5;->next()Ljava/lang/Object;

    .line 844
    move-result-object v12

    .line 845
    move-object v13, v12

    .line 846
    check-cast v13, Ljava/lang/Number;

    .line 848
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 851
    move-result v13

    .line 852
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 855
    move-result v13

    .line 856
    const/16 v14, 0xa

    .line 858
    if-eq v13, v14, :cond_1f

    .line 860
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    goto :goto_f

    .line 864
    :cond_20
    new-instance v7, Lw32;

    .line 866
    const/4 v12, 0x2

    .line 867
    invoke-direct {v7, v10, v12}, Lw32;-><init>(Lsh;I)V

    .line 870
    invoke-static {v1, v7}, Lb42;->D(Ljava/util/List;Lss4;)Ljava/util/ArrayList;

    .line 873
    move-result-object v1

    .line 874
    new-instance v7, Ljava/util/ArrayList;

    .line 876
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 879
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 882
    move-result v12

    .line 883
    const/4 v13, 0x0

    .line 884
    :goto_10
    if-ge v13, v12, :cond_1d

    .line 886
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 889
    move-result-object v14

    .line 890
    add-int/lit8 v13, v13, 0x1

    .line 892
    check-cast v14, Lfua;

    .line 894
    move-object/from16 p1, v1

    .line 896
    iget-object v1, v14, Lfua;->f:Ljava/lang/Object;

    .line 898
    check-cast v1, Ljava/lang/Number;

    .line 900
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 903
    move-result v1

    .line 904
    move-object/from16 v72, v4

    .line 906
    iget-object v4, v14, Lfua;->i:Ljava/lang/Object;

    .line 908
    check-cast v4, Ljava/lang/Number;

    .line 910
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 913
    move-result v4

    .line 914
    iget-object v14, v14, Lfua;->j:Ljava/lang/Object;

    .line 916
    check-cast v14, Lw08;

    .line 918
    invoke-static {v1, v9}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 921
    move-result-object v1

    .line 922
    check-cast v1, Ljava/lang/Integer;

    .line 924
    if-eqz v1, :cond_22

    .line 926
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 929
    move-result v1

    .line 930
    const/16 v29, 0x1

    .line 932
    add-int/lit8 v4, v4, -0x1

    .line 934
    invoke-static {v4, v9}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 937
    move-result-object v4

    .line 938
    check-cast v4, Ljava/lang/Integer;

    .line 940
    if-eqz v4, :cond_22

    .line 942
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 945
    move-result v4

    .line 946
    move/from16 v37, v4

    .line 948
    iget-object v4, v14, Lw08;->f:Ljava/lang/Object;

    .line 950
    iget-object v14, v14, Lw08;->i:Ljava/lang/Object;

    .line 952
    check-cast v4, Ljava/lang/String;

    .line 954
    if-eqz v4, :cond_21

    .line 956
    invoke-virtual {v6, v4}, La42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    move-result-object v4

    .line 960
    check-cast v4, Ljava/lang/String;

    .line 962
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 965
    move-result v38

    .line 966
    if-nez v38, :cond_21

    .line 968
    goto :goto_11

    .line 969
    :cond_21
    move-object/from16 v4, v16

    .line 971
    :goto_11
    if-nez v4, :cond_23

    .line 973
    if-nez v14, :cond_23

    .line 975
    :cond_22
    move-object/from16 v74, v2

    .line 977
    move-object/from16 v38, v6

    .line 979
    move-object/from16 v2, v16

    .line 981
    goto :goto_12

    .line 982
    :cond_23
    move-object/from16 v74, v2

    .line 984
    new-instance v2, Lmta;

    .line 986
    move-object/from16 v38, v6

    .line 988
    const/16 v29, 0x1

    .line 990
    add-int/lit8 v6, v37, 0x1

    .line 992
    check-cast v14, Ljava/lang/Float;

    .line 994
    invoke-direct {v2, v1, v6, v4, v14}, Lmta;-><init>(IILjava/lang/String;Ljava/lang/Float;)V

    .line 997
    :goto_12
    if-eqz v2, :cond_24

    .line 999
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    :cond_24
    move-object/from16 v1, p1

    .line 1004
    move-object/from16 v6, v38

    .line 1006
    move-object/from16 v4, v72

    .line 1008
    move-object/from16 v2, v74

    .line 1010
    goto :goto_10

    .line 1011
    :goto_13
    invoke-static/range {v45 .. v45}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1014
    move-result-object v1

    .line 1015
    check-cast v1, Lkh;

    .line 1017
    if-eqz v1, :cond_25

    .line 1019
    iget-object v1, v1, Lkh;->a:Lvv5;

    .line 1021
    if-nez v1, :cond_26

    .line 1023
    :cond_25
    sget-object v1, Lvv5;->f:Lvv5;

    .line 1025
    :cond_26
    new-instance v2, Ljava/util/ArrayList;

    .line 1027
    move-object/from16 v4, v45

    .line 1029
    const/16 v6, 0xa

    .line 1031
    invoke-static {v4, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1034
    move-result v9

    .line 1035
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1038
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1041
    move-result v6

    .line 1042
    const/4 v9, 0x0

    .line 1043
    :goto_14
    if-ge v9, v6, :cond_27

    .line 1045
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048
    move-result-object v12

    .line 1049
    add-int/lit8 v9, v9, 0x1

    .line 1051
    check-cast v12, Lkh;

    .line 1053
    iget-object v12, v12, Lkh;->a:Lvv5;

    .line 1055
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1058
    goto :goto_14

    .line 1059
    :cond_27
    invoke-static {v2}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1062
    move-result-object v2

    .line 1063
    invoke-static {v2}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1066
    move-result-object v2

    .line 1067
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1070
    move-result v2

    .line 1071
    const/4 v4, 0x1

    .line 1072
    if-le v2, v4, :cond_28

    .line 1074
    const-string v2, "texto: os par\u00e1grafos t\u00eam alinhamentos diferentes; ficou o do primeiro"

    .line 1076
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    :cond_28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1082
    move-result v2

    .line 1083
    const/4 v4, 0x3

    .line 1084
    if-lt v2, v4, :cond_29

    .line 1086
    const-string v2, "texto: o texto justificado entra alinhado, sem esticar as linhas"

    .line 1088
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1091
    :cond_29
    sget-object v2, Lvv5;->i:Lvv5;

    .line 1093
    const-string v6, "RIGHT"

    .line 1095
    const-string v9, "CENTER"

    .line 1097
    if-eq v1, v2, :cond_2d

    .line 1099
    sget-object v2, Lvv5;->k:Lvv5;

    .line 1101
    if-ne v1, v2, :cond_2a

    .line 1103
    goto :goto_16

    .line 1104
    :cond_2a
    sget-object v2, Lvv5;->j:Lvv5;

    .line 1106
    if-eq v1, v2, :cond_2c

    .line 1108
    sget-object v2, Lvv5;->l:Lvv5;

    .line 1110
    if-ne v1, v2, :cond_2b

    .line 1112
    goto :goto_15

    .line 1113
    :cond_2b
    const-string v1, "LEFT"

    .line 1115
    goto :goto_17

    .line 1116
    :cond_2c
    :goto_15
    move-object v1, v9

    .line 1117
    goto :goto_17

    .line 1118
    :cond_2d
    :goto_16
    move-object v1, v6

    .line 1119
    :goto_17
    new-instance v2, Ltq1;

    .line 1121
    const/4 v12, 0x7

    .line 1122
    invoke-direct {v2, v12}, Ltq1;-><init>(I)V

    .line 1125
    move-object/from16 v12, v44

    .line 1127
    invoke-static {v12, v2}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1130
    move-result-object v2

    .line 1131
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1134
    move-result-object v12

    .line 1135
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1138
    move-result v13

    .line 1139
    if-nez v13, :cond_2f

    .line 1141
    move-object/from16 v13, v35

    .line 1143
    :cond_2e
    move-object/from16 v38, v5

    .line 1145
    goto :goto_19

    .line 1146
    :cond_2f
    new-instance v13, Ljava/util/ArrayList;

    .line 1148
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1151
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1154
    move-result-object v14

    .line 1155
    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1158
    move-result v37

    .line 1159
    if-eqz v37, :cond_2e

    .line 1161
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1164
    move-result-object v37

    .line 1165
    move-object/from16 v4, v37

    .line 1167
    check-cast v4, Leh;

    .line 1169
    check-cast v14, Leh;

    .line 1171
    move-object/from16 v38, v5

    .line 1173
    iget-wide v4, v4, Leh;->c:D

    .line 1175
    move-wide/from16 v41, v4

    .line 1177
    iget-wide v4, v14, Leh;->c:D

    .line 1179
    sub-double v4, v41, v4

    .line 1181
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1184
    move-result-object v4

    .line 1185
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1188
    move-object/from16 v14, v37

    .line 1190
    move-object/from16 v5, v38

    .line 1192
    const/4 v4, 0x3

    .line 1193
    goto :goto_18

    .line 1194
    :goto_19
    const-wide v4, 0x3ff3333333333333L    # 1.2

    .line 1199
    const-wide/16 v41, 0x0

    .line 1201
    if-eqz v18, :cond_31

    .line 1203
    if-eqz v22, :cond_30

    .line 1205
    :goto_1a
    mul-double v4, v4, v27

    .line 1207
    goto :goto_1c

    .line 1208
    :cond_30
    move-wide/from16 v4, v23

    .line 1210
    goto :goto_1c

    .line 1211
    :cond_31
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1214
    move-result v12

    .line 1215
    if-nez v12, :cond_35

    .line 1217
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1220
    move-result-object v4

    .line 1221
    move-wide/from16 v22, v41

    .line 1223
    const/4 v5, 0x0

    .line 1224
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1227
    move-result v12

    .line 1228
    if-eqz v12, :cond_33

    .line 1230
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1233
    move-result-object v12

    .line 1234
    check-cast v12, Ljava/lang/Number;

    .line 1236
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 1239
    move-result-wide v43

    .line 1240
    add-double v22, v43, v22

    .line 1242
    add-int/lit8 v5, v5, 0x1

    .line 1244
    if-ltz v5, :cond_32

    .line 1246
    goto :goto_1b

    .line 1247
    :cond_32
    invoke-static {}, Lbi1;->a0()V

    .line 1250
    throw v16

    .line 1251
    :cond_33
    if-nez v5, :cond_34

    .line 1253
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 1255
    goto :goto_1c

    .line 1256
    :cond_34
    int-to-double v4, v5

    .line 1257
    div-double v22, v22, v4

    .line 1259
    move-wide/from16 v4, v22

    .line 1261
    goto :goto_1c

    .line 1262
    :cond_35
    if-eqz v22, :cond_30

    .line 1264
    goto :goto_1a

    .line 1265
    :goto_1c
    if-nez v18, :cond_38

    .line 1267
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1270
    move-result v12

    .line 1271
    if-eqz v12, :cond_36

    .line 1273
    goto :goto_1d

    .line 1274
    :cond_36
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1277
    move-result-object v12

    .line 1278
    :cond_37
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1281
    move-result v13

    .line 1282
    if-eqz v13, :cond_38

    .line 1284
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1287
    move-result-object v13

    .line 1288
    check-cast v13, Ljava/lang/Number;

    .line 1290
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 1293
    move-result-wide v13

    .line 1294
    sub-double/2addr v13, v4

    .line 1295
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 1298
    move-result-wide v13

    .line 1299
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 1301
    cmpl-double v13, v13, v22

    .line 1303
    if-lez v13, :cond_37

    .line 1305
    const-string v12, "texto: as linhas t\u00eam dist\u00e2ncias diferentes; ficou a m\u00e9dia"

    .line 1307
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1310
    :cond_38
    :goto_1d
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 1315
    if-eqz v18, :cond_39

    .line 1317
    move-wide/from16 v22, v41

    .line 1319
    goto :goto_1e

    .line 1320
    :cond_39
    div-double v22, v19, v12

    .line 1322
    mul-double v22, v22, v27

    .line 1324
    :goto_1e
    const-wide/high16 v43, 0x4000000000000000L    # 2.0

    .line 1326
    if-eqz v18, :cond_3c

    .line 1328
    if-eqz v17, :cond_3a

    .line 1330
    const/16 v32, 0x0

    .line 1332
    aget-wide v22, v17, v32

    .line 1334
    const/16 v31, 0x2

    .line 1336
    aget-wide v45, v17, v31

    .line 1338
    add-double v22, v22, v45

    .line 1340
    div-double v45, v27, v43

    .line 1342
    sub-double v22, v22, v45

    .line 1344
    :goto_1f
    move-wide/from16 v160, v22

    .line 1346
    move-wide/from16 v22, v12

    .line 1348
    move-wide/from16 v12, v160

    .line 1350
    goto :goto_22

    .line 1351
    :cond_3a
    const/16 v31, 0x2

    .line 1353
    const/16 v32, 0x0

    .line 1355
    :cond_3b
    move-wide/from16 v22, v12

    .line 1357
    move-wide/from16 v12, v41

    .line 1359
    goto :goto_22

    .line 1360
    :cond_3c
    const/16 v31, 0x2

    .line 1362
    const/16 v32, 0x0

    .line 1364
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1367
    move-result v9

    .line 1368
    if-eqz v9, :cond_3e

    .line 1370
    if-eqz v17, :cond_3d

    .line 1372
    aget-wide v45, v17, v32

    .line 1374
    aget-wide v47, v17, v31

    .line 1376
    div-double v47, v47, v43

    .line 1378
    add-double v47, v47, v45

    .line 1380
    goto :goto_20

    .line 1381
    :cond_3d
    move-wide/from16 v47, v41

    .line 1383
    :goto_20
    div-double v22, v22, v43

    .line 1385
    add-double v22, v22, v47

    .line 1387
    goto :goto_1f

    .line 1388
    :cond_3e
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1391
    move-result v6

    .line 1392
    if-eqz v6, :cond_40

    .line 1394
    const/16 v32, 0x0

    .line 1396
    if-eqz v17, :cond_3f

    .line 1398
    aget-wide v45, v17, v32

    .line 1400
    const/16 v31, 0x2

    .line 1402
    aget-wide v47, v17, v31

    .line 1404
    add-double v45, v45, v47

    .line 1406
    goto :goto_21

    .line 1407
    :cond_3f
    move-wide/from16 v45, v41

    .line 1409
    :goto_21
    sub-double v22, v45, v22

    .line 1411
    goto :goto_1f

    .line 1412
    :cond_40
    const/16 v32, 0x0

    .line 1414
    if-eqz v17, :cond_3b

    .line 1416
    aget-wide v22, v17, v32

    .line 1418
    goto :goto_1f

    .line 1419
    :goto_22
    if-eqz v18, :cond_42

    .line 1421
    const/16 v29, 0x1

    .line 1423
    if-eqz v17, :cond_41

    .line 1425
    aget-wide v39, v17, v29

    .line 1427
    move-object/from16 v75, v1

    .line 1429
    :goto_23
    move-wide/from16 v1, v39

    .line 1431
    goto :goto_25

    .line 1432
    :cond_41
    move-object/from16 v75, v1

    .line 1434
    move-wide/from16 v1, v41

    .line 1436
    goto :goto_25

    .line 1437
    :cond_42
    const/16 v29, 0x1

    .line 1439
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1442
    move-result-object v2

    .line 1443
    check-cast v2, Leh;

    .line 1445
    move-object/from16 v75, v1

    .line 1447
    if-eqz v2, :cond_43

    .line 1449
    iget-wide v1, v2, Leh;->c:D

    .line 1451
    goto :goto_25

    .line 1452
    :cond_43
    move-wide/from16 v1, v39

    .line 1454
    neg-double v1, v1

    .line 1455
    if-eqz v17, :cond_44

    .line 1457
    aget-wide v39, v17, v29

    .line 1459
    const-wide v45, 0x3fe70a3d70a3d70aL    # 0.72

    .line 1464
    mul-double v45, v45, v27

    .line 1466
    add-double v45, v45, v39

    .line 1468
    goto :goto_24

    .line 1469
    :cond_44
    move-wide/from16 v45, v41

    .line 1471
    :goto_24
    add-double v39, v1, v45

    .line 1473
    goto :goto_23

    .line 1474
    :goto_25
    if-nez v21, :cond_45

    .line 1476
    if-eqz v26, :cond_45

    .line 1478
    const/4 v6, 0x1

    .line 1479
    goto :goto_26

    .line 1480
    :cond_45
    const/4 v6, 0x0

    .line 1481
    :goto_26
    if-eqz v26, :cond_46

    .line 1483
    if-eqz v21, :cond_46

    .line 1485
    iget-boolean v9, v10, Lsh;->r:Z

    .line 1487
    if-eqz v9, :cond_46

    .line 1489
    const/4 v9, 0x1

    .line 1490
    goto :goto_27

    .line 1491
    :cond_46
    const/4 v9, 0x0

    .line 1492
    :goto_27
    if-nez v21, :cond_47

    .line 1494
    if-nez v26, :cond_47

    .line 1496
    const-string v14, "texto: sem preenchimento e sem contorno no After Effects (n\u00e3o aparecia); entra preenchido"

    .line 1498
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1501
    :cond_47
    if-nez v26, :cond_48

    .line 1503
    move-wide/from16 v39, v4

    .line 1505
    move-wide/from16 v4, v41

    .line 1507
    goto :goto_28

    .line 1508
    :cond_48
    move-wide/from16 v39, v4

    .line 1510
    iget-wide v4, v10, Lsh;->q:D

    .line 1512
    if-eqz v6, :cond_49

    .line 1514
    goto :goto_28

    .line 1515
    :cond_49
    div-double v4, v4, v43

    .line 1517
    :goto_28
    if-eqz v26, :cond_4a

    .line 1519
    iget-object v14, v10, Lsh;->n:[D

    .line 1521
    move-wide/from16 v43, v4

    .line 1523
    const/16 v29, 0x1

    .line 1525
    const/16 v32, 0x0

    .line 1527
    goto :goto_29

    .line 1528
    :cond_4a
    move-wide/from16 v43, v4

    .line 1530
    const/4 v14, 0x3

    .line 1531
    new-array v4, v14, [D

    .line 1533
    const/16 v32, 0x0

    .line 1535
    aput-wide v41, v4, v32

    .line 1537
    const/16 v29, 0x1

    .line 1539
    aput-wide v41, v4, v29

    .line 1541
    const/16 v31, 0x2

    .line 1543
    aput-wide v41, v4, v31

    .line 1545
    move-object v14, v4

    .line 1546
    :goto_29
    iget-boolean v4, v10, Lsh;->d:Z

    .line 1548
    if-eqz v4, :cond_4b

    .line 1550
    if-eqz v21, :cond_4b

    .line 1552
    if-nez v26, :cond_4b

    .line 1554
    goto :goto_2a

    .line 1555
    :cond_4b
    move/from16 v29, v32

    .line 1557
    :goto_2a
    if-eqz v29, :cond_4c

    .line 1559
    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    .line 1564
    mul-double v4, v4, v27

    .line 1566
    const-string v11, "texto: o negrito falso (Faux Bold) virou um contorno da cor da letra (a espessura \u00e9 aproximada)"

    .line 1568
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1571
    move-object/from16 v14, v25

    .line 1573
    :goto_2b
    move/from16 v17, v6

    .line 1575
    move-object/from16 v21, v7

    .line 1577
    move-object/from16 v11, v34

    .line 1579
    move-object/from16 v6, v36

    .line 1581
    goto :goto_2f

    .line 1582
    :cond_4c
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1585
    move-result v4

    .line 1586
    if-eqz v4, :cond_4d

    .line 1588
    goto :goto_2e

    .line 1589
    :cond_4d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1592
    move-result v4

    .line 1593
    move/from16 v5, v32

    .line 1595
    :goto_2c
    if-ge v5, v4, :cond_50

    .line 1597
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1600
    move-result-object v17

    .line 1601
    add-int/lit8 v5, v5, 0x1

    .line 1603
    move/from16 v21, v4

    .line 1605
    move-object/from16 v4, v17

    .line 1607
    check-cast v4, Lsh;

    .line 1609
    move/from16 v17, v5

    .line 1611
    iget-boolean v5, v4, Lsh;->d:Z

    .line 1613
    if-eqz v5, :cond_4f

    .line 1615
    iget v4, v4, Lsh;->a:I

    .line 1617
    if-lez v4, :cond_4f

    .line 1619
    if-eqz v26, :cond_4e

    .line 1621
    const-string v4, "num texto com contorno"

    .line 1623
    goto :goto_2d

    .line 1624
    :cond_4e
    const-string v4, "de s\u00f3 um trecho"

    .line 1626
    :goto_2d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1628
    const-string v11, "texto: o negrito falso (Faux Bold) "

    .line 1630
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1633
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1636
    const-string v4, " n\u00e3o \u00e9 levado"

    .line 1638
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1641
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1644
    move-result-object v4

    .line 1645
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1648
    goto :goto_2e

    .line 1649
    :cond_4f
    move/from16 v5, v17

    .line 1651
    move/from16 v4, v21

    .line 1653
    goto :goto_2c

    .line 1654
    :cond_50
    :goto_2e
    move-wide/from16 v4, v43

    .line 1656
    goto :goto_2b

    .line 1657
    :goto_2f
    invoke-static {v11, v6}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 1660
    move-result-object v7

    .line 1661
    if-eqz v7, :cond_54

    .line 1663
    move/from16 v24, v9

    .line 1665
    const-string v9, "ADBE Text Animators"

    .line 1667
    invoke-static {v7, v9}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 1670
    move-result-object v7

    .line 1671
    if-eqz v7, :cond_53

    .line 1673
    iget-object v7, v7, Lxg;->f:Ljava/util/List;

    .line 1675
    if-eqz v7, :cond_53

    .line 1677
    new-instance v9, Ljava/util/ArrayList;

    .line 1679
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1682
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1685
    move-result-object v7

    .line 1686
    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1689
    move-result v26

    .line 1690
    if-eqz v26, :cond_52

    .line 1692
    move-object/from16 v26, v7

    .line 1694
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1697
    move-result-object v7

    .line 1698
    move-object/from16 v31, v14

    .line 1700
    instance-of v14, v7, Lxg;

    .line 1702
    if-eqz v14, :cond_51

    .line 1704
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1707
    :cond_51
    move-object/from16 v7, v26

    .line 1709
    move-object/from16 v14, v31

    .line 1711
    goto :goto_30

    .line 1712
    :cond_52
    move-object/from16 v7, p2

    .line 1714
    move-object/from16 v31, v14

    .line 1716
    invoke-virtual {v0, v9, v7, v3}, Lb42;->e(Ljava/util/ArrayList;Lss4;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1719
    move-result-object v9

    .line 1720
    goto :goto_33

    .line 1721
    :cond_53
    move-object/from16 v7, p2

    .line 1723
    :goto_31
    move-object/from16 v31, v14

    .line 1725
    goto :goto_32

    .line 1726
    :cond_54
    move-object/from16 v7, p2

    .line 1728
    move/from16 v24, v9

    .line 1730
    goto :goto_31

    .line 1731
    :goto_32
    move-object/from16 v9, v16

    .line 1733
    :goto_33
    if-nez v9, :cond_55

    .line 1735
    move-object/from16 v9, v35

    .line 1737
    :cond_55
    if-eqz v29, :cond_57

    .line 1739
    invoke-static {v8, v15}, Lb42;->i0(Lrh;Ljava/util/List;)Ljava/util/List;

    .line 1742
    move-result-object v8

    .line 1743
    new-instance v14, Lw32;

    .line 1745
    const/4 v15, 0x3

    .line 1746
    invoke-direct {v14, v10, v15}, Lw32;-><init>(Lsh;I)V

    .line 1749
    invoke-static {v8, v14}, Lb42;->D(Ljava/util/List;Lss4;)Ljava/util/ArrayList;

    .line 1752
    move-result-object v8

    .line 1753
    new-instance v10, Ljava/util/ArrayList;

    .line 1755
    const/16 v14, 0xa

    .line 1757
    invoke-static {v8, v14}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1760
    move-result v14

    .line 1761
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1764
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1767
    move-result v14

    .line 1768
    move/from16 v15, v32

    .line 1770
    :goto_34
    if-ge v15, v14, :cond_56

    .line 1772
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1775
    move-result-object v26

    .line 1776
    add-int/lit8 v15, v15, 0x1

    .line 1778
    move-object/from16 p1, v8

    .line 1780
    move-object/from16 v8, v26

    .line 1782
    check-cast v8, Lfua;

    .line 1784
    move/from16 v26, v14

    .line 1786
    iget-object v14, v8, Lfua;->f:Ljava/lang/Object;

    .line 1788
    check-cast v14, Ljava/lang/Number;

    .line 1790
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1793
    move-result v14

    .line 1794
    move/from16 v29, v15

    .line 1796
    iget-object v15, v8, Lfua;->i:Ljava/lang/Object;

    .line 1798
    check-cast v15, Ljava/lang/Number;

    .line 1800
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1803
    move-result v15

    .line 1804
    iget-object v8, v8, Lfua;->j:Ljava/lang/Object;

    .line 1806
    check-cast v8, Ljava/util/List;

    .line 1808
    move-wide/from16 v36, v1

    .line 1810
    new-instance v1, Lt0;

    .line 1812
    const/16 v2, 0x9

    .line 1814
    invoke-direct {v1, v0, v8, v2}, Lt0;-><init>(Lb42;Ljava/util/List;I)V

    .line 1817
    const-string v2, "Contorno do trecho"

    .line 1819
    invoke-static {v14, v15, v1, v2}, Lb42;->d(IILss4;Ljava/lang/String;)Lqy;

    .line 1822
    move-result-object v1

    .line 1823
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1826
    move-object/from16 v8, p1

    .line 1828
    move/from16 v14, v26

    .line 1830
    move/from16 v15, v29

    .line 1832
    move-wide/from16 v1, v36

    .line 1834
    goto :goto_34

    .line 1835
    :cond_56
    :goto_35
    move-wide/from16 v36, v1

    .line 1837
    move-object/from16 v2, v38

    .line 1839
    goto :goto_36

    .line 1840
    :cond_57
    move-object/from16 v10, v35

    .line 1842
    goto :goto_35

    .line 1843
    :goto_36
    invoke-static {v2, v10}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1846
    move-result-object v1

    .line 1847
    invoke-static {v1, v9}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1850
    move-result-object v1

    .line 1851
    invoke-static {v11, v6}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 1854
    move-result-object v2

    .line 1855
    if-eqz v2, :cond_59

    .line 1857
    const-string v6, "ADBE Text More Options"

    .line 1859
    invoke-static {v2, v6}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 1862
    move-result-object v2

    .line 1863
    if-eqz v2, :cond_59

    .line 1865
    iget-object v2, v2, Lxg;->f:Ljava/util/List;

    .line 1867
    if-eqz v2, :cond_59

    .line 1869
    new-instance v6, Ljava/util/ArrayList;

    .line 1871
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1874
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1877
    move-result-object v2

    .line 1878
    :cond_58
    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1881
    move-result v8

    .line 1882
    if-eqz v8, :cond_5a

    .line 1884
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1887
    move-result-object v8

    .line 1888
    instance-of v9, v8, Lqh;

    .line 1890
    if-eqz v9, :cond_58

    .line 1892
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1895
    goto :goto_37

    .line 1896
    :cond_59
    move-object/from16 v6, v16

    .line 1898
    :cond_5a
    if-nez v6, :cond_5b

    .line 1900
    move-object/from16 v2, v35

    .line 1902
    goto :goto_38

    .line 1903
    :cond_5b
    move-object v2, v6

    .line 1904
    :goto_38
    invoke-virtual {v0, v2, v7, v3}, Lb42;->a(Ljava/util/List;Lss4;Ljava/util/ArrayList;)Lw08;

    .line 1907
    move-result-object v0

    .line 1908
    move-wide/from16 v2, v27

    .line 1910
    double-to-float v6, v2

    .line 1911
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1914
    move-result-object v6

    .line 1915
    invoke-static {v6}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1918
    move-result-object v6

    .line 1919
    const-string v7, "FLOAT"

    .line 1921
    invoke-static {v7, v6}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 1924
    move-result-object v73

    .line 1925
    invoke-static/range {v25 .. v25}, Lb42;->f0([D)Ljava/util/List;

    .line 1928
    move-result-object v6

    .line 1929
    const-string v8, "COLOR"

    .line 1931
    invoke-static {v8, v6}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 1934
    move-result-object v45

    .line 1935
    div-double v9, v19, v22

    .line 1937
    double-to-float v6, v9

    .line 1938
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1941
    move-result-object v6

    .line 1942
    invoke-static {v6}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1945
    move-result-object v6

    .line 1946
    invoke-static {v7, v6}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 1949
    move-result-object v76

    .line 1950
    const-wide v9, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1955
    cmpg-double v6, v2, v9

    .line 1957
    if-gez v6, :cond_5c

    .line 1959
    move-wide v2, v9

    .line 1960
    :cond_5c
    div-double v2, v39, v2

    .line 1962
    double-to-float v2, v2

    .line 1963
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1966
    move-result-object v2

    .line 1967
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1970
    move-result-object v2

    .line 1971
    invoke-static {v7, v2}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 1974
    move-result-object v77

    .line 1975
    invoke-static/range {v31 .. v31}, Lb42;->f0([D)Ljava/util/List;

    .line 1978
    move-result-object v2

    .line 1979
    invoke-static {v8, v2}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 1982
    move-result-object v49

    .line 1983
    double-to-float v2, v4

    .line 1984
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1987
    move-result-object v2

    .line 1988
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1991
    move-result-object v2

    .line 1992
    invoke-static {v7, v2}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 1995
    move-result-object v50

    .line 1996
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1999
    move-result-object v2

    .line 2000
    if-eqz v17, :cond_5d

    .line 2002
    move-object/from16 v78, v2

    .line 2004
    goto :goto_39

    .line 2005
    :cond_5d
    move-object/from16 v78, v16

    .line 2007
    :goto_39
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2010
    move-result-object v2

    .line 2011
    if-eqz v24, :cond_5e

    .line 2013
    move-object/from16 v79, v2

    .line 2015
    goto :goto_3a

    .line 2016
    :cond_5e
    move-object/from16 v79, v16

    .line 2018
    :goto_3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2021
    move-result v2

    .line 2022
    if-nez v2, :cond_5f

    .line 2024
    move-object/from16 v130, v1

    .line 2026
    goto :goto_3b

    .line 2027
    :cond_5f
    move-object/from16 v130, v16

    .line 2029
    :goto_3b
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 2031
    move-object/from16 v131, v1

    .line 2033
    check-cast v131, Ljava/lang/String;

    .line 2035
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 2037
    move-object/from16 v132, v0

    .line 2039
    check-cast v132, Lp00;

    .line 2041
    double-to-float v0, v12

    .line 2042
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2045
    move-result-object v0

    .line 2046
    move-wide/from16 v1, v36

    .line 2048
    double-to-float v1, v1

    .line 2049
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2052
    move-result-object v1

    .line 2053
    filled-new-array {v0, v1}, [Ljava/lang/Float;

    .line 2056
    move-result-object v0

    .line 2057
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2060
    move-result-object v68

    .line 2061
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2064
    move-result-object v0

    .line 2065
    if-eqz v18, :cond_60

    .line 2067
    move-object/from16 v70, v0

    .line 2069
    goto :goto_3c

    .line 2070
    :cond_60
    move-object/from16 v70, v16

    .line 2072
    :goto_3c
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    .line 2075
    move-result v0

    .line 2076
    if-nez v0, :cond_61

    .line 2078
    move-object/from16 v71, v21

    .line 2080
    :goto_3d
    move-object/from16 v6, v33

    .line 2082
    goto :goto_3e

    .line 2083
    :cond_61
    move-object/from16 v71, v16

    .line 2085
    goto :goto_3d

    .line 2086
    :goto_3e
    iget-object v0, v6, Lqh;->e:Ljava/lang/String;

    .line 2088
    if-eqz v0, :cond_62

    .line 2090
    invoke-virtual {v6}, Lqh;->c()Z

    .line 2093
    move-result v1

    .line 2094
    if-eqz v1, :cond_62

    .line 2096
    move-object/from16 v81, v0

    .line 2098
    goto :goto_3f

    .line 2099
    :cond_62
    move-object/from16 v81, v16

    .line 2101
    :goto_3f
    invoke-virtual {v6}, Lqh;->c()Z

    .line 2104
    move-result v0

    .line 2105
    if-eqz v0, :cond_63

    .line 2107
    iget-boolean v0, v6, Lqh;->f:Z

    .line 2109
    if-nez v0, :cond_63

    .line 2111
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2113
    move-object/from16 v82, v7

    .line 2115
    goto :goto_40

    .line 2116
    :cond_63
    move-object/from16 v82, v16

    .line 2118
    :goto_40
    new-instance v43, Lax1;

    .line 2120
    sget-object v69, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2122
    const v158, -0x1c00001

    .line 2125
    const v159, 0xffff

    .line 2128
    const/16 v46, 0x0

    .line 2130
    const/16 v47, 0x0

    .line 2132
    const/16 v48, 0x0

    .line 2134
    const/16 v51, 0x0

    .line 2136
    const/16 v52, 0x0

    .line 2138
    const/16 v53, 0x0

    .line 2140
    const/16 v54, 0x0

    .line 2142
    const/16 v55, 0x0

    .line 2144
    const/16 v56, 0x0

    .line 2146
    const/16 v57, 0x0

    .line 2148
    const/16 v58, 0x0

    .line 2150
    const/16 v59, 0x0

    .line 2152
    const/16 v60, 0x0

    .line 2154
    const/16 v61, 0x0

    .line 2156
    const/16 v62, 0x0

    .line 2158
    const/16 v63, 0x0

    .line 2160
    const/16 v64, 0x0

    .line 2162
    const/16 v65, 0x0

    .line 2164
    const/16 v66, 0x0

    .line 2166
    const/16 v67, 0x0

    .line 2168
    const/16 v80, 0x0

    .line 2170
    const/16 v83, 0x0

    .line 2172
    const/16 v84, 0x0

    .line 2174
    const/16 v85, 0x0

    .line 2176
    const/16 v86, 0x0

    .line 2178
    const/16 v87, 0x0

    .line 2180
    const/16 v88, 0x0

    .line 2182
    const/16 v89, 0x0

    .line 2184
    const/16 v90, 0x0

    .line 2186
    const/16 v91, 0x0

    .line 2188
    const/16 v92, 0x0

    .line 2190
    const/16 v93, 0x0

    .line 2192
    const/16 v94, 0x0

    .line 2194
    const/16 v95, 0x0

    .line 2196
    const/16 v96, 0x0

    .line 2198
    const/16 v97, 0x0

    .line 2200
    const/16 v98, 0x0

    .line 2202
    const/16 v99, 0x0

    .line 2204
    const/16 v100, 0x0

    .line 2206
    const/16 v101, 0x0

    .line 2208
    const/16 v102, 0x0

    .line 2210
    const/16 v103, 0x0

    .line 2212
    const/16 v104, 0x0

    .line 2214
    const/16 v105, 0x0

    .line 2216
    const/16 v106, 0x0

    .line 2218
    const/16 v107, 0x0

    .line 2220
    const/16 v108, 0x0

    .line 2222
    const/16 v109, 0x0

    .line 2224
    const/16 v110, 0x0

    .line 2226
    const/16 v111, 0x0

    .line 2228
    const/16 v112, 0x0

    .line 2230
    const/16 v113, 0x0

    .line 2232
    const/16 v114, 0x0

    .line 2234
    const/16 v115, 0x0

    .line 2236
    const/16 v116, 0x0

    .line 2238
    const/16 v117, 0x0

    .line 2240
    const/16 v118, 0x0

    .line 2242
    const/16 v119, 0x0

    .line 2244
    const/16 v120, 0x0

    .line 2246
    const/16 v121, 0x0

    .line 2248
    const/16 v122, 0x0

    .line 2250
    const/16 v123, 0x0

    .line 2252
    const/16 v124, 0x0

    .line 2254
    const/16 v125, 0x0

    .line 2256
    const/16 v126, 0x0

    .line 2258
    const/16 v127, 0x0

    .line 2260
    const/16 v128, 0x0

    .line 2262
    const/16 v129, 0x0

    .line 2264
    const/16 v133, 0x0

    .line 2266
    const/16 v134, 0x0

    .line 2268
    const/16 v135, 0x0

    .line 2270
    const/16 v136, 0x0

    .line 2272
    const/16 v137, 0x0

    .line 2274
    const/16 v138, 0x0

    .line 2276
    const/16 v139, 0x0

    .line 2278
    const/16 v140, 0x0

    .line 2280
    const/16 v141, 0x0

    .line 2282
    const/16 v142, 0x0

    .line 2284
    const/16 v143, 0x0

    .line 2286
    const/16 v144, 0x0

    .line 2288
    const/16 v145, 0x0

    .line 2290
    const/16 v146, 0x0

    .line 2292
    const/16 v147, 0x0

    .line 2294
    const/16 v148, 0x0

    .line 2296
    const/16 v149, 0x0

    .line 2298
    const/16 v150, 0x0

    .line 2300
    const/16 v151, 0x0

    .line 2302
    const/16 v152, 0x0

    .line 2304
    const/16 v153, 0x0

    .line 2306
    const/16 v154, 0x0

    .line 2308
    const/16 v155, 0x0

    .line 2310
    const v156, 0xffff9c

    .line 2313
    const/16 v157, -0x70

    .line 2315
    const-string v44, "text"

    .line 2317
    invoke-direct/range {v43 .. v159}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 2320
    return-object v43

    .line 2321
    :cond_64
    :goto_41
    const-string v0, "texto: o documento n\u00e3o p\u00f4de ser lido; entra com o nome da camada"

    .line 2323
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2326
    new-instance v1, Lax1;

    .line 2328
    move-object/from16 v0, p1

    .line 2330
    iget-object v0, v0, Lie;->b:Ljava/lang/String;

    .line 2332
    const/16 v116, -0x1

    .line 2334
    const v117, 0xffff

    .line 2337
    const/4 v3, 0x0

    .line 2338
    const/4 v4, 0x0

    .line 2339
    const/4 v5, 0x0

    .line 2340
    const/4 v6, 0x0

    .line 2341
    const/4 v7, 0x0

    .line 2342
    const/4 v8, 0x0

    .line 2343
    const/4 v9, 0x0

    .line 2344
    const/4 v10, 0x0

    .line 2345
    const/4 v11, 0x0

    .line 2346
    const/4 v12, 0x0

    .line 2347
    const/4 v13, 0x0

    .line 2348
    const/4 v14, 0x0

    .line 2349
    const/4 v15, 0x0

    .line 2350
    const/16 v16, 0x0

    .line 2352
    const/16 v17, 0x0

    .line 2354
    const/16 v18, 0x0

    .line 2356
    const/16 v19, 0x0

    .line 2358
    const/16 v20, 0x0

    .line 2360
    const/16 v21, 0x0

    .line 2362
    const/16 v22, 0x0

    .line 2364
    const/16 v23, 0x0

    .line 2366
    const/16 v24, 0x0

    .line 2368
    const/16 v25, 0x0

    .line 2370
    const/16 v26, 0x0

    .line 2372
    const/16 v27, 0x0

    .line 2374
    const/16 v28, 0x0

    .line 2376
    const/16 v29, 0x0

    .line 2378
    const/16 v31, 0x0

    .line 2380
    const/16 v32, 0x0

    .line 2382
    const/16 v33, 0x0

    .line 2384
    const/16 v34, 0x0

    .line 2386
    const/16 v35, 0x0

    .line 2388
    const/16 v36, 0x0

    .line 2390
    const/16 v37, 0x0

    .line 2392
    const/16 v38, 0x0

    .line 2394
    const/16 v39, 0x0

    .line 2396
    const/16 v40, 0x0

    .line 2398
    const/16 v41, 0x0

    .line 2400
    const/16 v42, 0x0

    .line 2402
    const/16 v43, 0x0

    .line 2404
    const/16 v44, 0x0

    .line 2406
    const/16 v45, 0x0

    .line 2408
    const/16 v46, 0x0

    .line 2410
    const/16 v47, 0x0

    .line 2412
    const/16 v48, 0x0

    .line 2414
    const/16 v49, 0x0

    .line 2416
    const/16 v50, 0x0

    .line 2418
    const/16 v51, 0x0

    .line 2420
    const/16 v52, 0x0

    .line 2422
    const/16 v53, 0x0

    .line 2424
    const/16 v54, 0x0

    .line 2426
    const/16 v55, 0x0

    .line 2428
    const/16 v56, 0x0

    .line 2430
    const/16 v57, 0x0

    .line 2432
    const/16 v58, 0x0

    .line 2434
    const/16 v59, 0x0

    .line 2436
    const/16 v60, 0x0

    .line 2438
    const/16 v61, 0x0

    .line 2440
    const/16 v62, 0x0

    .line 2442
    const/16 v63, 0x0

    .line 2444
    const/16 v64, 0x0

    .line 2446
    const/16 v65, 0x0

    .line 2448
    const/16 v66, 0x0

    .line 2450
    const/16 v67, 0x0

    .line 2452
    const/16 v68, 0x0

    .line 2454
    const/16 v69, 0x0

    .line 2456
    const/16 v70, 0x0

    .line 2458
    const/16 v71, 0x0

    .line 2460
    const/16 v72, 0x0

    .line 2462
    const/16 v73, 0x0

    .line 2464
    const/16 v74, 0x0

    .line 2466
    const/16 v75, 0x0

    .line 2468
    const/16 v76, 0x0

    .line 2470
    const/16 v77, 0x0

    .line 2472
    const/16 v78, 0x0

    .line 2474
    const/16 v79, 0x0

    .line 2476
    const/16 v80, 0x0

    .line 2478
    const/16 v81, 0x0

    .line 2480
    const/16 v82, 0x0

    .line 2482
    const/16 v83, 0x0

    .line 2484
    const/16 v84, 0x0

    .line 2486
    const/16 v85, 0x0

    .line 2488
    const/16 v86, 0x0

    .line 2490
    const/16 v87, 0x0

    .line 2492
    const/16 v88, 0x0

    .line 2494
    const/16 v89, 0x0

    .line 2496
    const/16 v90, 0x0

    .line 2498
    const/16 v91, 0x0

    .line 2500
    const/16 v92, 0x0

    .line 2502
    const/16 v93, 0x0

    .line 2504
    const/16 v94, 0x0

    .line 2506
    const/16 v95, 0x0

    .line 2508
    const/16 v96, 0x0

    .line 2510
    const/16 v97, 0x0

    .line 2512
    const/16 v98, 0x0

    .line 2514
    const/16 v99, 0x0

    .line 2516
    const/16 v100, 0x0

    .line 2518
    const/16 v101, 0x0

    .line 2520
    const/16 v102, 0x0

    .line 2522
    const/16 v103, 0x0

    .line 2524
    const/16 v104, 0x0

    .line 2526
    const/16 v105, 0x0

    .line 2528
    const/16 v106, 0x0

    .line 2530
    const/16 v107, 0x0

    .line 2532
    const/16 v108, 0x0

    .line 2534
    const/16 v109, 0x0

    .line 2536
    const/16 v110, 0x0

    .line 2538
    const/16 v111, 0x0

    .line 2540
    const/16 v112, 0x0

    .line 2542
    const/16 v113, 0x0

    .line 2544
    const v114, -0x10000002

    .line 2547
    const/16 v115, -0x1

    .line 2549
    const-string v2, "text"

    .line 2551
    move-object/from16 v30, v0

    .line 2553
    invoke-direct/range {v1 .. v117}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 2556
    return-object v1

    .line 2557
    :array_0
    .array-data 2
        0xds
        0x20s
    .end array-data
.end method

.method public final e(Ljava/util/ArrayList;Lss4;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 46

    .line 1
    move-object/from16 v4, p3

    .line 3
    new-instance v9, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    const/4 v10, 0x0

    .line 13
    move v1, v10

    .line 14
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    move-object/from16 v2, p1

    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    move-object v5, v3

    .line 25
    check-cast v5, Lxg;

    .line 27
    iget-object v5, v5, Lxg;->a:Ljava/lang/String;

    .line 29
    const-string v6, "ADBE Text Animator"

    .line 31
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 37
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 43
    const/16 v12, 0xa

    .line 45
    invoke-static {v9, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 48
    move-result v0

    .line 49
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v13

    .line 56
    move v0, v10

    .line 57
    :goto_1
    if-ge v0, v13, :cond_34

    .line 59
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    add-int/lit8 v14, v0, 0x1

    .line 65
    move-object v15, v1

    .line 66
    check-cast v15, Lxg;

    .line 68
    iget-object v0, v15, Lxg;->b:Ljava/lang/String;

    .line 70
    if-nez v0, :cond_2

    .line 72
    const-string v0, "Animator"

    .line 74
    :cond_2
    const-string v1, "ADBE Text Animator Properties"

    .line 76
    invoke-static {v15, v1}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 79
    move-result-object v1

    .line 80
    const/16 v16, 0x0

    .line 82
    if-eqz v1, :cond_8

    .line 84
    iget-object v1, v1, Lxg;->f:Ljava/util/List;

    .line 86
    if-eqz v1, :cond_8

    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object v1

    .line 97
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    instance-of v5, v3, Lqh;

    .line 109
    if-eqz v5, :cond_3

    .line 111
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 117
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result v3

    .line 124
    move v5, v10

    .line 125
    :cond_5
    :goto_3
    if-ge v5, v3, :cond_6

    .line 127
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v6

    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 133
    move-object v7, v6

    .line 134
    check-cast v7, Lqh;

    .line 136
    iget-boolean v7, v7, Lqh;->h:Z

    .line 138
    if-eqz v7, :cond_5

    .line 140
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    invoke-static {v1, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Laq6;->L(I)I

    .line 151
    move-result v2

    .line 152
    const/16 v3, 0x10

    .line 154
    if-ge v2, v3, :cond_7

    .line 156
    move v2, v3

    .line 157
    :cond_7
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 159
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 162
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 165
    move-result v2

    .line 166
    move v5, v10

    .line 167
    :goto_4
    if-ge v5, v2, :cond_9

    .line 169
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v6

    .line 173
    add-int/lit8 v5, v5, 0x1

    .line 175
    move-object v7, v6

    .line 176
    check-cast v7, Lqh;

    .line 178
    iget-object v7, v7, Lqh;->a:Ljava/lang/String;

    .line 180
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    move-object/from16 v3, v16

    .line 186
    :cond_9
    if-nez v3, :cond_a

    .line 188
    sget-object v3, Lmu3;->f:Lmu3;

    .line 190
    :cond_a
    move-object/from16 v17, v3

    .line 192
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/Iterable;

    .line 198
    new-instance v2, Ljava/util/ArrayList;

    .line 200
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 203
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    move-result-object v1

    .line 207
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_c

    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    move-result-object v3

    .line 217
    move-object v5, v3

    .line 218
    check-cast v5, Ljava/lang/String;

    .line 220
    sget-object v6, Le42;->c:Ljava/util/Set;

    .line 222
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_b

    .line 228
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    goto :goto_5

    .line 232
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_d

    .line 238
    new-instance v1, Lxy1;

    .line 240
    const/16 v3, 0x15

    .line 242
    invoke-direct {v1, v3}, Lxy1;-><init>(I)V

    .line 245
    const/16 v23, 0x1e

    .line 247
    const-string v19, ", "

    .line 249
    const/16 v20, 0x0

    .line 251
    const/16 v21, 0x0

    .line 253
    move-object/from16 v22, v1

    .line 255
    move-object/from16 v18, v2

    .line 257
    invoke-static/range {v18 .. v23}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 260
    move-result-object v1

    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    const-string v3, "texto: do animador \""

    .line 265
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    const-string v3, "\" ficou de fora: "

    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    :cond_d
    const-string v1, "ADBE Text Selectors"

    .line 288
    invoke-static {v15, v1}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_11

    .line 294
    iget-object v1, v1, Lxg;->f:Ljava/util/List;

    .line 296
    if-eqz v1, :cond_11

    .line 298
    new-instance v2, Ljava/util/ArrayList;

    .line 300
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 303
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    move-result-object v1

    .line 307
    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_f

    .line 313
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    move-result-object v3

    .line 317
    instance-of v5, v3, Lxg;

    .line 319
    if-eqz v5, :cond_e

    .line 321
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    goto :goto_6

    .line 325
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 327
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 330
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 333
    move-result v3

    .line 334
    move v5, v10

    .line 335
    :cond_10
    :goto_7
    if-ge v5, v3, :cond_12

    .line 337
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    move-result-object v6

    .line 341
    add-int/lit8 v5, v5, 0x1

    .line 343
    move-object v7, v6

    .line 344
    check-cast v7, Lxg;

    .line 346
    iget-boolean v7, v7, Lxg;->c:Z

    .line 348
    if-eqz v7, :cond_10

    .line 350
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    goto :goto_7

    .line 354
    :cond_11
    move-object/from16 v1, v16

    .line 356
    :cond_12
    if-nez v1, :cond_13

    .line 358
    sget-object v1, Llu3;->f:Llu3;

    .line 360
    :cond_13
    new-instance v19, Ljava/util/ArrayList;

    .line 362
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 365
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    move-result-object v18

    .line 369
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    move-result v1

    .line 373
    const/4 v8, 0x3

    .line 374
    const/4 v2, 0x2

    .line 375
    const/4 v3, 0x1

    .line 376
    if-eqz v1, :cond_25

    .line 378
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lxg;

    .line 384
    iget-object v5, v1, Lxg;->a:Ljava/lang/String;

    .line 386
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 389
    move-result v6

    .line 390
    const v7, -0x7260ed88

    .line 393
    if-eq v6, v7, :cond_1a

    .line 395
    const v2, -0x291bb5f9

    .line 398
    if-eq v6, v2, :cond_16

    .line 400
    const v2, 0x63bb43b6

    .line 403
    if-eq v6, v2, :cond_14

    .line 405
    :goto_9
    move-object v12, v0

    .line 406
    move-object/from16 v45, v19

    .line 408
    goto/16 :goto_d

    .line 410
    :cond_14
    const-string v2, "ADBE Text Expressible Selector"

    .line 412
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    move-result v2

    .line 416
    if-nez v2, :cond_15

    .line 418
    goto :goto_9

    .line 419
    :cond_15
    new-instance v20, Lsn9;

    .line 421
    invoke-static {v4, v0, v1}, Lb42;->X(Ljava/util/ArrayList;Ljava/lang/String;Lxg;)Ljava/lang/String;

    .line 424
    move-result-object v22

    .line 425
    const-string v2, "ADBE Text Expressible Amount"

    .line 427
    invoke-virtual {v1, v2}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 430
    move-result-object v1

    .line 431
    new-array v2, v8, [D

    .line 433
    fill-array-data v2, :array_0

    .line 436
    const-string v3, "texto: "

    .line 438
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    move-result-object v6

    .line 442
    new-instance v8, Lx32;

    .line 444
    const/4 v3, 0x5

    .line 445
    invoke-direct {v8, v3}, Lx32;-><init>(I)V

    .line 448
    const-string v3, "VEC3"

    .line 450
    const/4 v5, 0x0

    .line 451
    move-object v12, v0

    .line 452
    move-object v7, v4

    .line 453
    move-object/from16 v45, v19

    .line 455
    move-object/from16 v0, p0

    .line 457
    move-object/from16 v4, p2

    .line 459
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 462
    move-result-object v31

    .line 463
    move-object v4, v7

    .line 464
    const/16 v41, 0x0

    .line 466
    const v42, 0x1ffbfc

    .line 469
    const-string v21, "expressao"

    .line 471
    const/16 v23, 0x0

    .line 473
    const/16 v24, 0x0

    .line 475
    const/16 v25, 0x0

    .line 477
    const/16 v26, 0x0

    .line 479
    const/16 v27, 0x0

    .line 481
    const/16 v28, 0x0

    .line 483
    const/16 v29, 0x0

    .line 485
    const/16 v30, 0x0

    .line 487
    const/16 v32, 0x0

    .line 489
    const/16 v33, 0x0

    .line 491
    const/16 v34, 0x0

    .line 493
    const/16 v35, 0x0

    .line 495
    const/16 v36, 0x0

    .line 497
    const/16 v37, 0x0

    .line 499
    const/16 v38, 0x0

    .line 501
    const/16 v39, 0x0

    .line 503
    const/16 v40, 0x0

    .line 505
    invoke-direct/range {v20 .. v42}, Lsn9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;I)V

    .line 508
    :goto_a
    move-object/from16 v0, v20

    .line 510
    goto/16 :goto_1a

    .line 512
    :cond_16
    move-object v12, v0

    .line 513
    move-object/from16 v45, v19

    .line 515
    const-string v0, "ADBE Text Wiggly Selector"

    .line 517
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_17

    .line 523
    goto/16 :goto_d

    .line 525
    :cond_17
    invoke-static {v4, v12, v1}, Lb42;->X(Ljava/util/ArrayList;Ljava/lang/String;Lxg;)Ljava/lang/String;

    .line 528
    move-result-object v21

    .line 529
    invoke-static {v4, v12, v1}, Lb42;->Z(Ljava/util/ArrayList;Ljava/lang/String;Lxg;)Ljava/lang/String;

    .line 532
    move-result-object v22

    .line 533
    const-string v0, "ADBE Text Wiggly Lock Dim"

    .line 535
    invoke-static {v4, v12, v1, v0, v10}, Lb42;->a0(Ljava/util/ArrayList;Ljava/lang/String;Lxg;Ljava/lang/String;I)I

    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_18

    .line 541
    goto :goto_b

    .line 542
    :cond_18
    move v3, v10

    .line 543
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 546
    move-result-object v0

    .line 547
    if-eqz v3, :cond_19

    .line 549
    move-object/from16 v26, v0

    .line 551
    goto :goto_c

    .line 552
    :cond_19
    move-object/from16 v26, v16

    .line 554
    :goto_c
    const-string v5, "ADBE Text Wiggly Max Amount"

    .line 556
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 558
    move-object/from16 v0, p0

    .line 560
    move-object v3, v4

    .line 561
    move-object v2, v12

    .line 562
    move-object v4, v1

    .line 563
    move-object/from16 v1, p2

    .line 565
    invoke-static/range {v0 .. v7}, Lb42;->Y(Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lxg;Ljava/lang/String;D)Lp00;

    .line 568
    move-result-object v35

    .line 569
    move-object v3, v2

    .line 570
    const-string v5, "ADBE Text Wiggly Min Amount"

    .line 572
    const-wide/high16 v6, -0x3fa7000000000000L    # -100.0

    .line 574
    move-object/from16 v3, p3

    .line 576
    invoke-static/range {v0 .. v7}, Lb42;->Y(Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lxg;Ljava/lang/String;D)Lp00;

    .line 579
    move-result-object v36

    .line 580
    move-object v3, v2

    .line 581
    const-string v5, "ADBE Text Temporal Freq"

    .line 583
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 585
    move-object/from16 v3, p3

    .line 587
    invoke-static/range {v0 .. v7}, Lb42;->Y(Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lxg;Ljava/lang/String;D)Lp00;

    .line 590
    move-result-object v37

    .line 591
    move-object v3, v2

    .line 592
    const-string v5, "ADBE Text Character Correlation"

    .line 594
    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    .line 596
    move-object/from16 v3, p3

    .line 598
    invoke-static/range {v0 .. v7}, Lb42;->Y(Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lxg;Ljava/lang/String;D)Lp00;

    .line 601
    move-result-object v38

    .line 602
    move-object v3, v2

    .line 603
    const-string v5, "ADBE Text Temporal Phase"

    .line 605
    const-wide/16 v6, 0x0

    .line 607
    move-object/from16 v3, p3

    .line 609
    invoke-static/range {v0 .. v7}, Lb42;->Y(Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lxg;Ljava/lang/String;D)Lp00;

    .line 612
    move-result-object v39

    .line 613
    move-object v3, v2

    .line 614
    const-string v5, "ADBE Text Spatial Phase"

    .line 616
    move-object/from16 v3, p3

    .line 618
    invoke-static/range {v0 .. v7}, Lb42;->Y(Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lxg;Ljava/lang/String;D)Lp00;

    .line 621
    move-result-object v40

    .line 622
    move-object v3, v2

    .line 623
    const-string v5, "ADBE Text Wiggly Random Seed"

    .line 625
    move-object/from16 v3, p3

    .line 627
    invoke-static/range {v0 .. v7}, Lb42;->Y(Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lxg;Ljava/lang/String;D)Lp00;

    .line 630
    move-result-object v34

    .line 631
    move-object v4, v3

    .line 632
    new-instance v19, Lsn9;

    .line 634
    const/16 v33, 0x0

    .line 636
    const/16 v41, 0x3fb8

    .line 638
    const-string v20, "oscilante"

    .line 640
    const/16 v23, 0x0

    .line 642
    const/16 v24, 0x0

    .line 644
    const/16 v25, 0x0

    .line 646
    const/16 v27, 0x0

    .line 648
    const/16 v28, 0x0

    .line 650
    const/16 v29, 0x0

    .line 652
    const/16 v30, 0x0

    .line 654
    const/16 v31, 0x0

    .line 656
    const/16 v32, 0x0

    .line 658
    invoke-direct/range {v19 .. v41}, Lsn9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;I)V

    .line 661
    move-object/from16 v0, v19

    .line 663
    goto/16 :goto_1a

    .line 665
    :cond_1a
    move-object v12, v0

    .line 666
    move-object/from16 v45, v19

    .line 668
    const-string v0, "ADBE Text Selector"

    .line 670
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    move-result v0

    .line 674
    if-nez v0, :cond_1b

    .line 676
    :goto_d
    iget-object v0, v1, Lxg;->a:Ljava/lang/String;

    .line 678
    const-string v1, "\" \u2014 seletor "

    .line 680
    const-string v2, " n\u00e3o convertido"

    .line 682
    const-string v3, "texto: \""

    .line 684
    invoke-static {v3, v12, v1, v0, v2}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    move-object/from16 v0, v16

    .line 693
    goto/16 :goto_1a

    .line 695
    :cond_1b
    const-string v0, "ADBE Text Range Advanced"

    .line 697
    invoke-static {v1, v0}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 700
    move-result-object v8

    .line 701
    const-string v0, "ADBE Text Range Units"

    .line 703
    invoke-static {v4, v12, v8, v0, v3}, Lb42;->a0(Ljava/util/ArrayList;Ljava/lang/String;Lxg;Ljava/lang/String;I)I

    .line 706
    move-result v0

    .line 707
    if-ne v0, v2, :cond_1c

    .line 709
    move/from16 v19, v3

    .line 711
    goto :goto_e

    .line 712
    :cond_1c
    move/from16 v19, v10

    .line 714
    :goto_e
    invoke-static {v4, v12, v8}, Lb42;->X(Ljava/util/ArrayList;Ljava/lang/String;Lxg;)Ljava/lang/String;

    .line 717
    move-result-object v22

    .line 718
    invoke-static {v4, v12, v8}, Lb42;->Z(Ljava/util/ArrayList;Ljava/lang/String;Lxg;)Ljava/lang/String;

    .line 721
    move-result-object v23

    .line 722
    if-eqz v19, :cond_1d

    .line 724
    const-string v0, "INDICE"

    .line 726
    :goto_f
    move-object/from16 v24, v0

    .line 728
    goto :goto_10

    .line 729
    :cond_1d
    const-string v0, "PORCENTAGEM"

    .line 731
    goto :goto_f

    .line 732
    :goto_10
    sget-object v0, Le42;->b:Ljava/util/List;

    .line 734
    const-string v2, "ADBE Text Range Shape"

    .line 736
    invoke-static {v4, v12, v8, v2, v3}, Lb42;->a0(Ljava/util/ArrayList;Ljava/lang/String;Lxg;Ljava/lang/String;I)I

    .line 739
    move-result v2

    .line 740
    sub-int/2addr v2, v3

    .line 741
    if-ltz v2, :cond_1e

    .line 743
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 746
    move-result v5

    .line 747
    if-ge v2, v5, :cond_1e

    .line 749
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 752
    move-result-object v0

    .line 753
    goto :goto_11

    .line 754
    :cond_1e
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 757
    move-result-object v0

    .line 758
    check-cast v0, Ljava/lang/String;

    .line 760
    :goto_11
    move-object/from16 v25, v0

    .line 762
    check-cast v25, Ljava/lang/String;

    .line 764
    const-string v0, "ADBE Text Randomize Order"

    .line 766
    invoke-static {v4, v12, v8, v0, v10}, Lb42;->a0(Ljava/util/ArrayList;Ljava/lang/String;Lxg;Ljava/lang/String;I)I

    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_1f

    .line 772
    goto :goto_12

    .line 773
    :cond_1f
    move v3, v10

    .line 774
    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 777
    move-result-object v0

    .line 778
    if-eqz v3, :cond_20

    .line 780
    move-object/from16 v26, v0

    .line 782
    goto :goto_13

    .line 783
    :cond_20
    move-object/from16 v26, v16

    .line 785
    :goto_13
    if-eqz v19, :cond_21

    .line 787
    const-string v5, "ADBE Text Index Start"

    .line 789
    const-wide/16 v6, 0x0

    .line 791
    move-object/from16 v0, p0

    .line 793
    move-object v3, v4

    .line 794
    move-object v2, v12

    .line 795
    move-object v4, v1

    .line 796
    move-object/from16 v1, p2

    .line 798
    :goto_14
    invoke-static/range {v0 .. v7}, Lb42;->Y(Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lxg;Ljava/lang/String;D)Lp00;

    .line 801
    move-result-object v5

    .line 802
    move-object v3, v2

    .line 803
    move-object/from16 v28, v5

    .line 805
    goto :goto_15

    .line 806
    :cond_21
    move-object v4, v1

    .line 807
    move-object v3, v12

    .line 808
    const-string v5, "ADBE Text Percent Start"

    .line 810
    const-wide/16 v6, 0x0

    .line 812
    move-object/from16 v0, p0

    .line 814
    move-object/from16 v1, p2

    .line 816
    move-object v2, v3

    .line 817
    move-object/from16 v3, p3

    .line 819
    goto :goto_14

    .line 820
    :goto_15
    if-eqz v19, :cond_22

    .line 822
    const-string v5, "ADBE Text Index End"

    .line 824
    const-wide/16 v6, 0x0

    .line 826
    :goto_16
    move-object/from16 v0, p0

    .line 828
    move-object/from16 v1, p2

    .line 830
    move-object v2, v3

    .line 831
    move-object/from16 v3, p3

    .line 833
    invoke-static/range {v0 .. v7}, Lb42;->Y(Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lxg;Ljava/lang/String;D)Lp00;

    .line 836
    move-result-object v5

    .line 837
    move-object v3, v2

    .line 838
    move-object/from16 v29, v5

    .line 840
    goto :goto_17

    .line 841
    :cond_22
    const-string v5, "ADBE Text Percent End"

    .line 843
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 845
    goto :goto_16

    .line 846
    :goto_17
    if-eqz v19, :cond_23

    .line 848
    const-string v5, "ADBE Text Index Offset"

    .line 850
    :goto_18
    const-wide/16 v6, 0x0

    .line 852
    move-object/from16 v0, p0

    .line 854
    move-object/from16 v1, p2

    .line 856
    move-object v2, v3

    .line 857
    move-object/from16 v3, p3

    .line 859
    invoke-static/range {v0 .. v7}, Lb42;->Y(Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lxg;Ljava/lang/String;D)Lp00;

    .line 862
    move-result-object v4

    .line 863
    move-object v3, v2

    .line 864
    move-object/from16 v30, v4

    .line 866
    goto :goto_19

    .line 867
    :cond_23
    const-string v5, "ADBE Text Percent Offset"

    .line 869
    goto :goto_18

    .line 870
    :goto_19
    const-string v5, "ADBE Text Selector Max Amount"

    .line 872
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 874
    move-object/from16 v0, p0

    .line 876
    move-object/from16 v1, p2

    .line 878
    move-object v2, v3

    .line 879
    move-object v4, v8

    .line 880
    move-object/from16 v3, p3

    .line 882
    invoke-static/range {v0 .. v7}, Lb42;->Y(Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lxg;Ljava/lang/String;D)Lp00;

    .line 885
    move-result-object v31

    .line 886
    move-object v3, v2

    .line 887
    const-string v5, "ADBE Text Selector Smoothness"

    .line 889
    move-object/from16 v3, p3

    .line 891
    invoke-static/range {v0 .. v7}, Lb42;->Y(Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lxg;Ljava/lang/String;D)Lp00;

    .line 894
    move-result-object v32

    .line 895
    move-object v3, v2

    .line 896
    const-string v5, "ADBE Text Levels Max Ease"

    .line 898
    const-wide/16 v6, 0x0

    .line 900
    move-object/from16 v3, p3

    .line 902
    invoke-static/range {v0 .. v7}, Lb42;->Y(Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lxg;Ljava/lang/String;D)Lp00;

    .line 905
    move-result-object v33

    .line 906
    move-object v3, v2

    .line 907
    const-string v5, "ADBE Text Levels Min Ease"

    .line 909
    move-object/from16 v3, p3

    .line 911
    invoke-static/range {v0 .. v7}, Lb42;->Y(Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lxg;Ljava/lang/String;D)Lp00;

    .line 914
    move-result-object v34

    .line 915
    move-object v3, v2

    .line 916
    const-string v5, "ADBE Text Random Seed"

    .line 918
    move-object/from16 v3, p3

    .line 920
    invoke-static/range {v0 .. v7}, Lb42;->Y(Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lxg;Ljava/lang/String;D)Lp00;

    .line 923
    move-result-object v35

    .line 924
    move-object v12, v2

    .line 925
    new-instance v20, Lsn9;

    .line 927
    const-string v21, "faixa"

    .line 929
    const/16 v27, 0x0

    .line 931
    const/16 v36, 0x0

    .line 933
    const/16 v37, 0x0

    .line 935
    const/16 v38, 0x0

    .line 937
    const/16 v39, 0x0

    .line 939
    const/16 v40, 0x0

    .line 941
    const/16 v41, 0x0

    .line 943
    const v42, 0x1f8040

    .line 946
    invoke-direct/range {v20 .. v42}, Lsn9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;I)V

    .line 949
    goto/16 :goto_a

    .line 951
    :goto_1a
    move-object/from16 v1, v45

    .line 953
    if-eqz v0, :cond_24

    .line 955
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    :cond_24
    move-object/from16 v4, p3

    .line 960
    move-object/from16 v19, v1

    .line 962
    move-object v0, v12

    .line 963
    const/16 v12, 0xa

    .line 965
    goto/16 :goto_8

    .line 967
    :cond_25
    move-object v12, v0

    .line 968
    move-object/from16 v1, v19

    .line 970
    iget-boolean v15, v15, Lxg;->c:Z

    .line 972
    const-string v5, "ADBE Text Anchor Point 3D"

    .line 974
    const-wide/16 v6, 0x0

    .line 976
    move-object/from16 v4, p3

    .line 978
    move-object/from16 v45, v1

    .line 980
    move v10, v3

    .line 981
    move-object v3, v12

    .line 982
    move-object/from16 v0, v17

    .line 984
    move-object/from16 v1, p0

    .line 986
    move v12, v2

    .line 987
    move-object/from16 v2, p2

    .line 989
    invoke-static/range {v0 .. v7}, Lb42;->h(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 992
    move-result-object v20

    .line 993
    const-string v5, "ADBE Text Position 3D"

    .line 995
    invoke-static/range {v0 .. v7}, Lb42;->h(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 998
    move-result-object v21

    .line 999
    const-string v5, "ADBE Text Scale 3D"

    .line 1001
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 1003
    invoke-static/range {v0 .. v7}, Lb42;->h(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 1006
    move-result-object v22

    .line 1007
    const-string v5, "ADBE Text Skew"

    .line 1009
    const-wide/16 v6, 0x0

    .line 1011
    invoke-static/range {v0 .. v7}, Lb42;->g(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 1014
    move-result-object v23

    .line 1015
    const-string v5, "ADBE Text Skew Axis"

    .line 1017
    invoke-static/range {v0 .. v7}, Lb42;->g(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 1020
    move-result-object v24

    .line 1021
    const-string v5, "ADBE Text Rotation X"

    .line 1023
    invoke-static/range {v0 .. v7}, Lb42;->g(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 1026
    move-result-object v25

    .line 1027
    const-string v5, "ADBE Text Rotation Y"

    .line 1029
    invoke-static/range {v0 .. v7}, Lb42;->g(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 1032
    move-result-object v26

    .line 1033
    const-string v5, "ADBE Text Rotation"

    .line 1035
    invoke-static/range {v0 .. v7}, Lb42;->g(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 1038
    move-result-object v27

    .line 1039
    const-string v5, "ADBE Text Opacity"

    .line 1041
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 1043
    invoke-static/range {v0 .. v7}, Lb42;->g(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 1046
    move-result-object v28

    .line 1047
    const-string v5, "ADBE Text Fill Color"

    .line 1049
    invoke-static/range {v0 .. v5}, Lb42;->f(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Lp00;

    .line 1052
    move-result-object v29

    .line 1053
    const-string v5, "ADBE Text Fill Hue"

    .line 1055
    const-wide/16 v6, 0x0

    .line 1057
    invoke-static/range {v0 .. v7}, Lb42;->g(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 1060
    move-result-object v30

    .line 1061
    const-string v5, "ADBE Text Fill Saturation"

    .line 1063
    invoke-static/range {v0 .. v7}, Lb42;->g(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 1066
    move-result-object v31

    .line 1067
    const-string v5, "ADBE Text Fill Brightness"

    .line 1069
    invoke-static/range {v0 .. v7}, Lb42;->g(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 1072
    move-result-object v32

    .line 1073
    const-string v5, "ADBE Text Fill Opacity"

    .line 1075
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 1077
    invoke-static/range {v0 .. v7}, Lb42;->g(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 1080
    move-result-object v33

    .line 1081
    const-string v5, "ADBE Text Stroke Color"

    .line 1083
    invoke-static/range {v0 .. v5}, Lb42;->f(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Lp00;

    .line 1086
    move-result-object v34

    .line 1087
    const-string v5, "ADBE Text Stroke Opacity"

    .line 1089
    invoke-static/range {v0 .. v7}, Lb42;->g(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 1092
    move-result-object v35

    .line 1093
    const-string v5, "ADBE Text Tracking Amount"

    .line 1095
    const-wide/16 v6, 0x0

    .line 1097
    invoke-static/range {v0 .. v7}, Lb42;->g(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 1100
    move-result-object v36

    .line 1101
    const-string v1, "ADBE Text Track Type"

    .line 1103
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    move-result-object v1

    .line 1107
    check-cast v1, Lqh;

    .line 1109
    if-eqz v1, :cond_26

    .line 1111
    iget-object v1, v1, Lqh;->c:[D

    .line 1113
    if-eqz v1, :cond_26

    .line 1115
    invoke-static {v1}, Lka0;->p0([D)Ljava/lang/Double;

    .line 1118
    move-result-object v1

    .line 1119
    if-eqz v1, :cond_26

    .line 1121
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1124
    move-result-wide v1

    .line 1125
    double-to-int v1, v1

    .line 1126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1129
    move-result-object v1

    .line 1130
    goto :goto_1b

    .line 1131
    :cond_26
    move-object/from16 v1, v16

    .line 1133
    :goto_1b
    if-nez v1, :cond_27

    .line 1135
    goto :goto_1c

    .line 1136
    :cond_27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1139
    move-result v2

    .line 1140
    if-ne v2, v12, :cond_28

    .line 1142
    const-string v1, "ANTES"

    .line 1144
    goto :goto_1e

    .line 1145
    :cond_28
    :goto_1c
    if-nez v1, :cond_29

    .line 1147
    goto :goto_1d

    .line 1148
    :cond_29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1151
    move-result v1

    .line 1152
    if-ne v1, v8, :cond_2a

    .line 1154
    const-string v1, "DEPOIS"

    .line 1156
    goto :goto_1e

    .line 1157
    :cond_2a
    :goto_1d
    move-object/from16 v1, v16

    .line 1159
    :goto_1e
    const-string v2, "ADBE Text Tracking Amount"

    .line 1161
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1164
    move-result v2

    .line 1165
    if-eqz v2, :cond_2b

    .line 1167
    move-object/from16 v37, v1

    .line 1169
    goto :goto_1f

    .line 1170
    :cond_2b
    move-object/from16 v37, v16

    .line 1172
    :goto_1f
    const-string v5, "ADBE Text Blur"

    .line 1174
    const-wide/16 v6, 0x0

    .line 1176
    move-object/from16 v1, p0

    .line 1178
    move-object/from16 v2, p2

    .line 1180
    move-object/from16 v4, p3

    .line 1182
    invoke-static/range {v0 .. v7}, Lb42;->h(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 1185
    move-result-object v38

    .line 1186
    const-string v5, "ADBE Text Line Anchor"

    .line 1188
    invoke-static/range {v0 .. v7}, Lb42;->g(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 1191
    move-result-object v39

    .line 1192
    const-string v5, "ADBE Text Line Spacing"

    .line 1194
    invoke-static/range {v0 .. v7}, Lb42;->h(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 1197
    move-result-object v40

    .line 1198
    const-string v5, "ADBE Text Character Offset"

    .line 1200
    invoke-static/range {v0 .. v7}, Lb42;->g(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 1203
    move-result-object v41

    .line 1204
    const-string v5, "ADBE Text Character Replace"

    .line 1206
    invoke-static/range {v0 .. v7}, Lb42;->g(Ljava/util/Map;Lb42;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;D)Lp00;

    .line 1209
    move-result-object v42

    .line 1210
    const-string v1, "ADBE Text Character Range"

    .line 1212
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    move-result-object v1

    .line 1216
    check-cast v1, Lqh;

    .line 1218
    if-eqz v1, :cond_2c

    .line 1220
    iget-object v1, v1, Lqh;->c:[D

    .line 1222
    if-eqz v1, :cond_2c

    .line 1224
    invoke-static {v1}, Lka0;->p0([D)Ljava/lang/Double;

    .line 1227
    move-result-object v1

    .line 1228
    if-eqz v1, :cond_2c

    .line 1230
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1233
    move-result-wide v1

    .line 1234
    double-to-int v1, v1

    .line 1235
    if-ne v1, v12, :cond_2c

    .line 1237
    const-string v1, "UNICODE"

    .line 1239
    move-object/from16 v43, v1

    .line 1241
    goto :goto_20

    .line 1242
    :cond_2c
    move-object/from16 v43, v16

    .line 1244
    :goto_20
    const-string v1, "ADBE Text Character Change Type"

    .line 1246
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    move-result-object v0

    .line 1250
    check-cast v0, Lqh;

    .line 1252
    if-eqz v0, :cond_2d

    .line 1254
    iget-object v0, v0, Lqh;->c:[D

    .line 1256
    if-eqz v0, :cond_2d

    .line 1258
    invoke-static {v0}, Lka0;->p0([D)Ljava/lang/Double;

    .line 1261
    move-result-object v0

    .line 1262
    if-eqz v0, :cond_2d

    .line 1264
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1267
    move-result-wide v0

    .line 1268
    double-to-int v0, v0

    .line 1269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1272
    move-result-object v0

    .line 1273
    goto :goto_21

    .line 1274
    :cond_2d
    move-object/from16 v0, v16

    .line 1276
    :goto_21
    if-nez v0, :cond_2e

    .line 1278
    goto :goto_23

    .line 1279
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1282
    move-result v1

    .line 1283
    if-ne v1, v10, :cond_30

    .line 1285
    const-string v16, "ESQUERDA"

    .line 1287
    :cond_2f
    :goto_22
    move-object/from16 v44, v16

    .line 1289
    goto :goto_25

    .line 1290
    :cond_30
    :goto_23
    if-nez v0, :cond_31

    .line 1292
    goto :goto_24

    .line 1293
    :cond_31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1296
    move-result v1

    .line 1297
    if-ne v1, v8, :cond_32

    .line 1299
    const-string v16, "DIREITA"

    .line 1301
    goto :goto_22

    .line 1302
    :cond_32
    :goto_24
    if-nez v0, :cond_33

    .line 1304
    goto :goto_22

    .line 1305
    :cond_33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1308
    move-result v0

    .line 1309
    const/4 v1, 0x4

    .line 1310
    if-ne v0, v1, :cond_2f

    .line 1312
    const-string v16, "KERNING"

    .line 1314
    goto :goto_22

    .line 1315
    :goto_25
    new-instance v16, Lqy;

    .line 1317
    move-object/from16 v17, v3

    .line 1319
    move/from16 v18, v15

    .line 1321
    move-object/from16 v19, v45

    .line 1323
    invoke-direct/range {v16 .. v44}, Lqy;-><init>(Ljava/lang/String;ZLjava/util/List;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;)V

    .line 1326
    move-object/from16 v0, v16

    .line 1328
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1331
    move-object/from16 v4, p3

    .line 1333
    move v0, v14

    .line 1334
    const/4 v10, 0x0

    .line 1335
    const/16 v12, 0xa

    .line 1337
    goto/16 :goto_1

    .line 1339
    :cond_34
    return-object v11

    nop

    .line 1341
    :array_0
    .array-data 8
        0x4059000000000000L    # 100.0
        0x4059000000000000L    # 100.0
        0x4059000000000000L    # 100.0
    .end array-data
.end method

.method public final g0(Lie;Lme;Ls32;Ljava/util/ArrayList;)Lbsa;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object v10

    .line 12
    invoke-virtual/range {p0 .. p1}, Lb42;->L(Lie;)Ln32;

    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v0, Lb42;->j:Ljava/util/HashSet;

    .line 18
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    new-instance v2, Ln32;

    .line 26
    iget-wide v3, v1, Ln32;->a:D

    .line 28
    iget-wide v5, v1, Ln32;->b:D

    .line 30
    invoke-direct {v2, v3, v4, v5, v6}, Ln32;-><init>(DD)V

    .line 33
    move-object v11, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v11, v1

    .line 36
    :goto_0
    iget v1, v7, Lme;->c:I

    .line 38
    int-to-double v2, v1

    .line 39
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 41
    div-double v13, v2, v4

    .line 43
    iget v2, v7, Lme;->d:I

    .line 45
    move-wide v15, v4

    .line 46
    int-to-double v4, v2

    .line 47
    div-double/2addr v4, v15

    .line 48
    iget-object v3, v9, Lie;->k:Lxg;

    .line 50
    const-string v6, "ADBE Transform Group"

    .line 52
    invoke-static {v3, v6}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 55
    move-result-object v3

    .line 56
    const-string v6, "ADBE Rotate Z"

    .line 58
    invoke-static {v3, v6}, Lb42;->h0(Lxg;Ljava/lang/String;)Lqh;

    .line 61
    move-result-object v18

    .line 62
    iget-object v6, v9, Lie;->c:Lfpa;

    .line 64
    sget-object v8, Lfpa;->f:Lfpa;

    .line 66
    move-object/from16 v19, v10

    .line 68
    move-object/from16 v20, v11

    .line 70
    const/16 v21, 0x1

    .line 72
    const-wide/16 v22, 0x0

    .line 74
    const/4 v10, 0x2

    .line 75
    move-wide/from16 v24, v13

    .line 77
    if-ne v6, v8, :cond_2

    .line 79
    const/4 v6, 0x0

    .line 80
    iget-wide v12, v11, Ln32;->a:D

    .line 82
    cmpl-double v8, v12, v22

    .line 84
    if-lez v8, :cond_1

    .line 86
    const/4 v8, 0x3

    .line 87
    new-array v14, v8, [D

    .line 89
    div-double/2addr v12, v15

    .line 90
    aput-wide v12, v14, v6

    .line 92
    iget-wide v12, v11, Ln32;->b:D

    .line 94
    div-double/2addr v12, v15

    .line 95
    aput-wide v12, v14, v21

    .line 97
    aput-wide v22, v14, v10

    .line 99
    :goto_1
    move-object/from16 v20, v14

    .line 101
    goto :goto_4

    .line 102
    :cond_1
    :goto_2
    const/4 v8, 0x3

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    const/4 v6, 0x0

    .line 105
    goto :goto_2

    .line 106
    :goto_3
    new-array v14, v8, [D

    .line 108
    goto :goto_1

    .line 109
    :goto_4
    int-to-double v12, v1

    .line 110
    div-double/2addr v12, v15

    .line 111
    int-to-double v1, v2

    .line 112
    div-double/2addr v1, v15

    .line 113
    move-wide v14, v1

    .line 114
    new-array v2, v8, [D

    .line 116
    aput-wide v12, v2, v6

    .line 118
    aput-wide v14, v2, v21

    .line 120
    aput-wide v22, v2, v10

    .line 122
    new-instance v12, Lr32;

    .line 124
    const/16 v17, 0x0

    .line 126
    move-wide v15, v4

    .line 127
    move-wide/from16 v13, v24

    .line 129
    invoke-direct/range {v12 .. v17}, Lr32;-><init>(DDI)V

    .line 132
    invoke-virtual {v9}, Lie;->f()Z

    .line 135
    move-result v1

    .line 136
    const-string v13, "ADBE Position"

    .line 138
    if-eqz v1, :cond_3

    .line 140
    const-string v1, "ADBE Position_0"

    .line 142
    invoke-static {v3, v1}, Lb42;->h0(Lxg;Ljava/lang/String;)Lqh;

    .line 145
    move-result-object v1

    .line 146
    const-string v4, "ADBE Position_1"

    .line 148
    invoke-static {v3, v4}, Lb42;->h0(Lxg;Ljava/lang/String;)Lqh;

    .line 151
    move-result-object v4

    .line 152
    filled-new-array {v1, v4}, [Lqh;

    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    move-result-object v1

    .line 160
    move-object v4, v3

    .line 161
    const-string v3, "VEC2"

    .line 163
    const-string v5, "posi\u00e7\u00e3o"

    .line 165
    move v15, v6

    .line 166
    move v14, v8

    .line 167
    move-object v8, v12

    .line 168
    move-object/from16 v6, p4

    .line 170
    move-object v12, v4

    .line 171
    move-object/from16 v4, p3

    .line 173
    invoke-virtual/range {v0 .. v8}, Lb42;->O(Ljava/util/List;[DLjava/lang/String;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lme;Lss4;)Lp00;

    .line 176
    move-result-object v1

    .line 177
    move-object/from16 v25, v1

    .line 179
    move-object/from16 v16, v2

    .line 181
    goto :goto_5

    .line 182
    :cond_3
    move v15, v6

    .line 183
    move v14, v8

    .line 184
    move-object v8, v12

    .line 185
    move-object v12, v3

    .line 186
    invoke-static {v12, v13}, Lb42;->h0(Lxg;Ljava/lang/String;)Lqh;

    .line 189
    move-result-object v1

    .line 190
    const/4 v5, 0x1

    .line 191
    const-string v6, "posi\u00e7\u00e3o"

    .line 193
    const-string v3, "VEC2"

    .line 195
    move-object/from16 v0, p0

    .line 197
    move-object/from16 v4, p3

    .line 199
    move-object/from16 v7, p4

    .line 201
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 204
    move-result-object v1

    .line 205
    move-object/from16 v16, v2

    .line 207
    move-object/from16 v25, v1

    .line 209
    :goto_5
    const-string v0, "ADBE Scale"

    .line 211
    invoke-static {v12, v0}, Lb42;->h0(Lxg;Ljava/lang/String;)Lqh;

    .line 214
    move-result-object v1

    .line 215
    new-array v2, v14, [D

    .line 217
    fill-array-data v2, :array_0

    .line 220
    new-instance v8, Lxy1;

    .line 222
    const/16 v3, 0xb

    .line 224
    invoke-direct {v8, v11, v3}, Lxy1;-><init>(Ljava/lang/Object;I)V

    .line 227
    const-string v3, "VEC2"

    .line 229
    const/4 v5, 0x0

    .line 230
    const-string v6, "escala"

    .line 232
    move-object/from16 v4, p3

    .line 234
    move-object/from16 v7, p4

    .line 236
    move/from16 v17, v14

    .line 238
    move-object v14, v0

    .line 239
    move-object/from16 v0, p0

    .line 241
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 244
    move-result-object v26

    .line 245
    const-string v0, "ADBE Anchor Point"

    .line 247
    invoke-static {v12, v0}, Lb42;->h0(Lxg;Ljava/lang/String;)Lqh;

    .line 250
    move-result-object v1

    .line 251
    new-instance v8, Lq32;

    .line 253
    move/from16 v2, v21

    .line 255
    invoke-direct {v8, v11, v2}, Lq32;-><init>(Ln32;I)V

    .line 258
    const-string v3, "VEC2"

    .line 260
    const/4 v5, 0x1

    .line 261
    const-string/jumbo v6, "\u00e2ncora"

    .line 264
    move-object v11, v0

    .line 265
    move v10, v2

    .line 266
    move-object/from16 v2, v20

    .line 268
    move-object/from16 v0, p0

    .line 270
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 273
    move-result-object v28

    .line 274
    new-array v2, v10, [D

    .line 276
    new-instance v8, Lxy1;

    .line 278
    const/16 v0, 0xc

    .line 280
    invoke-direct {v8, v0}, Lxy1;-><init>(I)V

    .line 283
    const-string v3, "ANGLE"

    .line 285
    const/4 v5, 0x0

    .line 286
    const-string v6, "rota\u00e7\u00e3o"

    .line 288
    move-object/from16 v0, p0

    .line 290
    move-object/from16 v1, v18

    .line 292
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 295
    move-result-object v18

    .line 296
    const-string v0, "ADBE Opacity"

    .line 298
    invoke-static {v12, v0}, Lb42;->h0(Lxg;Ljava/lang/String;)Lqh;

    .line 301
    move-result-object v0

    .line 302
    new-array v2, v10, [D

    .line 304
    const-wide/high16 v29, 0x4059000000000000L    # 100.0

    .line 306
    aput-wide v29, v2, v15

    .line 308
    new-instance v8, Lxy1;

    .line 310
    const/16 v3, 0xd

    .line 312
    invoke-direct {v8, v3}, Lxy1;-><init>(I)V

    .line 315
    const-string v3, "FLOAT"

    .line 317
    const-string v6, "opacidade"

    .line 319
    move-object v10, v1

    .line 320
    move-object v1, v0

    .line 321
    move-object/from16 v0, p0

    .line 323
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 326
    move-result-object v24

    .line 327
    iget-boolean v0, v9, Lie;->h:Z

    .line 329
    const/4 v1, 0x0

    .line 330
    if-eqz v0, :cond_1f

    .line 332
    invoke-virtual {v9}, Lie;->f()Z

    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_4

    .line 338
    const-string v0, "ADBE Position_2"

    .line 340
    invoke-static {v12, v0}, Lb42;->h0(Lxg;Ljava/lang/String;)Lqh;

    .line 343
    move-result-object v0

    .line 344
    const/4 v2, 0x1

    .line 345
    new-array v3, v2, [D

    .line 347
    new-instance v8, Lxy1;

    .line 349
    const/16 v2, 0xe

    .line 351
    invoke-direct {v8, v2}, Lxy1;-><init>(I)V

    .line 354
    move-object v2, v3

    .line 355
    const-string v3, "FLOAT"

    .line 357
    const/4 v5, 0x0

    .line 358
    const-string v6, "profundidade"

    .line 360
    move-object/from16 v4, p3

    .line 362
    move-object/from16 v7, p4

    .line 364
    move-object v9, v1

    .line 365
    move-object v1, v0

    .line 366
    move-object/from16 v0, p0

    .line 368
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 371
    move-result-object v1

    .line 372
    :goto_6
    move-object v13, v1

    .line 373
    goto :goto_7

    .line 374
    :cond_4
    move-object v9, v1

    .line 375
    invoke-static {v12, v13}, Lb42;->h0(Lxg;Ljava/lang/String;)Lqh;

    .line 378
    move-result-object v1

    .line 379
    new-instance v7, Ljava/util/ArrayList;

    .line 381
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 384
    new-instance v8, Lxy1;

    .line 386
    const/16 v0, 0xf

    .line 388
    invoke-direct {v8, v0}, Lxy1;-><init>(I)V

    .line 391
    const-string v3, "FLOAT"

    .line 393
    const/4 v5, 0x1

    .line 394
    const-string v6, "profundidade"

    .line 396
    move-object/from16 v0, p0

    .line 398
    move-object/from16 v4, p3

    .line 400
    move-object/from16 v2, v16

    .line 402
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 405
    move-result-object v1

    .line 406
    goto :goto_6

    .line 407
    :goto_7
    const-string v0, "ADBE Orientation"

    .line 409
    invoke-static {v12, v0}, Lb42;->h0(Lxg;Ljava/lang/String;)Lqh;

    .line 412
    move-result-object v0

    .line 413
    const-string v1, "ADBE Rotate X"

    .line 415
    invoke-static {v12, v1}, Lb42;->h0(Lxg;Ljava/lang/String;)Lqh;

    .line 418
    move-result-object v1

    .line 419
    const-string v2, "ADBE Rotate Y"

    .line 421
    invoke-static {v12, v2}, Lb42;->h0(Lxg;Ljava/lang/String;)Lqh;

    .line 424
    move-result-object v2

    .line 425
    new-instance v3, Lyj5;

    .line 427
    const/4 v4, 0x1

    .line 428
    const/4 v5, 0x2

    .line 429
    invoke-direct {v3, v15, v5, v4}, Lwj5;-><init>(III)V

    .line 432
    invoke-static {v0, v3}, Lb42;->V(Lqh;Lyj5;)Z

    .line 435
    move-result v3

    .line 436
    filled-new-array {v1, v2, v10}, [Lqh;

    .line 439
    move-result-object v4

    .line 440
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 443
    move-result-object v4

    .line 444
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 447
    move-result v5

    .line 448
    if-eqz v5, :cond_5

    .line 450
    move v5, v15

    .line 451
    goto :goto_9

    .line 452
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    move-result-object v4

    .line 456
    move v5, v15

    .line 457
    :cond_6
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    move-result v6

    .line 461
    if-eqz v6, :cond_8

    .line 463
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Lqh;

    .line 469
    new-instance v7, Lyj5;

    .line 471
    const/4 v8, 0x1

    .line 472
    invoke-direct {v7, v15, v15, v8}, Lwj5;-><init>(III)V

    .line 475
    invoke-static {v6, v7}, Lb42;->V(Lqh;Lyj5;)Z

    .line 478
    move-result v6

    .line 479
    if-nez v6, :cond_6

    .line 481
    add-int/lit8 v5, v5, 0x1

    .line 483
    if-ltz v5, :cond_7

    .line 485
    goto :goto_8

    .line 486
    :cond_7
    invoke-static {}, Lbi1;->a0()V

    .line 489
    throw v9

    .line 490
    :cond_8
    :goto_9
    if-eqz v3, :cond_a

    .line 492
    const/4 v3, 0x1

    .line 493
    if-gt v5, v3, :cond_9

    .line 495
    move-object v4, v2

    .line 496
    new-array v2, v3, [D

    .line 498
    new-instance v8, Lxy1;

    .line 500
    const/16 v0, 0x1d

    .line 502
    invoke-direct {v8, v0}, Lxy1;-><init>(I)V

    .line 505
    move/from16 v21, v3

    .line 507
    const-string v3, "ANGLE"

    .line 509
    const/4 v5, 0x0

    .line 510
    const-string v6, "rota\u00e7\u00e3o X"

    .line 512
    move-object/from16 v0, p0

    .line 514
    move-object/from16 v7, p4

    .line 516
    move-object/from16 v16, v4

    .line 518
    move/from16 v9, v21

    .line 520
    move-object/from16 v4, p3

    .line 522
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 525
    move-result-object v1

    .line 526
    new-array v2, v9, [D

    .line 528
    new-instance v8, Lx32;

    .line 530
    invoke-direct {v8, v15}, Lx32;-><init>(I)V

    .line 533
    const-string v3, "ANGLE"

    .line 535
    const-string v6, "rota\u00e7\u00e3o Y"

    .line 537
    move-object v15, v1

    .line 538
    move-object/from16 v1, v16

    .line 540
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 543
    move-result-object v1

    .line 544
    new-array v2, v9, [D

    .line 546
    new-instance v8, Lx32;

    .line 548
    invoke-direct {v8, v9}, Lx32;-><init>(I)V

    .line 551
    const-string v3, "ANGLE"

    .line 553
    const-string v6, "rota\u00e7\u00e3o"

    .line 555
    move-object v0, v10

    .line 556
    move-object v10, v1

    .line 557
    move-object v1, v0

    .line 558
    move-object/from16 v0, p0

    .line 560
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 563
    move-result-object v0

    .line 564
    filled-new-array {v15, v10, v0}, [Lp00;

    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 571
    move-result-object v0

    .line 572
    move-object v5, v11

    .line 573
    move-object v3, v12

    .line 574
    move-wide/from16 v11, v22

    .line 576
    :goto_a
    const/4 v6, 0x0

    .line 577
    goto/16 :goto_e

    .line 579
    :cond_9
    move v9, v3

    .line 580
    :goto_b
    move-object/from16 v7, p4

    .line 582
    move-object v4, v2

    .line 583
    move-object v2, v1

    .line 584
    move-object/from16 v1, p0

    .line 586
    move-object v5, v11

    .line 587
    move-object v3, v12

    .line 588
    move v6, v15

    .line 589
    move-wide/from16 v11, v22

    .line 591
    goto :goto_c

    .line 592
    :cond_a
    const/4 v9, 0x1

    .line 593
    goto :goto_b

    .line 594
    :goto_c
    invoke-virtual {v1, v0, v6, v11, v12}, Lb42;->t(Lqh;ID)Lss4;

    .line 597
    move-result-object v8

    .line 598
    invoke-virtual {v1, v0, v9, v11, v12}, Lb42;->t(Lqh;ID)Lss4;

    .line 601
    move-result-object v15

    .line 602
    move/from16 v21, v9

    .line 604
    const/4 v9, 0x2

    .line 605
    invoke-virtual {v1, v0, v9, v11, v12}, Lb42;->t(Lqh;ID)Lss4;

    .line 608
    move-result-object v16

    .line 609
    invoke-virtual {v1, v2, v6, v11, v12}, Lb42;->t(Lqh;ID)Lss4;

    .line 612
    move-result-object v18

    .line 613
    invoke-virtual {v1, v4, v6, v11, v12}, Lb42;->t(Lqh;ID)Lss4;

    .line 616
    move-result-object v31

    .line 617
    invoke-virtual {v1, v10, v6, v11, v12}, Lb42;->t(Lqh;ID)Lss4;

    .line 620
    move-result-object v1

    .line 621
    const/4 v11, 0x6

    .line 622
    new-array v11, v11, [Lss4;

    .line 624
    aput-object v8, v11, v6

    .line 626
    aput-object v15, v11, v21

    .line 628
    aput-object v16, v11, v9

    .line 630
    aput-object v18, v11, v17

    .line 632
    const/4 v6, 0x4

    .line 633
    aput-object v31, v11, v6

    .line 635
    const/4 v6, 0x5

    .line 636
    aput-object v1, v11, v6

    .line 638
    invoke-static {v11}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 641
    move-result-object v1

    .line 642
    filled-new-array {v0, v2, v4, v10}, [Lqh;

    .line 645
    move-result-object v2

    .line 646
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 649
    move-result-object v2

    .line 650
    invoke-static {v2}, Lai1;->y0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 653
    move-result-object v2

    .line 654
    new-instance v4, Ljava/util/ArrayList;

    .line 656
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 659
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 662
    move-result v6

    .line 663
    const/4 v12, 0x0

    .line 664
    :cond_b
    :goto_d
    if-ge v12, v6, :cond_c

    .line 666
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 669
    move-result-object v8

    .line 670
    add-int/lit8 v12, v12, 0x1

    .line 672
    move-object v9, v8

    .line 673
    check-cast v9, Lqh;

    .line 675
    invoke-virtual {v9}, Lqh;->b()Z

    .line 678
    move-result v9

    .line 679
    if-eqz v9, :cond_b

    .line 681
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    goto :goto_d

    .line 685
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 688
    move-result v2

    .line 689
    if-eqz v2, :cond_d

    .line 691
    const/4 v9, 0x0

    .line 692
    const-wide/16 v11, 0x0

    .line 694
    invoke-static {v1, v9, v11, v12}, Lb42;->M(Ljava/util/List;[DD)[D

    .line 697
    move-result-object v0

    .line 698
    const/16 v27, 0x0

    .line 700
    aget-wide v1, v0, v27

    .line 702
    double-to-float v1, v1

    .line 703
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 706
    move-result-object v1

    .line 707
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 710
    move-result-object v1

    .line 711
    const-string v2, "ANGLE"

    .line 713
    invoke-static {v2, v1}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 716
    move-result-object v1

    .line 717
    const/16 v21, 0x1

    .line 719
    aget-wide v9, v0, v21

    .line 721
    double-to-float v4, v9

    .line 722
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 725
    move-result-object v4

    .line 726
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 729
    move-result-object v4

    .line 730
    invoke-static {v2, v4}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 733
    move-result-object v4

    .line 734
    const/16 v20, 0x2

    .line 736
    aget-wide v8, v0, v20

    .line 738
    double-to-float v0, v8

    .line 739
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 742
    move-result-object v0

    .line 743
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 746
    move-result-object v0

    .line 747
    invoke-static {v2, v0}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 750
    move-result-object v0

    .line 751
    filled-new-array {v1, v4, v0}, [Lp00;

    .line 754
    move-result-object v0

    .line 755
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 758
    move-result-object v0

    .line 759
    goto/16 :goto_a

    .line 761
    :cond_d
    const-wide/16 v11, 0x0

    .line 763
    const-string v2, "camada 3D: gira em mais de um eixo com anima\u00e7\u00e3o; os giros viraram um quadro-chave por quadro"

    .line 765
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    if-eqz v0, :cond_e

    .line 770
    invoke-virtual {v0}, Lqh;->b()Z

    .line 773
    move-result v0

    .line 774
    const/4 v2, 0x1

    .line 775
    if-ne v0, v2, :cond_e

    .line 777
    const-string v0, "camada 3D: a Orientation \u00e9 animada; o caminho entre os quadros-chave dela sai aproximado"

    .line 779
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    :cond_e
    new-instance v0, Lz32;

    .line 784
    const/4 v6, 0x0

    .line 785
    invoke-direct {v0, v1, v6}, Lz32;-><init>(Ljava/util/List;I)V

    .line 788
    move-object/from16 v1, p2

    .line 790
    move-object/from16 v2, p3

    .line 792
    invoke-static {v4, v1, v2, v0}, Lb42;->i(Ljava/util/ArrayList;Lme;Lss4;Lws4;)Ljava/util/ArrayList;

    .line 795
    move-result-object v0

    .line 796
    :goto_e
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Lp00;

    .line 802
    const/4 v2, 0x1

    .line 803
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 806
    move-result-object v2

    .line 807
    check-cast v2, Lp00;

    .line 809
    const/4 v9, 0x2

    .line 810
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 813
    move-result-object v0

    .line 814
    move-object/from16 v18, v0

    .line 816
    check-cast v18, Lp00;

    .line 818
    invoke-static {v3, v14}, Lb42;->h0(Lxg;Ljava/lang/String;)Lqh;

    .line 821
    move-result-object v0

    .line 822
    const-wide v14, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 827
    const v4, 0x358637bd    # 1.0E-6f

    .line 830
    if-eqz v0, :cond_16

    .line 832
    iget-object v6, v0, Lqh;->c:[D

    .line 834
    array-length v8, v6

    .line 835
    if-ge v9, v8, :cond_f

    .line 837
    aget-wide v16, v6, v9

    .line 839
    goto :goto_f

    .line 840
    :cond_f
    move-wide/from16 v16, v29

    .line 842
    :goto_f
    div-double v8, v16, v29

    .line 844
    double-to-float v8, v8

    .line 845
    const/high16 v9, 0x3f800000    # 1.0f

    .line 847
    sub-float v9, v8, v9

    .line 849
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 852
    move-result v9

    .line 853
    cmpl-float v9, v9, v4

    .line 855
    if-lez v9, :cond_10

    .line 857
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 860
    move-result-object v8

    .line 861
    goto :goto_10

    .line 862
    :cond_10
    const/4 v8, 0x0

    .line 863
    :goto_10
    invoke-virtual {v0}, Lqh;->b()Z

    .line 866
    move-result v9

    .line 867
    if-eqz v9, :cond_11

    .line 869
    iget-object v0, v0, Lqh;->d:Ljava/util/List;

    .line 871
    if-eqz v0, :cond_12

    .line 873
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 876
    move-result v9

    .line 877
    if-eqz v9, :cond_12

    .line 879
    :cond_11
    move/from16 p0, v4

    .line 881
    goto :goto_14

    .line 882
    :cond_12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 885
    move-result-object v0

    .line 886
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    move-result v9

    .line 890
    if-eqz v9, :cond_11

    .line 892
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    move-result-object v9

    .line 896
    check-cast v9, Lje;

    .line 898
    iget-object v9, v9, Lje;->b:[D

    .line 900
    array-length v10, v9

    .line 901
    move/from16 p0, v4

    .line 903
    const/4 v4, 0x2

    .line 904
    if-ge v4, v10, :cond_13

    .line 906
    aget-wide v16, v9, v4

    .line 908
    goto :goto_12

    .line 909
    :cond_13
    move-wide/from16 v16, v29

    .line 911
    :goto_12
    array-length v9, v6

    .line 912
    if-ge v4, v9, :cond_14

    .line 914
    aget-wide v9, v6, v4

    .line 916
    goto :goto_13

    .line 917
    :cond_14
    move-wide/from16 v9, v29

    .line 919
    :goto_13
    sub-double v16, v16, v9

    .line 921
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 924
    move-result-wide v9

    .line 925
    cmpl-double v4, v9, v14

    .line 927
    if-lez v4, :cond_15

    .line 929
    const-string v0, "camada 3D: a escala em Z \u00e9 animada; ficou a do primeiro quadro-chave (s\u00f3 muda a profundidade das filhas)"

    .line 931
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    goto :goto_14

    .line 935
    :cond_15
    move/from16 v4, p0

    .line 937
    goto :goto_11

    .line 938
    :cond_16
    move/from16 p0, v4

    .line 940
    const/4 v8, 0x0

    .line 941
    :goto_14
    invoke-static {v3, v5}, Lb42;->h0(Lxg;Ljava/lang/String;)Lqh;

    .line 944
    move-result-object v0

    .line 945
    if-eqz v0, :cond_1e

    .line 947
    iget-object v3, v0, Lqh;->c:[D

    .line 949
    array-length v4, v3

    .line 950
    const/4 v9, 0x2

    .line 951
    if-ge v9, v4, :cond_17

    .line 953
    aget-wide v4, v3, v9

    .line 955
    goto :goto_15

    .line 956
    :cond_17
    move-wide v4, v11

    .line 957
    :goto_15
    double-to-float v4, v4

    .line 958
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 961
    move-result v5

    .line 962
    cmpl-float v5, v5, p0

    .line 964
    if-lez v5, :cond_18

    .line 966
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 969
    move-result-object v4

    .line 970
    goto :goto_16

    .line 971
    :cond_18
    const/4 v4, 0x0

    .line 972
    :goto_16
    invoke-virtual {v0}, Lqh;->b()Z

    .line 975
    move-result v5

    .line 976
    if-eqz v5, :cond_1d

    .line 978
    iget-object v0, v0, Lqh;->d:Ljava/util/List;

    .line 980
    if-eqz v0, :cond_19

    .line 982
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 985
    move-result v5

    .line 986
    if-eqz v5, :cond_19

    .line 988
    goto :goto_19

    .line 989
    :cond_19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 992
    move-result-object v0

    .line 993
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 996
    move-result v5

    .line 997
    if-eqz v5, :cond_1d

    .line 999
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1002
    move-result-object v5

    .line 1003
    check-cast v5, Lje;

    .line 1005
    iget-object v5, v5, Lje;->b:[D

    .line 1007
    array-length v6, v5

    .line 1008
    const/4 v9, 0x2

    .line 1009
    if-ge v9, v6, :cond_1b

    .line 1011
    aget-wide v16, v5, v9

    .line 1013
    goto :goto_17

    .line 1014
    :cond_1b
    move-wide/from16 v16, v11

    .line 1016
    :goto_17
    array-length v5, v3

    .line 1017
    if-ge v9, v5, :cond_1c

    .line 1019
    aget-wide v5, v3, v9

    .line 1021
    goto :goto_18

    .line 1022
    :cond_1c
    move-wide v5, v11

    .line 1023
    :goto_18
    sub-double v16, v16, v5

    .line 1025
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 1028
    move-result-wide v5

    .line 1029
    cmpl-double v5, v5, v14

    .line 1031
    if-lez v5, :cond_1a

    .line 1033
    const-string v0, "camada 3D: a \u00e2ncora em Z \u00e9 animada; ficou a do primeiro quadro-chave"

    .line 1035
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1038
    :cond_1d
    :goto_19
    move-object/from16 v32, v1

    .line 1040
    move-object/from16 v33, v2

    .line 1042
    move-object/from16 v35, v4

    .line 1044
    move-object/from16 v34, v8

    .line 1046
    move-object/from16 v31, v13

    .line 1048
    move-object/from16 v27, v18

    .line 1050
    move-object/from16 v29, v24

    .line 1052
    goto :goto_1b

    .line 1053
    :cond_1e
    move-object/from16 v32, v1

    .line 1055
    move-object/from16 v33, v2

    .line 1057
    move-object/from16 v34, v8

    .line 1059
    move-object/from16 v31, v13

    .line 1061
    move-object/from16 v27, v18

    .line 1063
    move-object/from16 v29, v24

    .line 1065
    :goto_1a
    const/16 v35, 0x0

    .line 1067
    goto :goto_1b

    .line 1068
    :cond_1f
    move-object/from16 v27, v18

    .line 1070
    move-object/from16 v29, v24

    .line 1072
    const/16 v31, 0x0

    .line 1074
    const/16 v32, 0x0

    .line 1076
    const/16 v33, 0x0

    .line 1078
    const/16 v34, 0x0

    .line 1080
    goto :goto_1a

    .line 1081
    :goto_1b
    new-instance v24, Lbsa;

    .line 1083
    move-object/from16 v0, v19

    .line 1085
    filled-new-array {v0, v0}, [Ljava/lang/Float;

    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1092
    move-result-object v0

    .line 1093
    const-string v1, "VEC2"

    .line 1095
    invoke-static {v1, v0}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 1098
    move-result-object v30

    .line 1099
    invoke-direct/range {v24 .. v35}, Lbsa;-><init>(Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 1102
    return-object v24

    .line 1103
    :array_0
    .array-data 8
        0x4059000000000000L    # 100.0
        0x4059000000000000L    # 100.0
        0x4059000000000000L    # 100.0
    .end array-data
.end method

.method public final j(Lme;Lie;Ljava/util/LinkedHashMap;ZLjava/lang/String;DDDILjava/lang/String;Lht1;)V
    .locals 336

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-wide/from16 v6, p6

    move-wide/from16 v3, p8

    move-object/from16 v15, p14

    .line 1
    iget-object v8, v2, Lme;->h:Ljava/util/List;

    iget-wide v9, v1, Lie;->f:D

    iget-boolean v11, v15, Lht1;->c:Z

    const/high16 v5, 0x3f800000    # 1.0f

    .line 2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v5, 0x0

    .line 3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v16, v5

    .line 4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v12

    .line 5
    iget-object v12, v0, Lb42;->a:Lnh;

    .line 6
    iget-object v12, v12, Lnh;->a:Ljava/util/LinkedHashMap;

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lme;

    .line 7
    iget v14, v15, Lht1;->b:I

    .line 8
    iget v15, v2, Lme;->a:I

    move/from16 v19, v11

    const/4 v11, 0x1

    if-ne v14, v15, :cond_0

    move v15, v11

    move/from16 v20, v15

    goto :goto_0

    :cond_0
    move/from16 v20, v11

    move/from16 v15, v18

    .line 9
    :goto_0
    invoke-virtual {v1}, Lie;->g()Lfpa;

    move-result-object v11

    sget-object v2, Lfpa;->j:Lfpa;

    move/from16 v21, v14

    sget-object v14, Lm32;->o:Lm32;

    move-object/from16 v22, v14

    sget-object v14, Lfpa;->k:Lfpa;

    move-object/from16 v23, v8

    sget-object v8, Lm32;->r:Lm32;

    move-object/from16 v24, v8

    sget-object v8, Lm32;->q:Lm32;

    move-object/from16 v25, v8

    sget-object v8, Lm32;->p:Lm32;

    sget-object v13, Lm32;->n:Lm32;

    move-object/from16 v26, v13

    sget-object v13, Lm32;->t:Lm32;

    if-ne v11, v2, :cond_3

    .line 10
    invoke-virtual/range {p0 .. p1}, Lb42;->p(Lme;)Ll32;

    move-result-object v2

    .line 11
    iget-boolean v2, v2, Ll32;->b:Z

    if-nez v2, :cond_1

    .line 12
    const-string v2, "c\u00e2mera sem camada 3D na composi\u00e7\u00e3o: no After Effects ela n\u00e3o muda nada, e ficou de fora"

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    move-object v2, v13

    goto :goto_2

    :cond_1
    if-nez v15, :cond_2

    .line 13
    const-string v2, "c\u00e2mera: a pr\u00e9-composi\u00e7\u00e3o est\u00e1 com Collapse Transformations, e a\u00ed vale a c\u00e2mera de fora"

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v2, v25

    goto :goto_2

    .line 14
    :cond_3
    invoke-virtual {v1}, Lie;->g()Lfpa;

    move-result-object v2

    sget-object v11, Lfpa;->i:Lfpa;

    if-ne v2, v11, :cond_6

    .line 15
    invoke-virtual/range {p0 .. p1}, Lb42;->p(Lme;)Ll32;

    move-result-object v2

    .line 16
    iget-boolean v2, v2, Ll32;->b:Z

    if-nez v2, :cond_4

    .line 17
    const-string v2, "luz sem camada 3D na composi\u00e7\u00e3o: no After Effects ela n\u00e3o muda nada, e ficou de fora"

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-nez v15, :cond_5

    .line 18
    const-string v2, "luz: no Nova a luz s\u00f3 ilumina modelos 3D, e esta ficou de fora"

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 19
    :cond_5
    const-string v2, "luz: no Nova a luz s\u00f3 ilumina modelos 3D; as camadas n\u00e3o mudam com ela"

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v24

    goto :goto_2

    .line 20
    :cond_6
    invoke-virtual {v1}, Lie;->g()Lfpa;

    move-result-object v2

    sget-object v11, Lfpa;->l:Lfpa;

    if-ne v2, v11, :cond_7

    move-object v2, v8

    goto :goto_2

    .line 21
    :cond_7
    invoke-virtual {v1}, Lie;->g()Lfpa;

    move-result-object v2

    if-ne v2, v14, :cond_8

    move-object/from16 v2, v22

    goto :goto_2

    .line 22
    :cond_8
    invoke-virtual {v1}, Lie;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lm32;->j:Lm32;

    goto :goto_2

    .line 23
    :cond_9
    instance-of v2, v12, Lme;

    if-eqz v2, :cond_a

    move-object/from16 v2, v26

    goto :goto_2

    .line 24
    :cond_a
    const-string v2, "sem fonte"

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_2
    const/16 v42, 0x0

    if-ne v2, v8, :cond_b

    .line 25
    invoke-virtual {v0, v1}, Lb42;->b0(Lie;)Lc42;

    move-result-object v11

    goto :goto_3

    :cond_b
    move-object/from16 v11, v42

    :goto_3
    if-eqz v11, :cond_d

    .line 26
    iget-object v15, v11, Lc42;->b:Ljava/util/List;

    .line 27
    invoke-static {v5, v15}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object/from16 v27, v2

    .line 28
    iget-object v2, v11, Lc42;->a:Ljava/util/List;

    .line 29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 30
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "shape: n\u00e3o tem caminho com preenchimento ou borda"

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object v2, v13

    goto :goto_4

    :cond_d
    move-object/from16 v27, v2

    :cond_e
    move-object/from16 v2, v27

    .line 31
    :goto_4
    new-instance v15, Lm39;

    invoke-direct {v15}, Lm39;-><init>()V

    move-object/from16 v28, v11

    move-object/from16 v27, v12

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v29

    add-double v11, v29, v6

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    iput-wide v11, v15, Lm39;->f:D

    const-wide/16 v11, 0x0

    .line 32
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    add-double/2addr v9, v6

    move-wide/from16 v11, p10

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    .line 33
    iget-wide v11, v15, Lm39;->f:D

    sub-double v11, v9, v11

    const-wide v29, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v11, v11, v29

    if-gtz v11, :cond_f

    if-eq v2, v13, :cond_f

    .line 34
    const-string v2, "fica fora do trecho que aparece"

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v13

    .line 35
    :cond_f
    sget-object v11, Lm32;->s:Lm32;

    iget-object v12, v0, Lb42;->g:Ljava/util/ArrayList;

    if-ne v2, v13, :cond_11

    move/from16 v13, p4

    if-nez v13, :cond_10

    .line 36
    new-instance v0, Li51;

    invoke-virtual {v1}, Lie;->d()Ljava/lang/String;

    move-result-object v3

    .line 37
    iget-object v2, v2, Lm32;->f:Ljava/lang/String;

    .line 38
    sget-object v4, Lxra;->a:Lxra;

    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v9, v23

    .line 39
    invoke-interface {v9, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    move-object/16 p2, p13

    move-object/16 p0, v0

    move/16 p1, v1

    move-object/16 p4, v2

    move-object/16 p3, v3

    move-object/16 p5, v5

    invoke-direct/range {p0 .. p5}, Li51;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_10
    move-object/from16 v9, v23

    .line 40
    iput-wide v3, v15, Lm39;->f:D

    move-object v2, v11

    move-wide/from16 v9, p10

    goto :goto_5

    :cond_11
    move/from16 v13, p4

    .line 41
    :goto_5
    new-instance v3, Ls32;

    invoke-direct {v3, v0, v6, v7, v15}, Ls32;-><init>(Lb42;DLm39;)V

    .line 42
    invoke-virtual {v1}, Lie;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, p3

    invoke-static {v4, v0}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v33, v4

    check-cast v33, Ljava/lang/String;

    .line 43
    const-string v13, "FLOAT"

    move-object/from16 v34, v8

    sget-object v49, Llu3;->f:Llu3;

    sget-object v4, Lm32;->m:Lm32;

    if-eq v2, v4, :cond_2f

    if-eq v2, v11, :cond_2f

    move-object/from16 v8, v25

    if-eq v2, v8, :cond_2f

    move-object/from16 v8, v24

    if-ne v2, v8, :cond_12

    goto/16 :goto_16

    .line 44
    :cond_12
    invoke-virtual {v1}, Lie;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2f

    .line 45
    iget-wide v0, v15, Lm39;->f:D

    sub-double/2addr v0, v6

    move-object v8, v5

    move-wide/16 p10, v9

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v5, p3

    move-object v9, v2

    move-object v10, v3

    move-object/from16 v2, p1

    move-wide v3, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Lb42;->A(Lie;Lme;DLjava/util/Map;)Lq99;

    move-result-object v3

    iget-object v2, v3, Lq99;->b:Ljava/util/ArrayList;

    .line 46
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg51;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lg51;->b()Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_13
    move-object/from16 v3, v42

    :goto_6
    if-nez v3, :cond_14

    move-object/from16 v3, v49

    .line 47
    :cond_14
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg51;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lg51;->c()Ljava/util/List;

    move-result-object v4

    goto :goto_7

    :cond_15
    move-object/from16 v4, v42

    :goto_7
    if-nez v4, :cond_16

    move-object/from16 v4, v49

    .line 48
    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_8
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_18

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v35, v2

    move-object v2, v11

    check-cast v2, Lmq3;

    .line 50
    iget-object v2, v2, Lmq3;->b:Ljava/lang/String;

    move-object/16 p3, v4

    .line 51
    const-string v4, "ae.import.unknown"

    invoke-static {v2, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 52
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v4, p3

    move-object/from16 v2, v35

    const/4 v11, 0x0

    goto :goto_8

    :cond_18
    move-object/from16 v35, v2

    move-object/16 p3, v4

    .line 53
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v11, v18

    :goto_9
    if-ge v11, v4, :cond_1a

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v11, v11, 0x1

    move/from16 v36, v4

    .line 55
    move-object/from16 v4, v25

    check-cast v4, Lmq3;

    .line 56
    invoke-virtual {v4}, Lmq3;->b()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_19

    .line 57
    iget-object v4, v4, Lmq3;->b:Ljava/lang/String;

    goto :goto_a

    :cond_19
    move-object/from16 v4, v25

    .line 58
    :goto_a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v36

    goto :goto_9

    .line 59
    :cond_1a
    invoke-static/range {v35 .. v35}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg51;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lg51;->a()Ljava/util/List;

    move-result-object v4

    goto :goto_b

    :cond_1b
    move-object/from16 v4, v42

    :goto_b
    if-nez v4, :cond_1c

    move-object/from16 v4, v49

    .line 60
    :cond_1c
    invoke-static {v8, v4}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 61
    invoke-virtual {v1}, Lie;->b()Ljava/util/List;

    move-result-object v5

    .line 62
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_1e

    move-object/from16 v25, v2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lxg;

    .line 64
    invoke-virtual/range {v35 .. v35}, Lxg;->b()Z

    move-result v36

    if-eqz v36, :cond_1d

    sget-object v36, Lpg;->a:Ljava/util/LinkedHashMap;

    invoke-virtual/range {v35 .. v35}, Lxg;->a()Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v35 .. v35}, Lpg;->k0(Ljava/lang/String;)Lrp6;

    move-result-object v35

    if-eqz v35, :cond_1d

    .line 65
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object/from16 v2, v25

    goto :goto_c

    :cond_1e
    move-object/from16 v25, v2

    .line 66
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v5, v18

    :goto_d
    if-ge v5, v2, :cond_21

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v35

    add-int/lit8 v5, v5, 0x1

    move/from16 v36, v2

    move-object/from16 v2, v35

    check-cast v2, Lxg;

    move-object/from16 v35, v4

    .line 67
    invoke-static {v2}, Lb42;->W(Lxg;)I

    move-result v4

    move/from16 v37, v5

    if-lez v4, :cond_20

    .line 68
    iget-object v5, v2, Lxg;->b:Ljava/lang/String;

    if-nez v5, :cond_1f

    .line 69
    iget-object v5, v2, Lxg;->e:Ljava/lang/String;

    if-nez v5, :cond_1f

    .line 70
    invoke-virtual {v2}, Lxg;->a()Ljava/lang/String;

    move-result-object v5

    :cond_1f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " par\u00e2metro(s) com express\u00e3o do AE preservada(s)"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v4, v35

    move/from16 v2, v36

    move/from16 v5, v37

    goto :goto_d

    :cond_21
    move-object/from16 v35, v4

    .line 71
    iget-wide v4, v15, Lm39;->f:D

    sub-double/2addr v4, v6

    const-wide/16 v31, 0x0

    sub-double v4, v4, v31

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    .line 72
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->abs(D)D

    move-result-wide v36

    .line 73
    sget-object v2, Lm32;->k:Lm32;

    if-eq v9, v2, :cond_22

    const-wide v38, 0x3e112e0be826d695L    # 1.0E-9

    cmpl-double v11, v36, v38

    if-lez v11, :cond_22

    sub-double v38, v36, v31

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->abs(D)D

    move-result-wide v38

    const-wide v40, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double v11, v38, v40

    if-lez v11, :cond_22

    move/from16 v11, v20

    goto :goto_e

    :cond_22
    move/from16 v11, v18

    .line 74
    :goto_e
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v38

    cmpl-double v38, v38, v29

    if-gtz v38, :cond_24

    if-eqz v11, :cond_23

    goto :goto_10

    :cond_23
    move-object/from16 v38, v12

    :goto_f
    move-object/from16 v40, v14

    move-object/from16 v77, v15

    goto/16 :goto_14

    .line 75
    :cond_24
    :goto_10
    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v38, v12

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 77
    check-cast v7, Lmq3;

    .line 78
    iget-object v12, v7, Lmq3;->b:Ljava/lang/String;

    move-object/from16 v39, v3

    .line 79
    const-string v3, "nova.effect.posterizetime"

    invoke-static {v12, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    move/from16 v41, v11

    move-object/from16 v40, v14

    move-object/from16 v77, v15

    goto :goto_13

    .line 80
    :cond_25
    invoke-virtual {v7}, Lmq3;->c()Ljava/util/Map;

    move-result-object v3

    if-eqz v11, :cond_26

    .line 81
    const-string v12, "fps"

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    move/from16 v41, v11

    move-object/from16 v11, v40

    check-cast v11, Lp00;

    move-object/from16 v40, v14

    move-object/from16 v77, v15

    if-eqz v11, :cond_27

    div-double v14, v31, v36

    double-to-float v14, v14

    .line 82
    invoke-static {v11, v14}, Lb42;->m0(Lp00;F)Lp00;

    move-result-object v11

    invoke-static {v12, v11}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v11

    invoke-static {v3, v11}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    move-result-object v3

    goto :goto_12

    :cond_26
    move/from16 v41, v11

    move-object/from16 v40, v14

    move-object/from16 v77, v15

    .line 83
    :cond_27
    :goto_12
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpl-double v11, v11, v29

    if-lez v11, :cond_28

    double-to-float v11, v4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v13, v11}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    move-result-object v11

    const-string v12, "origem"

    invoke-static {v12, v11}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v11

    invoke-static {v3, v11}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    move-result-object v3

    :cond_28
    const/16 v11, 0xff7

    const/4 v12, 0x0

    .line 84
    invoke-static {v7, v12, v3, v11}, Lmq3;->a(Lmq3;Ljava/lang/String;Ljava/util/Map;I)Lmq3;

    move-result-object v7

    .line 85
    :goto_13
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v39

    move-object/from16 v14, v40

    move/from16 v11, v41

    move-object/from16 v15, v77

    goto :goto_11

    :cond_29
    move-object v3, v6

    goto/16 :goto_f

    .line 86
    :goto_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 87
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmq3;

    .line 88
    sget-object v11, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    invoke-virtual {v11}, Lcom/novaeditor/model/TwixtorDoEfeito;->getIDS()Ljava/util/Set;

    move-result-object v11

    .line 89
    iget-object v12, v7, Lmq3;->b:Ljava/lang/String;

    .line 90
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2a

    .line 91
    iget-boolean v7, v7, Lmq3;->c:Z

    if-eqz v7, :cond_2a

    .line 92
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2b
    move-object/from16 v14, v26

    if-ne v9, v14, :cond_2d

    .line 93
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2d

    .line 94
    invoke-static {v4}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmq3;

    .line 95
    invoke-static {v4}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v3, v5}, Lai1;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 96
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, v20

    if-le v5, v6, :cond_2c

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Twixtor na mesma camada: vale o primeiro"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_2c
    const-string v4, "Twixtor na pr\u00e9-composi\u00e7\u00e3o: o tempo dele foi para o grupo e o \"Entre quadros\" para os v\u00eddeos de dentro; em anima\u00e7\u00e3o com quadros repetidos, use Detectar no v\u00eddeo para a c\u00e2mera lenta ficar lisa"

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, p3

    move-object v7, v2

    move-object/from16 v84, v3

    move-object/from16 v20, v35

    goto/16 :goto_19

    :cond_2d
    move/from16 v6, v20

    if-eq v9, v2, :cond_2e

    .line 98
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    .line 99
    const-string v2, "Twixtor fora de camada de v\u00eddeo e de pr\u00e9-composi\u00e7\u00e3o: no Nova ele n\u00e3o faz nada aqui"

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    move-object/from16 v15, p3

    move-object/from16 v84, v3

    move-object/from16 v20, v35

    move-object/from16 v7, v42

    goto/16 :goto_19

    :cond_2f
    :goto_16
    move-object/from16 v0, p0

    move-object v8, v5

    move-wide/16 p10, v9

    move-object/from16 v24, v11

    move-object/from16 v38, v12

    move-object/from16 v40, v14

    move-object/from16 v77, v15

    move/from16 v6, v20

    move-object/from16 v14, v26

    move-object v9, v2

    move-object v10, v3

    if-ne v9, v4, :cond_32

    .line 100
    invoke-virtual {v1}, Lie;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_32

    .line 101
    invoke-virtual {v1}, Lie;->b()Ljava/util/List;

    move-result-object v2

    .line 102
    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 104
    check-cast v3, Lxg;

    .line 105
    iget-object v5, v3, Lxg;->b:Ljava/lang/String;

    if-nez v5, :cond_30

    .line 106
    iget-object v5, v3, Lxg;->e:Ljava/lang/String;

    if-nez v5, :cond_30

    .line 107
    invoke-virtual {v3}, Lxg;->a()Ljava/lang/String;

    move-result-object v5

    .line 108
    :cond_30
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 109
    :cond_31
    const-string v2, "efeitos de \u00e1udio do After Effects ainda n\u00e3o s\u00e3o convertidos"

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v4

    move-object/from16 v7, v42

    move-object/from16 v20, v49

    :goto_18
    move-object/from16 v25, v20

    move-object/from16 v84, v25

    goto :goto_19

    :cond_32
    move-object/from16 v7, v42

    move-object/from16 v15, v49

    move-object/from16 v20, v15

    goto :goto_18

    .line 110
    :goto_19
    invoke-virtual {v0, v1, v10, v8}, Lb42;->R(Lie;Ls32;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v96

    .line 111
    invoke-virtual {v1}, Lie;->g()Lfpa;

    move-result-object v2

    sget-object v3, Lfpa;->f:Lfpa;

    if-eq v2, v3, :cond_33

    invoke-virtual {v1}, Lie;->g()Lfpa;

    move-result-object v2

    move-object/from16 v3, v40

    if-ne v2, v3, :cond_34

    .line 112
    :cond_33
    iget-boolean v2, v1, Lie;->h:Z

    if-eqz v2, :cond_34

    .line 113
    invoke-virtual {v1}, Lie;->e()Z

    move-result v2

    if-eqz v2, :cond_34

    const-string v2, "camada 3D: o Auto-Orient para a c\u00e2mera n\u00e3o \u00e9 levado"

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    :cond_34
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lim1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lim1;-><init>(I)V

    throw v0

    .line 115
    :pswitch_0
    const-string v0, "j\u00e1 tratado"

    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    return-void

    .line 116
    :pswitch_1
    invoke-virtual {v0, v1, v10, v8}, Lb42;->Q(Lie;Ls32;Ljava/util/ArrayList;)Lax1;

    move-result-object v2

    move-object v11, v1

    move-object/from16 v81, v2

    move-object v5, v8

    :goto_1a
    move-object v4, v10

    move-object/from16 v3, v27

    move-object/from16 v2, v28

    :goto_1b
    const/4 v12, 0x0

    goto/16 :goto_1e

    :pswitch_2
    move-object/from16 v2, p1

    move-wide/from16 v3, p6

    move-object v5, v8

    .line 117
    invoke-virtual/range {v0 .. v5}, Lb42;->l(Lie;Lme;DLjava/util/ArrayList;)Lax1;

    move-result-object v8

    move-object v11, v1

    move-object/from16 v0, p0

    move-object/from16 v81, v8

    goto :goto_1a

    :pswitch_3
    move-object v11, v1

    move-object v5, v8

    .line 118
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v28

    .line 119
    iget-object v0, v2, Lc42;->a:Ljava/util/List;

    .line 120
    invoke-static {v0}, Lai1;->f1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lxa8;

    if-eqz v1, :cond_35

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object v4, v10

    invoke-virtual/range {v0 .. v5}, Lb42;->F(Lxa8;Lc42;ZLs32;Ljava/util/ArrayList;)Lax1;

    move-result-object v1

    :goto_1c
    move-object/from16 v81, v1

    move-object/from16 v3, v27

    goto :goto_1b

    :cond_35
    move-object/from16 v0, p0

    move-object v4, v10

    new-instance v97, Lax1;

    const/16 v212, -0x1

    const v213, 0xffff

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, -0x2

    const/16 v211, -0x1

    const-string v98, "group"

    invoke-direct/range {v97 .. v213}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    :goto_1d
    move-object/from16 v3, v27

    move-object/from16 v81, v97

    goto/16 :goto_1b

    :pswitch_4
    move-object v11, v1

    move-object v5, v8

    move-object v4, v10

    move-object/from16 v2, v28

    .line 121
    invoke-virtual {v0, v11, v4, v5}, Lb42;->d0(Lie;Ls32;Ljava/util/ArrayList;)Lax1;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_5
    move-object v11, v1

    move-object v5, v8

    move-object v4, v10

    move-object/from16 v2, v28

    .line 122
    new-instance v97, Lax1;

    const/16 v212, -0x1

    const v213, 0xffff

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, -0x2

    const/16 v211, -0x1

    const-string v98, "group"

    invoke-direct/range {v97 .. v213}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    goto/16 :goto_1d

    .line 123
    :pswitch_6
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Lu51;->u(Lme;)V

    const/4 v12, 0x0

    throw v12

    :pswitch_7
    const/4 v12, 0x0

    .line 124
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Lu51;->u(Lme;)V

    throw v12

    :pswitch_8
    move-object v11, v1

    move-object v5, v8

    move-object v4, v10

    move-object/from16 v2, v28

    const/4 v12, 0x0

    .line 125
    new-instance v97, Lax1;

    const/16 v212, -0x1

    const v213, 0xffff

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, -0x2

    const/16 v211, -0x1

    const-string v98, "null"

    invoke-direct/range {v97 .. v213}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    move-object/from16 v3, v27

    move-object/from16 v81, v97

    goto/16 :goto_1e

    :pswitch_9
    move-object v11, v1

    move-object v5, v8

    move-object v4, v10

    move-object/from16 v2, v28

    const/4 v12, 0x0

    .line 126
    new-instance v98, Lax1;

    const/16 v213, -0x1

    const v214, 0xffff

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, -0x2

    const/16 v212, -0x1

    const-string v99, "adjustment"

    invoke-direct/range {v98 .. v214}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    move-object/from16 v3, v27

    move-object/from16 v81, v98

    .line 127
    :goto_1e
    instance-of v1, v3, Lme;

    if-eqz v1, :cond_36

    move-object v8, v3

    goto :goto_1f

    :cond_36
    move-object/from16 v8, v42

    :goto_1f
    if-eqz v8, :cond_37

    if-ne v9, v14, :cond_37

    goto :goto_20

    :cond_37
    move-object/from16 v8, v42

    .line 128
    :goto_20
    sget-object v10, Lcom/novaeditor/model/LadrilhoDeMovimento;->INSTANCE:Lcom/novaeditor/model/LadrilhoDeMovimento;

    move/from16 v26, v6

    .line 129
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-interface/range {v84 .. v84}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_21
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_39

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move/from16 v28, v1

    move-object v1, v12

    check-cast v1, Lmq3;

    .line 131
    iget-boolean v1, v1, Lmq3;->c:Z

    if-eqz v1, :cond_38

    .line 132
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    move/from16 v1, v28

    const/4 v12, 0x0

    goto :goto_21

    :cond_39
    move/from16 v28, v1

    .line 133
    new-instance v1, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/16 p3, v2

    move/from16 v2, v18

    :goto_22
    if-ge v2, v12, :cond_3a

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v2, v2, 0x1

    move/16 p9, v2

    .line 135
    move-object/from16 v2, v27

    check-cast v2, Lmq3;

    .line 136
    iget-object v2, v2, Lmq3;->b:Ljava/lang/String;

    .line 137
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p9

    goto :goto_22

    .line 138
    :cond_3a
    invoke-virtual {v10, v1}, Lcom/novaeditor/model/LadrilhoDeMovimento;->pedeOPlanoDaCamada(Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v8, :cond_3c

    .line 139
    invoke-virtual {v0, v8}, Lb42;->p(Lme;)Ll32;

    move-result-object v2

    invoke-virtual {v2}, Ll32;->a()Z

    move-result v2

    if-nez v2, :cond_3b

    if-eqz v19, :cond_3c

    :cond_3b
    move/from16 v2, v26

    goto :goto_23

    :cond_3c
    move/from16 v2, v18

    :goto_23
    if-eqz v8, :cond_3e

    if-nez v2, :cond_3d

    if-eqz v1, :cond_3e

    :cond_3d
    move/from16 v112, v26

    goto :goto_24

    :cond_3e
    move/from16 v112, v18

    :goto_24
    if-eqz v112, :cond_41

    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    iget v1, v8, Lme;->c:I

    iget-object v6, v0, Lb42;->b:Lme;

    iget v10, v6, Lme;->c:I

    if-gt v1, v10, :cond_3f

    .line 142
    iget v1, v8, Lme;->d:I

    iget v6, v6, Lme;->d:I

    if-le v1, v6, :cond_41

    :cond_3f
    if-eqz v2, :cond_40

    .line 143
    const-string v1, "camada 3D"

    goto :goto_25

    :cond_40
    const-string v1, "Motion Tile"

    :goto_25
    const-string v2, ": a pr\u00e9-composi\u00e7\u00e3o \u00e9 maior que a composi\u00e7\u00e3o final, e o que passa do tamanho dela \u00e9 cortado"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    if-eqz v19, :cond_42

    .line 144
    iget-boolean v1, v11, Lie;->h:Z

    if-nez v1, :cond_42

    .line 145
    invoke-static {}, Le42;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    move/from16 v61, v26

    goto :goto_26

    :cond_42
    move/from16 v61, v18

    :goto_26
    if-ne v9, v14, :cond_44

    const/16 v1, 0x20

    move/from16 v2, p12

    if-ge v2, v1, :cond_43

    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v4

    move-object v4, v7

    move-object/from16 v1, v77

    iget-wide v7, v1, Lm39;->f:D

    move-object/from16 v216, p3

    move-object v12, v5

    move-object v1, v11

    move-object/16 p9, v15

    move-object/from16 v215, v23

    move/from16 v62, v28

    move-object/from16 v217, v34

    move-object/from16 v218, v38

    move-wide/from16 v5, p6

    move-object v15, v9

    move-object v11, v10

    move-object/from16 v23, v14

    move-object/from16 v14, v24

    move-wide/from16 v9, p10

    move-object/from16 v24, v16

    move/from16 v16, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v12}, Lb42;->c0(Lie;Lme;Lme;Lmq3;DDDLs32;Ljava/util/ArrayList;)Ld42;

    move-result-object v5

    move-object v6, v4

    move-object v4, v11

    move-object v8, v12

    goto :goto_28

    :cond_43
    move-object/from16 v215, v23

    move-object/from16 v23, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v16

    move/from16 v16, v2

    move-object/from16 v216, p3

    move-object v8, v5

    move-object v6, v7

    move-object v1, v11

    move-object/16 p9, v15

    move/from16 v62, v28

    move-object/from16 v217, v34

    move-object/from16 v218, v38

    move-object v15, v9

    move-wide/from16 v9, p10

    move-object/from16 v2, p1

    goto :goto_27

    :cond_44
    move-object/from16 v215, v23

    move-object/from16 v23, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v16

    move/from16 v16, p12

    move-object/from16 v2, p1

    move-object/from16 v216, p3

    move-object v8, v5

    move-object v6, v7

    move-object v1, v11

    move-object/16 p9, v15

    move/from16 v62, v28

    move-object/from16 v217, v34

    move-object/from16 v218, v38

    move-object v15, v9

    move-wide/from16 v9, p10

    :goto_27
    move-object/from16 v5, v42

    .line 147
    :goto_28
    invoke-virtual {v0, v1, v2, v4, v8}, Lb42;->g0(Lie;Lme;Ls32;Ljava/util/ArrayList;)Lbsa;

    move-result-object v2

    .line 148
    iget-object v7, v0, Lb42;->j:Ljava/util/HashSet;

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "ANGLE"

    const-wide/16 v113, 0x1

    move-wide/from16 v115, v9

    iget-object v9, v0, Lb42;->f:Ljava/util/ArrayList;

    const-string v10, "VEC2"

    if-eqz v11, :cond_45

    if-eq v15, v14, :cond_45

    .line 149
    new-instance v27, Lvy5;

    .line 150
    invoke-virtual {v1}, Lie;->d()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v117, v3

    const-string v3, " (transforma\u00e7\u00e3o)"

    .line 151
    invoke-static {v11, v3}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    .line 152
    new-instance v219, Lax1;

    const/4 v3, -0x1

    const v11, 0xffff

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, 0x0

    const/16 v248, 0x0

    const/16 v249, 0x0

    const/16 v250, 0x0

    const/16 v251, 0x0

    const/16 v252, 0x0

    const/16 v253, 0x0

    const/16 v254, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, -0x2

    const/16 v122, -0x1

    const-string v220, "null"

    move/16 v334, v3

    move/16 v335, v11

    move-object/from16 v255, v28

    move-object/16 v256, v30

    move-object/16 v257, v31

    move-object/16 v258, v32

    move-object/16 v259, v34

    move-object/16 v260, v35

    move-object/16 v261, v36

    move-object/16 v262, v37

    move-object/16 v263, v38

    move-object/16 v264, v39

    move-object/16 v265, v40

    move-object/16 v266, v41

    move-object/16 v267, v43

    move-object/16 v268, v44

    move-object/16 v269, v45

    move-object/16 v270, v46

    move-object/16 v271, v47

    move-object/16 v272, v48

    move-object/16 v273, v50

    move-object/16 v274, v51

    move-object/16 v275, v52

    move-object/16 v276, v53

    move-object/16 v277, v54

    move-object/16 v278, v55

    move-object/16 v279, v56

    move-object/16 v280, v57

    move-object/16 v281, v58

    move-object/16 v282, v59

    move-object/16 v283, v60

    move-object/16 v284, v63

    move-object/16 v285, v64

    move-object/16 v286, v65

    move-object/16 v287, v66

    move-object/16 v288, v67

    move-object/16 v289, v68

    move-object/16 v290, v69

    move-object/16 v291, v70

    move-object/16 v292, v71

    move-object/16 v293, v72

    move-object/16 v294, v73

    move-object/16 v295, v74

    move-object/16 v296, v75

    move-object/16 v297, v76

    move-object/16 v298, v78

    move-object/16 v299, v79

    move-object/16 v300, v80

    move-object/16 v301, v82

    move-object/16 v302, v83

    move-object/16 v303, v85

    move-object/16 v304, v86

    move-object/16 v305, v87

    move-object/16 v306, v88

    move-object/16 v307, v89

    move-object/16 v308, v90

    move-object/16 v309, v91

    move-object/16 v310, v92

    move-object/16 v311, v93

    move-object/16 v312, v94

    move-object/16 v313, v95

    move-object/16 v314, v97

    move-object/16 v315, v98

    move-object/16 v316, v99

    move-object/16 v317, v100

    move-object/16 v318, v101

    move-object/16 v319, v102

    move-object/16 v320, v103

    move-object/16 v321, v104

    move-object/16 v322, v105

    move-object/16 v323, v106

    move-object/16 v324, v107

    move-object/16 v325, v108

    move-object/16 v326, v109

    move-object/16 v327, v110

    move-object/16 v328, v111

    move-object/16 v329, v118

    move-object/16 v330, v119

    move-object/16 v331, v120

    move/16 v332, v121

    move/16 v333, v122

    invoke-direct/range {v219 .. v335}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 153
    invoke-static/range {v17 .. v17}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v13, v3}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    move-result-object v3

    const/16 v11, 0x7ef

    move-object/16 p11, v6

    const/4 v6, 0x0

    invoke-static {v2, v6, v6, v3, v11}, Lbsa;->a(Lbsa;Lp00;Lp00;Lp00;I)Lbsa;

    move-result-object v31

    .line 154
    sget-object v3, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    invoke-virtual {v3}, Lcom/novaeditor/model/BlendMode;->getId()I

    move-result v32

    move-object v11, v4

    move-object/from16 v3, v77

    move-object/from16 v77, v5

    .line 155
    iget-wide v4, v3, Lm39;->f:D

    invoke-static {v4, v5}, Lb42;->j0(D)J

    move-result-wide v34

    .line 156
    invoke-static/range {v115 .. v116}, Lb42;->j0(D)J

    move-result-wide v4

    move-object/from16 v118, v13

    move-object/from16 v63, v14

    iget-wide v13, v3, Lm39;->f:D

    invoke-static {v13, v14}, Lb42;->j0(D)J

    move-result-wide v13

    add-long v13, v13, v113

    invoke-static {v4, v5, v13, v14}, Ldm8;->D(JJ)J

    move-result-wide v36

    const v60, 0x7fffa800

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x0

    move-object/from16 v28, v33

    move-object/from16 v33, v49

    const/16 v49, 0x0

    move-object/from16 v44, p5

    move-object/from16 v30, v219

    .line 157
    invoke-direct/range {v27 .. v60}, Lvy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lax1;Lbsa;ILjava/util/List;JJZZZZLjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Lxx8;FLp00;Ljava/util/List;Lp00;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;I)V

    move-object/from16 v5, v27

    move-object/from16 v4, v28

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    invoke-virtual {v0, v1}, Lb42;->L(Lie;)Ln32;

    .line 159
    new-instance v34, Lbsa;

    move-object/from16 v5, v24

    .line 160
    filled-new-array {v5, v5}, [Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v10, v6}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    move-result-object v35

    move-object/from16 v6, v17

    filled-new-array {v6, v6}, [Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v10, v13}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    move-result-object v36

    .line 161
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v12, v13}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    move-result-object v37

    filled-new-array {v5, v5}, [Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v10, v13}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    move-result-object v38

    invoke-virtual {v2}, Lbsa;->b()Lp00;

    move-result-object v39

    .line 162
    filled-new-array {v5, v5}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v10, v2}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    move-result-object v40

    .line 163
    invoke-direct/range {v34 .. v40}, Lbsa;-><init>(Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;)V

    .line 164
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v60, v2

    move-object/from16 v93, v4

    move-object/from16 v2, v34

    :goto_29
    move-object/from16 v13, v22

    goto :goto_2a

    :cond_45
    move-object/from16 v117, v3

    move-object v11, v4

    move-object/16 p11, v6

    move-object/from16 v118, v13

    move-object/from16 v63, v14

    move-object/from16 v6, v17

    move-object/from16 v4, v33

    move-object/from16 v33, v49

    move-object/from16 v3, v77

    move-object/from16 v77, v5

    move-object/from16 v5, v24

    move-object/from16 v60, v4

    move-object/from16 v93, v42

    goto :goto_29

    :goto_2a
    if-ne v15, v13, :cond_47

    .line 165
    invoke-static {v1}, Lb42;->C(Lie;)[D

    move-result-object v13

    if-eqz v13, :cond_47

    move/from16 v14, p4

    if-eqz v14, :cond_46

    .line 166
    invoke-virtual {v7, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_46

    .line 167
    const-string v7, "texto: a escala horizontal e vertical dos caracteres n\u00e3o \u00e9 levada (a camada \u00e9 m\u00e3e de outras)"

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 168
    :cond_46
    invoke-static {v2, v13}, Lb42;->q(Lbsa;[D)Lbsa;

    move-result-object v2

    .line 169
    aget-wide v27, v13, v18

    const-wide/high16 v29, 0x4059000000000000L    # 100.0

    move-object v7, v4

    move-object/from16 v24, v5

    mul-double v4, v27, v29

    double-to-int v4, v4

    aget-wide v27, v13, v26

    mul-double v13, v27, v29

    double-to-int v5, v13

    const-string v13, "% \u00d7 "

    const-string v14, "%) foi para a escala da camada"

    move-object/16 p1, v2

    .line 170
    const-string v2, "texto: a escala horizontal e vertical dos caracteres ("

    invoke-static {v2, v4, v13, v5, v14}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 171
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    :goto_2b
    move-object/from16 v82, v2

    goto :goto_2d

    :cond_47
    :goto_2c
    move-object v7, v4

    move-object/from16 v24, v5

    goto :goto_2b

    .line 172
    :goto_2d
    invoke-virtual {v1}, Lie;->d()Ljava/lang/String;

    move-result-object v80

    .line 173
    sget-object v2, Lr07;->f:Lr07;

    invoke-static {v2, v8}, Lb42;->U(Lr07;Ljava/util/ArrayList;)I

    move-result v83

    .line 174
    iget-wide v4, v3, Lm39;->f:D

    invoke-static {v4, v5}, Lb42;->j0(D)J

    move-result-wide v85

    .line 175
    invoke-static/range {v115 .. v116}, Lb42;->j0(D)J

    move-result-wide v4

    iget-wide v13, v3, Lm39;->f:D

    invoke-static {v13, v14}, Lb42;->j0(D)J

    move-result-wide v13

    add-long v13, v13, v113

    invoke-static {v4, v5, v13, v14}, Ldm8;->D(JJ)J

    move-result-wide v87

    move-object/from16 v14, v63

    if-eq v15, v14, :cond_48

    move/from16 v89, v26

    :goto_2e
    move-object/from16 v5, v77

    goto :goto_2f

    :cond_48
    move/from16 v89, v18

    goto :goto_2e

    :goto_2f
    if-eqz v5, :cond_49

    .line 176
    iget-object v2, v5, Ld42;->d:Lp00;

    move-object/from16 v99, v2

    :goto_30
    move-object/from16 v14, v23

    goto :goto_31

    :cond_49
    move-object/from16 v99, v42

    goto :goto_30

    :goto_31
    if-ne v15, v14, :cond_4a

    move/from16 v2, v26

    goto :goto_32

    :cond_4a
    move/from16 v2, v18

    .line 177
    :goto_32
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v2, :cond_4b

    move-object/from16 v102, v4

    goto :goto_33

    :cond_4b
    move-object/from16 v102, v42

    :goto_33
    move-object v4, v11

    if-ne v15, v14, :cond_4c

    .line 178
    invoke-virtual {v0, v1, v4, v8}, Lb42;->K(Lie;Ls32;Ljava/util/ArrayList;)Lp00;

    move-result-object v2

    move-object/from16 v101, v2

    goto :goto_34

    :cond_4c
    move-object/from16 v101, v42

    :goto_34
    if-eqz v62, :cond_4d

    move-object/from16 v2, v117

    goto :goto_35

    :cond_4d
    move-object/from16 v2, v42

    :goto_35
    if-eqz v2, :cond_4f

    if-ne v15, v14, :cond_4e

    goto :goto_36

    :cond_4e
    move-object/from16 v2, v42

    :goto_36
    if-eqz v2, :cond_4f

    .line 179
    iget v11, v2, Lme;->c:I

    int-to-float v11, v11

    .line 180
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    .line 181
    iget v2, v2, Lme;->d:I

    int-to-float v2, v2

    .line 182
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v11, v2}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v100, v2

    goto :goto_37

    :cond_4f
    move-object/from16 v100, v42

    .line 183
    :goto_37
    invoke-static/range {v61 .. v61}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v61, :cond_50

    move-object/from16 v104, v2

    goto :goto_38

    :cond_50
    move-object/from16 v104, v42

    .line 184
    :goto_38
    invoke-static/range {v112 .. v112}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v112, :cond_51

    move-object/from16 v105, v2

    goto :goto_39

    :cond_51
    move-object/from16 v105, v42

    .line 185
    :goto_39
    new-instance v78, Lvy5;

    const/16 v110, 0x0

    const v111, 0x7c86a800

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v94, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v103, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    move-object/from16 v95, p5

    move-object/from16 v79, v60

    invoke-direct/range {v78 .. v111}, Lvy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lax1;Lbsa;ILjava/util/List;JJZZZZLjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Lxx8;FLp00;Ljava/util/List;Lp00;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;I)V

    move-object/from16 v2, v78

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    new-instance v2, Li51;

    .line 187
    invoke-virtual {v1}, Lie;->d()Ljava/lang/String;

    move-result-object v11

    .line 188
    iget-object v13, v15, Lm32;->f:Ljava/lang/String;

    .line 189
    sget-object v14, Lxra;->a:Lxra;

    invoke-virtual {v14, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, v215

    .line 190
    invoke-interface {v14, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-object/16 p4, p13

    move-object/16 p3, v2

    move-object/16 p7, v8

    move-object/16 p5, v11

    move-object/16 p6, v13

    move-object/16 p10, v20

    move-object/16 p8, v25

    .line 191
    invoke-direct/range {p3 .. p10}, Li51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v11, v218

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v217

    if-ne v15, v2, :cond_54

    move-object/from16 v2, v216

    if-eqz v2, :cond_54

    .line 192
    iget-object v11, v2, Lc42;->c:[D

    .line 193
    iget-object v13, v2, Lc42;->a:Ljava/util/List;

    .line 194
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    move/from16 v14, v26

    if-le v13, v14, :cond_54

    .line 195
    iget-object v13, v2, Lc42;->a:Ljava/util/List;

    .line 196
    invoke-static {v13}, Lai1;->z1(Ljava/lang/Iterable;)Ldg5;

    move-result-object v13

    invoke-static {v13}, Lai1;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_54

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcg5;

    invoke-virtual {v14}, Lcg5;->a()I

    move-result v15

    invoke-virtual {v14}, Lcg5;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxa8;

    .line 197
    invoke-virtual {v14}, Lxa8;->b()Lvo4;

    move-result-object v17

    if-eqz v17, :cond_52

    invoke-virtual/range {v17 .. v17}, Lvo4;->a()[D

    move-result-object v17

    goto :goto_3b

    :cond_52
    move-object/from16 v17, v11

    .line 198
    :goto_3b
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    move-result-object v44

    .line 199
    invoke-virtual {v14}, Lxa8;->a()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    move-result v22

    if-eqz v22, :cond_53

    invoke-virtual {v1}, Lie;->d()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v15, v15, 0x1

    const-string v1, " "

    .line 200
    invoke-static {v15, v0, v1}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_53
    move-object/from16 v45, v20

    const/4 v0, 0x1

    move-object/16 p3, p0

    move/16 p6, v0

    move-object/16 p5, v2

    move-object/16 p7, v4

    move-object/16 p8, v8

    move-object/16 p4, v14

    .line 201
    invoke-virtual/range {p3 .. p8}, Lb42;->F(Lxa8;Lc42;ZLs32;Ljava/util/ArrayList;)Lax1;

    move-result-object v46

    move-object/from16 v0, p3

    .line 202
    new-instance v47, Lbsa;

    .line 203
    aget-wide v14, v17, v18

    aget-wide v22, v11, v18

    sub-double v14, v14, v22

    double-to-float v1, v14

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aget-wide v14, v17, v26

    aget-wide v22, v11, v26

    sub-double v14, v14, v22

    double-to-float v14, v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v1, v14}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v10, v1}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    move-result-object v1

    .line 204
    filled-new-array {v6, v6}, [Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {v10, v14}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    move-result-object v14

    invoke-static/range {v24 .. v24}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v12, v15}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    move-result-object v15

    move-object/16 p4, v1

    move-object/from16 v1, v24

    filled-new-array {v1, v1}, [Ljava/lang/Float;

    move-result-object v17

    move-object/from16 v28, v2

    invoke-static/range {v17 .. v17}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v10, v2}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    move-result-object v2

    move-object/16 p7, v2

    .line 205
    invoke-static {v6}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/16 p1, v4

    move-object/from16 v4, v118

    invoke-static {v4, v2}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    move-result-object v2

    filled-new-array {v1, v1}, [Ljava/lang/Float;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v10, v1}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    move-result-object v1

    move-object/16 p9, v1

    move-object/16 p8, v2

    move-object/16 p5, v14

    move-object/16 p6, v15

    move-object/16 p3, v47

    .line 206
    invoke-direct/range {p3 .. p9}, Lbsa;-><init>(Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;)V

    .line 207
    sget-object v1, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    invoke-virtual {v1}, Lcom/novaeditor/model/BlendMode;->getId()I

    move-result v48

    .line 208
    iget-wide v1, v3, Lm39;->f:D

    invoke-static {v1, v2}, Lb42;->j0(D)J

    move-result-wide v50

    .line 209
    invoke-static/range {v115 .. v116}, Lb42;->j0(D)J

    move-result-wide v1

    iget-wide v14, v3, Lm39;->f:D

    invoke-static {v14, v15}, Lb42;->j0(D)J

    move-result-wide v14

    add-long v14, v14, v113

    invoke-static {v1, v2, v14, v15}, Ldm8;->D(JJ)J

    move-result-wide v52

    .line 210
    new-instance v43, Lvy5;

    const/16 v54, 0x1

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const v76, 0x7fffa800

    move-object/from16 v49, v33

    invoke-direct/range {v43 .. v76}, Lvy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lax1;Lbsa;ILjava/util/List;JJZZZZLjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Lxx8;FLp00;Ljava/util/List;Lp00;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;I)V

    move-object/from16 v1, v43

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move-object/from16 v2, v28

    move-object/from16 v4, p1

    goto/16 :goto_3a

    :cond_54
    if-eqz v5, :cond_5c

    .line 211
    iget-wide v1, v5, Ld42;->a:D

    .line 212
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, v0, Lb42;->i:Ljava/util/HashMap;

    move-object v4, v7

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v16, 0x1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_55

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pr\u00e9-composi\u00e7\u00e3o a "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " n\u00edveis de profundidade: o Nova desenha at\u00e9 8"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_55
    move-object/from16 v6, p11

    if-eqz v6, :cond_56

    .line 214
    invoke-static {v6}, Lb42;->B(Lmq3;)Ln90;

    move-result-object v2

    goto :goto_3c

    :cond_56
    invoke-virtual/range {p14 .. p14}, Lht1;->b()Ln90;

    move-result-object v2

    .line 215
    :goto_3c
    invoke-virtual/range {p14 .. p14}, Lht1;->c()Z

    move-result v3

    if-nez v3, :cond_58

    .line 216
    iget-object v3, v5, Ld42;->d:Lp00;

    if-eqz v3, :cond_57

    goto :goto_3d

    :cond_57
    move/from16 v11, v18

    goto :goto_3e

    :cond_58
    :goto_3d
    move/from16 v11, v26

    :goto_3e
    move-object/from16 v3, v117

    if-eqz v112, :cond_59

    .line 217
    iget v14, v3, Lme;->a:I

    goto :goto_3f

    :cond_59
    move/from16 v14, v21

    :goto_3f
    if-eqz v112, :cond_5a

    .line 218
    invoke-virtual {v0, v3}, Lb42;->p(Lme;)Ll32;

    move-result-object v6

    .line 219
    iget-boolean v7, v6, Ll32;->a:Z

    if-eqz v7, :cond_5b

    iget-boolean v6, v6, Ll32;->b:Z

    if-eqz v6, :cond_5b

    move/from16 v18, v26

    goto :goto_40

    :cond_5a
    move/from16 v18, v19

    .line 220
    :cond_5b
    :goto_40
    new-instance v6, Lht1;

    const/4 v7, 0x1

    move-object/16 p4, v2

    move-object/16 p3, v6

    move/16 p6, v7

    move/16 p5, v11

    move/16 p7, v14

    move/16 p8, v18

    invoke-direct/range {p3 .. p8}, Lht1;-><init>(Ln90;ZZIZ)V

    move-object/from16 v2, p3

    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    iget-wide v6, v5, Ld42;->a:D

    .line 223
    invoke-virtual {v5}, Ld42;->b()D

    move-result-wide v8

    invoke-virtual {v5}, Ld42;->a()D

    move-result-wide v10

    invoke-virtual/range {p2 .. p2}, Lie;->d()Ljava/lang/String;

    move-result-object v5

    const-string v12, "/"

    move-object/from16 v13, p13

    .line 224
    invoke-static {v13, v12, v5}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/16 p1, v0

    move/16 p10, v1

    move-object/16 p12, v2

    move-object/16 p2, v3

    move-object/16 p3, v4

    move-object/16 p11, v5

    move-wide/16 p4, v6

    move-wide/16 p6, v8

    move-wide/16 p8, v10

    .line 225
    invoke-virtual/range {p1 .. p12}, Lb42;->s(Lme;Ljava/lang/String;DDDILjava/lang/String;Lht1;)V

    :cond_5c
    return-void

    :pswitch_a
    move-object/from16 v3, v27

    const/4 v6, 0x0

    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lu51;->u(Lme;)V

    throw v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lie;Lme;DLjava/util/ArrayList;)Lax1;
    .locals 165

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    new-instance v4, Lw60;

    .line 9
    const/4 v10, 0x3

    .line 10
    move-wide/from16 v1, p3

    .line 12
    invoke-direct {v4, v0, v1, v2, v10}, Lw60;-><init>(Lb42;DI)V

    .line 15
    iget-object v1, v9, Lie;->k:Lxg;

    .line 17
    const-string v2, "ADBE Transform Group"

    .line 19
    invoke-static {v1, v2}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 22
    move-result-object v11

    .line 23
    iget v2, v7, Lme;->c:I

    .line 25
    int-to-double v5, v2

    .line 26
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 28
    div-double v15, v5, v12

    .line 30
    iget v3, v7, Lme;->d:I

    .line 32
    int-to-double v5, v3

    .line 33
    div-double v17, v5, v12

    .line 35
    new-instance v19, Lcom/novaeditor/model/Camera;

    .line 37
    const v40, 0xfffff

    .line 40
    const/16 v41, 0x0

    .line 42
    const/16 v20, 0x0

    .line 44
    const/16 v21, 0x0

    .line 46
    const/16 v22, 0x0

    .line 48
    const/16 v23, 0x0

    .line 50
    const/16 v24, 0x0

    .line 52
    const/16 v25, 0x0

    .line 54
    const/16 v26, 0x0

    .line 56
    const/16 v27, 0x0

    .line 58
    const/16 v28, 0x0

    .line 60
    const/16 v29, 0x0

    .line 62
    const/16 v30, 0x0

    .line 64
    const/16 v31, 0x0

    .line 66
    const/16 v32, 0x0

    .line 68
    const/16 v33, 0x0

    .line 70
    const/16 v34, 0x0

    .line 72
    const/16 v35, 0x0

    .line 74
    const/16 v36, 0x0

    .line 76
    const/16 v37, 0x0

    .line 78
    const/16 v38, 0x0

    .line 80
    const/16 v39, 0x0

    .line 82
    invoke-direct/range {v19 .. v41}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILre2;)V

    .line 85
    move-object/from16 v5, v19

    .line 87
    iget-object v6, v0, Lb42;->b:Lme;

    .line 89
    iget v6, v6, Lme;->c:I

    .line 91
    move-wide/from16 p3, v12

    .line 93
    const-wide/16 v12, 0x0

    .line 95
    invoke-virtual {v5, v12, v13, v6}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 98
    move-result v5

    .line 99
    float-to-double v5, v5

    .line 100
    const-string v8, "ADBE Camera Options Group"

    .line 102
    invoke-static {v1, v8}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 105
    move-result-object v12

    .line 106
    int-to-double v13, v2

    .line 107
    const-wide/high16 v19, 0x4049000000000000L    # 50.0

    .line 109
    mul-double v13, v13, v19

    .line 111
    const-wide/high16 v19, 0x4042000000000000L    # 36.0

    .line 113
    div-double v21, v13, v19

    .line 115
    if-eqz v12, :cond_0

    .line 117
    const-string v1, "ADBE Camera Zoom"

    .line 119
    invoke-virtual {v12, v1}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 122
    move-result-object v1

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    const/4 v1, 0x0

    .line 125
    :goto_0
    if-eqz v1, :cond_1

    .line 127
    iget-object v8, v1, Lqh;->c:[D

    .line 129
    if-eqz v8, :cond_1

    .line 131
    invoke-static {v8}, Lka0;->p0([D)Ljava/lang/Double;

    .line 134
    move-result-object v8

    .line 135
    if-eqz v8, :cond_1

    .line 137
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 140
    move-result-wide v19

    .line 141
    move-wide/from16 v13, v19

    .line 143
    :goto_1
    move-object/from16 v25, v11

    .line 145
    goto :goto_2

    .line 146
    :cond_1
    move-wide/from16 v13, v21

    .line 148
    goto :goto_1

    .line 149
    :goto_2
    int-to-double v10, v2

    .line 150
    div-double v10, v10, p3

    .line 152
    int-to-double v2, v3

    .line 153
    div-double v26, v2, p3

    .line 155
    neg-double v2, v13

    .line 156
    move-wide/from16 v19, v2

    .line 158
    const/4 v8, 0x3

    .line 159
    new-array v2, v8, [D

    .line 161
    const/4 v3, 0x0

    .line 162
    aput-wide v10, v2, v3

    .line 164
    const/4 v8, 0x1

    .line 165
    aput-wide v26, v2, v8

    .line 167
    move-wide/from16 p3, v10

    .line 169
    const/4 v10, 0x2

    .line 170
    aput-wide v19, v2, v10

    .line 172
    move-wide/from16 v19, v13

    .line 174
    new-instance v14, Lt32;

    .line 176
    move-wide/from16 v28, v19

    .line 178
    move-wide/from16 v19, v5

    .line 180
    invoke-direct/range {v14 .. v20}, Lt32;-><init>(DDD)V

    .line 183
    invoke-virtual {v9}, Lie;->f()Z

    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_2

    .line 189
    const-string v5, "ADBE Position_0"

    .line 191
    move-object/from16 v11, v25

    .line 193
    invoke-static {v11, v5}, Lb42;->m(Lxg;Ljava/lang/String;)Lqh;

    .line 196
    move-result-object v5

    .line 197
    const-string v6, "ADBE Position_1"

    .line 199
    invoke-static {v11, v6}, Lb42;->m(Lxg;Ljava/lang/String;)Lqh;

    .line 202
    move-result-object v6

    .line 203
    const-string v13, "ADBE Position_2"

    .line 205
    invoke-static {v11, v13}, Lb42;->m(Lxg;Ljava/lang/String;)Lqh;

    .line 208
    move-result-object v13

    .line 209
    filled-new-array {v5, v6, v13}, [Lqh;

    .line 212
    move-result-object v5

    .line 213
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    move-result-object v5

    .line 217
    move v6, v3

    .line 218
    const-string v3, "VEC3"

    .line 220
    move-object v13, v1

    .line 221
    move-object v1, v5

    .line 222
    const-string v5, "posi\u00e7\u00e3o da c\u00e2mera"

    .line 224
    move-object/from16 v20, v14

    .line 226
    move v14, v8

    .line 227
    move-object/from16 v8, v20

    .line 229
    move-object/from16 v20, v13

    .line 231
    move v13, v6

    .line 232
    move-object/from16 v6, p5

    .line 234
    invoke-virtual/range {v0 .. v8}, Lb42;->O(Ljava/util/List;[DLjava/lang/String;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lme;Lss4;)Lp00;

    .line 237
    move-result-object v1

    .line 238
    :goto_3
    move-object/from16 v31, v1

    .line 240
    goto :goto_4

    .line 241
    :cond_2
    move-object v11, v14

    .line 242
    move v14, v8

    .line 243
    move-object v8, v11

    .line 244
    move-object/from16 v20, v1

    .line 246
    move v13, v3

    .line 247
    move-object/from16 v11, v25

    .line 249
    const-string v0, "ADBE Position"

    .line 251
    invoke-static {v11, v0}, Lb42;->m(Lxg;Ljava/lang/String;)Lqh;

    .line 254
    move-result-object v1

    .line 255
    const/4 v5, 0x1

    .line 256
    const-string v6, "posi\u00e7\u00e3o da c\u00e2mera"

    .line 258
    const-string v3, "VEC3"

    .line 260
    move-object/from16 v0, p0

    .line 262
    move-object/from16 v7, p5

    .line 264
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 267
    move-result-object v1

    .line 268
    goto :goto_3

    .line 269
    :goto_4
    const-string v0, "ADBE Anchor Point"

    .line 271
    invoke-static {v11, v0}, Lb42;->m(Lxg;Ljava/lang/String;)Lqh;

    .line 274
    move-result-object v1

    .line 275
    const/4 v8, 0x3

    .line 276
    new-array v2, v8, [D

    .line 278
    aput-wide p3, v2, v13

    .line 280
    aput-wide v26, v2, v14

    .line 282
    const-wide/16 v5, 0x0

    .line 284
    aput-wide v5, v2, v10

    .line 286
    new-instance v8, Lr32;

    .line 288
    const/16 v19, 0x1

    .line 290
    move v0, v14

    .line 291
    move-object v14, v8

    .line 292
    invoke-direct/range {v14 .. v19}, Lr32;-><init>(DDI)V

    .line 295
    const-string v3, "VEC3"

    .line 297
    move-wide v6, v5

    .line 298
    const/4 v5, 0x1

    .line 299
    move-wide v7, v6

    .line 300
    const-string v6, "ponto de interesse"

    .line 302
    move-object/from16 v7, p5

    .line 304
    move-object v8, v14

    .line 305
    move v14, v0

    .line 306
    move-object/from16 v0, p0

    .line 308
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 311
    move-result-object v35

    .line 312
    new-array v2, v14, [D

    .line 314
    aput-wide v21, v2, v13

    .line 316
    new-instance v8, Lxy1;

    .line 318
    const/16 v0, 0x10

    .line 320
    invoke-direct {v8, v0}, Lxy1;-><init>(I)V

    .line 323
    const-string v3, "FLOAT"

    .line 325
    const/4 v5, 0x0

    .line 326
    const-string/jumbo v6, "zoom"

    .line 329
    move-object/from16 v0, p0

    .line 331
    move-object/from16 v1, v20

    .line 333
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 336
    move-result-object v43

    .line 337
    if-eqz v12, :cond_3

    .line 339
    const-string v0, "ADBE Camera Depth of Field"

    .line 341
    invoke-virtual {v12, v0}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 344
    move-result-object v0

    .line 345
    goto :goto_5

    .line 346
    :cond_3
    const/4 v0, 0x0

    .line 347
    :goto_5
    if-eqz v0, :cond_4

    .line 349
    iget-object v0, v0, Lqh;->c:[D

    .line 351
    if-eqz v0, :cond_4

    .line 353
    invoke-static {v0}, Lka0;->p0([D)Ljava/lang/Double;

    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_4

    .line 359
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 362
    move-result-wide v5

    .line 363
    goto :goto_6

    .line 364
    :cond_4
    const-wide/16 v5, 0x0

    .line 366
    :goto_6
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 368
    cmpl-double v0, v5, v0

    .line 370
    if-lez v0, :cond_5

    .line 372
    move v15, v14

    .line 373
    goto :goto_7

    .line 374
    :cond_5
    move v15, v13

    .line 375
    :goto_7
    const/4 v0, 0x0

    .line 376
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 383
    move-result-object v0

    .line 384
    const-string v1, "FLOAT"

    .line 386
    invoke-static {v1, v0}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 389
    move-result-object v32

    .line 390
    const-string v0, "ADBE Orientation"

    .line 392
    invoke-static {v11, v0}, Lb42;->m(Lxg;Ljava/lang/String;)Lqh;

    .line 395
    move-result-object v0

    .line 396
    const-string v1, "ADBE Rotate X"

    .line 398
    invoke-static {v11, v1}, Lb42;->m(Lxg;Ljava/lang/String;)Lqh;

    .line 401
    move-result-object v1

    .line 402
    const-string v2, "ADBE Rotate Y"

    .line 404
    invoke-static {v11, v2}, Lb42;->m(Lxg;Ljava/lang/String;)Lqh;

    .line 407
    move-result-object v2

    .line 408
    const-string v3, "ADBE Rotate Z"

    .line 410
    invoke-static {v11, v3}, Lb42;->m(Lxg;Ljava/lang/String;)Lqh;

    .line 413
    move-result-object v3

    .line 414
    new-instance v8, Lx32;

    .line 416
    const/4 v5, 0x3

    .line 417
    invoke-direct {v8, v5}, Lx32;-><init>(I)V

    .line 420
    new-instance v6, Lyj5;

    .line 422
    invoke-direct {v6, v13, v10, v14}, Lwj5;-><init>(III)V

    .line 425
    invoke-static {v0, v6}, Lb42;->V(Lqh;Lyj5;)Z

    .line 428
    move-result v6

    .line 429
    if-eqz v6, :cond_6

    .line 431
    filled-new-array {v1, v2, v3}, [Lqh;

    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 438
    move-result-object v1

    .line 439
    new-array v2, v5, [D

    .line 441
    const-string v3, "VEC3"

    .line 443
    const-string v5, "giro da c\u00e2mera"

    .line 445
    move-object/from16 v0, p0

    .line 447
    move-object/from16 v7, p2

    .line 449
    move-object/from16 v6, p5

    .line 451
    invoke-virtual/range {v0 .. v8}, Lb42;->O(Ljava/util/List;[DLjava/lang/String;Lss4;Ljava/lang/String;Ljava/util/ArrayList;Lme;Lss4;)Lp00;

    .line 454
    move-result-object v1

    .line 455
    move-object v5, v4

    .line 456
    move-object v4, v0

    .line 457
    move-object/from16 v2, p5

    .line 459
    move-object/from16 v33, v1

    .line 461
    const/4 v14, 0x0

    .line 462
    goto/16 :goto_b

    .line 464
    :cond_6
    const-wide/16 v10, 0x0

    .line 466
    move-object/from16 v7, p2

    .line 468
    move-object v5, v4

    .line 469
    move-object/from16 v4, p0

    .line 471
    invoke-virtual {v4, v0, v13, v10, v11}, Lb42;->t(Lqh;ID)Lss4;

    .line 474
    move-result-object v6

    .line 475
    invoke-virtual {v4, v0, v14, v10, v11}, Lb42;->t(Lqh;ID)Lss4;

    .line 478
    move-result-object v8

    .line 479
    move/from16 v18, v14

    .line 481
    const/4 v14, 0x2

    .line 482
    invoke-virtual {v4, v0, v14, v10, v11}, Lb42;->t(Lqh;ID)Lss4;

    .line 485
    move-result-object v19

    .line 486
    invoke-virtual {v4, v1, v13, v10, v11}, Lb42;->t(Lqh;ID)Lss4;

    .line 489
    move-result-object v20

    .line 490
    invoke-virtual {v4, v2, v13, v10, v11}, Lb42;->t(Lqh;ID)Lss4;

    .line 493
    move-result-object v21

    .line 494
    invoke-virtual {v4, v3, v13, v10, v11}, Lb42;->t(Lqh;ID)Lss4;

    .line 497
    move-result-object v22

    .line 498
    const/4 v10, 0x6

    .line 499
    new-array v10, v10, [Lss4;

    .line 501
    aput-object v6, v10, v13

    .line 503
    aput-object v8, v10, v18

    .line 505
    aput-object v19, v10, v14

    .line 507
    const/16 v24, 0x3

    .line 509
    aput-object v20, v10, v24

    .line 511
    const/4 v6, 0x4

    .line 512
    aput-object v21, v10, v6

    .line 514
    const/4 v6, 0x5

    .line 515
    aput-object v22, v10, v6

    .line 517
    invoke-static {v10}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 520
    move-result-object v6

    .line 521
    filled-new-array {v0, v1, v2, v3}, [Lqh;

    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0}, Lai1;->y0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 532
    move-result-object v0

    .line 533
    new-instance v1, Ljava/util/ArrayList;

    .line 535
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 541
    move-result v2

    .line 542
    move v3, v13

    .line 543
    :cond_7
    :goto_8
    if-ge v3, v2, :cond_8

    .line 545
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    move-result-object v8

    .line 549
    add-int/lit8 v3, v3, 0x1

    .line 551
    move-object v10, v8

    .line 552
    check-cast v10, Lqh;

    .line 554
    invoke-virtual {v10}, Lqh;->b()Z

    .line 557
    move-result v10

    .line 558
    if-eqz v10, :cond_7

    .line 560
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    goto :goto_8

    .line 564
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_a

    .line 570
    const-wide/16 v10, 0x0

    .line 572
    const/4 v14, 0x0

    .line 573
    invoke-static {v6, v14, v10, v11}, Lb42;->N(Ljava/util/List;[DD)[D

    .line 576
    move-result-object v0

    .line 577
    new-instance v1, Ljava/util/ArrayList;

    .line 579
    array-length v2, v0

    .line 580
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 583
    array-length v2, v0

    .line 584
    move v3, v13

    .line 585
    :goto_9
    if-ge v3, v2, :cond_9

    .line 587
    aget-wide v6, v0, v3

    .line 589
    double-to-float v6, v6

    .line 590
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 593
    move-result-object v6

    .line 594
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    add-int/lit8 v3, v3, 0x1

    .line 599
    goto :goto_9

    .line 600
    :cond_9
    const-string v0, "VEC3"

    .line 602
    invoke-static {v0, v1}, Lb42;->E(Ljava/lang/String;Ljava/util/List;)Lp00;

    .line 605
    move-result-object v1

    .line 606
    move-object/from16 v2, p5

    .line 608
    move-object/from16 v33, v1

    .line 610
    goto/16 :goto_b

    .line 612
    :cond_a
    const/4 v14, 0x0

    .line 613
    const-string v0, "c\u00e2mera: tem Orientation e giro animado; o giro virou um quadro-chave por quadro"

    .line 615
    move-object/from16 v2, p5

    .line 617
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    new-instance v0, Lz32;

    .line 622
    move/from16 v3, v18

    .line 624
    invoke-direct {v0, v6, v3}, Lz32;-><init>(Ljava/util/List;I)V

    .line 627
    invoke-static {v1, v7, v5, v0}, Lb42;->i(Ljava/util/ArrayList;Lme;Lss4;Lws4;)Ljava/util/ArrayList;

    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Lp00;

    .line 637
    iget-object v1, v1, Lp00;->c:Ljava/util/List;

    .line 639
    invoke-static {v1}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 642
    move-result-object v1

    .line 643
    new-instance v3, Ljava/util/ArrayList;

    .line 645
    const/16 v6, 0xa

    .line 647
    invoke-static {v1, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 650
    move-result v6

    .line 651
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 654
    invoke-virtual {v1}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 657
    move-result-object v1

    .line 658
    :goto_a
    move-object v6, v1

    .line 659
    check-cast v6, Lxj5;

    .line 661
    iget-boolean v7, v6, Lxj5;->j:Z

    .line 663
    if-eqz v7, :cond_b

    .line 665
    invoke-virtual {v6}, Lxj5;->nextInt()I

    .line 668
    move-result v6

    .line 669
    new-instance v36, Lfx5;

    .line 671
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    move-result-object v7

    .line 675
    check-cast v7, Lp00;

    .line 677
    iget-object v7, v7, Lp00;->c:Ljava/util/List;

    .line 679
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 682
    move-result-object v7

    .line 683
    check-cast v7, Lfx5;

    .line 685
    iget-wide v7, v7, Lfx5;->a:J

    .line 687
    const/4 v10, 0x3

    .line 688
    new-array v11, v10, [Ljava/lang/Float;

    .line 690
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 693
    move-result-object v19

    .line 694
    move-object/from16 v10, v19

    .line 696
    check-cast v10, Lp00;

    .line 698
    iget-object v10, v10, Lp00;->c:Ljava/util/List;

    .line 700
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 703
    move-result-object v10

    .line 704
    check-cast v10, Lfx5;

    .line 706
    iget-object v10, v10, Lfx5;->b:Ljava/util/List;

    .line 708
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 711
    move-result-object v10

    .line 712
    aput-object v10, v11, v13

    .line 714
    const/4 v10, 0x1

    .line 715
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 718
    move-result-object v18

    .line 719
    move/from16 v19, v10

    .line 721
    move-object/from16 v10, v18

    .line 723
    check-cast v10, Lp00;

    .line 725
    iget-object v10, v10, Lp00;->c:Ljava/util/List;

    .line 727
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 730
    move-result-object v10

    .line 731
    check-cast v10, Lfx5;

    .line 733
    iget-object v10, v10, Lfx5;->b:Ljava/util/List;

    .line 735
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 738
    move-result-object v10

    .line 739
    aput-object v10, v11, v19

    .line 741
    const/4 v10, 0x2

    .line 742
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 745
    move-result-object v19

    .line 746
    move/from16 p3, v10

    .line 748
    move-object/from16 v10, v19

    .line 750
    check-cast v10, Lp00;

    .line 752
    iget-object v10, v10, Lp00;->c:Ljava/util/List;

    .line 754
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 757
    move-result-object v6

    .line 758
    check-cast v6, Lfx5;

    .line 760
    iget-object v6, v6, Lfx5;->b:Ljava/util/List;

    .line 762
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 765
    move-result-object v6

    .line 766
    aput-object v6, v11, p3

    .line 768
    invoke-static {v11}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 771
    move-result-object v39

    .line 772
    new-instance v44, Lit2;

    .line 774
    const/16 v52, 0x0

    .line 776
    const/16 v53, 0xfe

    .line 778
    const-string v45, "linear"

    .line 780
    const/16 v46, 0x0

    .line 782
    const/16 v47, 0x0

    .line 784
    const/16 v48, 0x0

    .line 786
    const/16 v49, 0x0

    .line 788
    const/16 v50, 0x0

    .line 790
    const/16 v51, 0x0

    .line 792
    invoke-direct/range {v44 .. v53}, Lit2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 795
    const-string v41, ""

    .line 797
    move-wide/from16 v37, v7

    .line 799
    move-object/from16 v40, v44

    .line 801
    invoke-direct/range {v36 .. v41}, Lfx5;-><init>(JLjava/util/List;Lit2;Ljava/lang/String;)V

    .line 804
    move-object/from16 v6, v36

    .line 806
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    goto/16 :goto_a

    .line 811
    :cond_b
    new-instance v44, Lp00;

    .line 813
    invoke-static {v3}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Lfx5;

    .line 819
    iget-object v0, v0, Lfx5;->b:Ljava/util/List;

    .line 821
    const/16 v50, 0x0

    .line 823
    const/16 v51, 0xf8

    .line 825
    const-string v45, "VEC3"

    .line 827
    const/16 v48, 0x0

    .line 829
    const/16 v49, 0x0

    .line 831
    move-object/from16 v46, v0

    .line 833
    move-object/from16 v47, v3

    .line 835
    invoke-direct/range {v44 .. v51}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 838
    move-object/from16 v33, v44

    .line 840
    :goto_b
    iget-boolean v0, v9, Lie;->i:Z

    .line 842
    if-eqz v0, :cond_c

    .line 844
    const-string v0, "DOIS_NOS"

    .line 846
    :goto_c
    move-object/from16 v34, v0

    .line 848
    goto :goto_d

    .line 849
    :cond_c
    const-string v0, "UM_NO"

    .line 851
    goto :goto_c

    .line 852
    :goto_d
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 855
    move-result-object v0

    .line 856
    if-eqz v15, :cond_d

    .line 858
    move-object/from16 v44, v0

    .line 860
    goto :goto_e

    .line 861
    :cond_d
    move-object/from16 v44, v14

    .line 863
    :goto_e
    if-eqz v15, :cond_f

    .line 865
    if-eqz v12, :cond_e

    .line 867
    const-string v0, "ADBE Camera Focus Distance"

    .line 869
    invoke-virtual {v12, v0}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 872
    move-result-object v0

    .line 873
    move-object v1, v0

    .line 874
    :goto_f
    const/4 v10, 0x1

    .line 875
    goto :goto_10

    .line 876
    :cond_e
    move-object v1, v14

    .line 877
    goto :goto_f

    .line 878
    :goto_10
    new-array v2, v10, [D

    .line 880
    aput-wide v28, v2, v13

    .line 882
    new-instance v8, Lxy1;

    .line 884
    const/16 v0, 0x11

    .line 886
    invoke-direct {v8, v0}, Lxy1;-><init>(I)V

    .line 889
    const-string v3, "FLOAT"

    .line 891
    move-object v4, v5

    .line 892
    const/4 v5, 0x0

    .line 893
    const-string v6, "dist\u00e2ncia de foco"

    .line 895
    move-object/from16 v0, p0

    .line 897
    move-object/from16 v7, p5

    .line 899
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 902
    move-result-object v1

    .line 903
    move-object/from16 v45, v1

    .line 905
    goto :goto_11

    .line 906
    :cond_f
    move-object v4, v5

    .line 907
    move-object/from16 v45, v14

    .line 909
    :goto_11
    if-eqz v15, :cond_11

    .line 911
    if-eqz v12, :cond_10

    .line 913
    const-string v0, "ADBE Camera Aperture"

    .line 915
    invoke-virtual {v12, v0}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 918
    move-result-object v0

    .line 919
    move-object v1, v0

    .line 920
    goto :goto_12

    .line 921
    :cond_10
    move-object v1, v14

    .line 922
    :goto_12
    if-eqz v1, :cond_11

    .line 924
    const/4 v10, 0x1

    .line 925
    new-array v2, v10, [D

    .line 927
    const-wide/16 v16, 0x0

    .line 929
    aput-wide v16, v2, v13

    .line 931
    new-instance v8, Lxy1;

    .line 933
    const/16 v0, 0x12

    .line 935
    invoke-direct {v8, v0}, Lxy1;-><init>(I)V

    .line 938
    const-string v3, "FLOAT"

    .line 940
    const/4 v5, 0x0

    .line 941
    const-string v6, "abertura"

    .line 943
    move-object/from16 v0, p0

    .line 945
    move-object/from16 v7, p5

    .line 947
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 950
    move-result-object v1

    .line 951
    move-object/from16 v46, v1

    .line 953
    goto :goto_13

    .line 954
    :cond_11
    move-object/from16 v46, v14

    .line 956
    :goto_13
    if-eqz v15, :cond_13

    .line 958
    if-eqz v12, :cond_12

    .line 960
    const-string v0, "ADBE Camera Blur Level"

    .line 962
    invoke-virtual {v12, v0}, Lxg;->d(Ljava/lang/String;)Lqh;

    .line 965
    move-result-object v0

    .line 966
    move-object v1, v0

    .line 967
    goto :goto_14

    .line 968
    :cond_12
    move-object v1, v14

    .line 969
    :goto_14
    if-eqz v1, :cond_13

    .line 971
    const/4 v10, 0x1

    .line 972
    new-array v2, v10, [D

    .line 974
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 976
    aput-wide v5, v2, v13

    .line 978
    new-instance v8, Lxy1;

    .line 980
    const/16 v0, 0x13

    .line 982
    invoke-direct {v8, v0}, Lxy1;-><init>(I)V

    .line 985
    const-string v3, "FLOAT"

    .line 987
    const/4 v5, 0x0

    .line 988
    const-string v6, "n\u00edvel de desfoque"

    .line 990
    move-object/from16 v0, p0

    .line 992
    move-object/from16 v7, p5

    .line 994
    invoke-virtual/range {v0 .. v8}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 997
    move-result-object v13

    .line 998
    move-object/from16 v47, v13

    .line 1000
    goto :goto_15

    .line 1001
    :cond_13
    move-object/from16 v47, v14

    .line 1003
    :goto_15
    new-instance v30, Lx51;

    .line 1005
    const/16 v50, 0x0

    .line 1007
    const/16 v49, 0x0

    .line 1009
    const/16 v48, 0x0

    .line 1011
    const/16 v42, 0x0

    .line 1013
    const/16 v41, 0x0

    .line 1015
    const/16 v40, 0x0

    .line 1017
    const/16 v39, 0x0

    .line 1019
    const/16 v38, 0x0

    .line 1021
    const/16 v37, 0x0

    .line 1023
    const/16 v36, 0x0

    .line 1025
    invoke-direct/range {v30 .. v50}, Lx51;-><init>(Lp00;Lp00;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;Lp00;Lp00;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Float;Ljava/lang/String;)V

    .line 1028
    new-instance v48, Lax1;

    .line 1030
    const/16 v51, 0x0

    .line 1032
    const/16 v52, 0x0

    .line 1034
    const/16 v53, 0x0

    .line 1036
    const/16 v54, 0x0

    .line 1038
    const/16 v55, 0x0

    .line 1040
    const/16 v56, 0x0

    .line 1042
    const/16 v57, 0x0

    .line 1044
    const/16 v58, 0x0

    .line 1046
    const/16 v59, 0x0

    .line 1048
    const/16 v60, 0x0

    .line 1050
    const/16 v61, 0x0

    .line 1052
    const/16 v62, 0x0

    .line 1054
    const/16 v63, 0x0

    .line 1056
    const/16 v64, 0x0

    .line 1058
    const/16 v65, 0x0

    .line 1060
    const/16 v66, 0x0

    .line 1062
    const/16 v67, 0x0

    .line 1064
    const/16 v68, 0x0

    .line 1066
    const/16 v69, 0x0

    .line 1068
    const/16 v70, 0x0

    .line 1070
    const/16 v71, 0x0

    .line 1072
    const/16 v72, 0x0

    .line 1074
    const/16 v73, 0x0

    .line 1076
    const/16 v74, 0x0

    .line 1078
    const/16 v75, 0x0

    .line 1080
    const/16 v76, 0x0

    .line 1082
    const/16 v77, 0x0

    .line 1084
    const/16 v78, 0x0

    .line 1086
    const/16 v79, 0x0

    .line 1088
    const/16 v80, 0x0

    .line 1090
    const/16 v81, 0x0

    .line 1092
    const/16 v82, 0x0

    .line 1094
    const/16 v83, 0x0

    .line 1096
    const/16 v84, 0x0

    .line 1098
    const/16 v85, 0x0

    .line 1100
    const/16 v86, 0x0

    .line 1102
    const/16 v87, 0x0

    .line 1104
    const/16 v88, 0x0

    .line 1106
    const/16 v89, 0x0

    .line 1108
    const/16 v90, 0x0

    .line 1110
    const/16 v91, 0x0

    .line 1112
    const/16 v92, 0x0

    .line 1114
    const/16 v93, 0x0

    .line 1116
    const/16 v94, 0x0

    .line 1118
    const/16 v95, 0x0

    .line 1120
    const/16 v96, 0x0

    .line 1122
    const/16 v97, 0x0

    .line 1124
    const/16 v98, 0x0

    .line 1126
    const/16 v99, 0x0

    .line 1128
    const/16 v100, 0x0

    .line 1130
    const/16 v101, 0x0

    .line 1132
    const/16 v102, 0x0

    .line 1134
    const/16 v103, 0x0

    .line 1136
    const/16 v104, 0x0

    .line 1138
    const/16 v105, 0x0

    .line 1140
    const/16 v106, 0x0

    .line 1142
    const/16 v107, 0x0

    .line 1144
    const/16 v108, 0x0

    .line 1146
    const/16 v109, 0x0

    .line 1148
    const/16 v110, 0x0

    .line 1150
    const/16 v111, 0x0

    .line 1152
    const/16 v112, 0x0

    .line 1154
    const/16 v113, 0x0

    .line 1156
    const/16 v114, 0x0

    .line 1158
    const/16 v115, 0x0

    .line 1160
    const/16 v116, 0x0

    .line 1162
    const/16 v117, 0x0

    .line 1164
    const/16 v118, 0x0

    .line 1166
    const/16 v119, 0x0

    .line 1168
    const/16 v120, 0x0

    .line 1170
    const/16 v121, 0x0

    .line 1172
    const/16 v122, 0x0

    .line 1174
    const/16 v123, 0x0

    .line 1176
    const/16 v124, 0x0

    .line 1178
    const/16 v125, 0x0

    .line 1180
    const/16 v126, 0x0

    .line 1182
    const/16 v127, 0x0

    .line 1184
    const/16 v128, 0x0

    .line 1186
    const/16 v129, 0x0

    .line 1188
    const/16 v130, 0x0

    .line 1190
    const/16 v131, 0x0

    .line 1192
    const/16 v132, 0x0

    .line 1194
    const/16 v133, 0x0

    .line 1196
    const/16 v134, 0x0

    .line 1198
    const/16 v135, 0x0

    .line 1200
    const/16 v136, 0x0

    .line 1202
    const/16 v137, 0x0

    .line 1204
    const/16 v138, 0x0

    .line 1206
    const/16 v139, 0x0

    .line 1208
    const/16 v140, 0x0

    .line 1210
    const/16 v141, 0x0

    .line 1212
    const/16 v142, 0x0

    .line 1214
    const/16 v143, 0x0

    .line 1216
    const/16 v144, 0x0

    .line 1218
    const/16 v145, 0x0

    .line 1220
    const/16 v146, 0x0

    .line 1222
    const/16 v147, 0x0

    .line 1224
    const/16 v148, 0x0

    .line 1226
    const/16 v150, 0x0

    .line 1228
    const/16 v151, 0x0

    .line 1230
    const/16 v152, 0x0

    .line 1232
    const/16 v153, 0x0

    .line 1234
    const/16 v154, 0x0

    .line 1236
    const/16 v155, 0x0

    .line 1238
    const/16 v156, 0x0

    .line 1240
    const/16 v157, 0x0

    .line 1242
    const/16 v158, 0x0

    .line 1244
    const/16 v159, 0x0

    .line 1246
    const/16 v160, 0x0

    .line 1248
    const/16 v161, -0x2

    .line 1250
    const/16 v162, -0x1

    .line 1252
    const/16 v163, -0x1

    .line 1254
    const v164, 0xffef

    .line 1257
    const-string v49, "camera"

    .line 1259
    move-object/from16 v149, v30

    .line 1261
    invoke-direct/range {v48 .. v164}, Lax1;-><init>(Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/util/Map;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lp00;Ljava/lang/String;Ljava/lang/String;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkw1;Ljava/lang/String;Ljava/lang/Boolean;Lna4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Ljava/util/ArrayList;Los6;Lp00;Ljava/lang/String;Ljava/lang/String;Ltk5;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/Boolean;Lp00;Lp00;Lp00;Ljava/lang/Integer;Lp00;Ljava/lang/Boolean;Lyg7;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lp00;Lp00;Lp00;Lp00;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Leea;Ljava/util/ArrayList;Ljava/lang/String;Lp00;Lad7;Li80;Ljava/lang/Float;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lx51;Ljava/lang/String;Ljava/lang/String;Lp00;Ljava/lang/Boolean;Lp00;Ljava/lang/Boolean;Ljava/lang/Boolean;Lp00;Lp00;Ljava/lang/Boolean;Ljava/util/List;IIII)V

    .line 1264
    return-object v48
.end method

.method public final p(Lme;)Ll32;
    .locals 11

    .line 1
    iget v0, p1, Lme;->a:I

    .line 3
    iget-object p1, p1, Lme;->h:Ljava/util/List;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lb42;->n:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_c

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v3

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_3

    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    move-object v6, v4

    .line 38
    check-cast v6, Lie;

    .line 40
    iget-boolean v7, v6, Lie;->h:Z

    .line 42
    if-eqz v7, :cond_0

    .line 44
    iget-object v6, v6, Lie;->c:Lfpa;

    .line 46
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 52
    const/4 v5, 0x3

    .line 53
    if-eq v6, v5, :cond_2

    .line 55
    const/4 v5, 0x4

    .line 56
    if-eq v6, v5, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v6, p0, Lb42;->a:Lnh;

    .line 61
    iget-object v6, v6, Lnh;->a:Ljava/util/LinkedHashMap;

    .line 63
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lme;

    .line 73
    instance-of v5, v5, Lme;

    .line 75
    if-nez v5, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    move-result p0

    .line 86
    const/4 v3, 0x1

    .line 87
    if-eqz p0, :cond_5

    .line 89
    :cond_4
    move p0, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object p0

    .line 95
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lie;

    .line 107
    iget-object p1, p1, Lie;->c:Lfpa;

    .line 109
    sget-object v4, Lfpa;->j:Lfpa;

    .line 111
    if-ne p1, v4, :cond_6

    .line 113
    move p0, v3

    .line 114
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    move-result p1

    .line 118
    xor-int/2addr p1, v3

    .line 119
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_7

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v4

    .line 130
    move v6, v5

    .line 131
    :cond_8
    :goto_2
    if-ge v6, v4, :cond_b

    .line 133
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v7

    .line 137
    add-int/lit8 v6, v6, 0x1

    .line 139
    check-cast v7, Lie;

    .line 141
    iget-object v7, v7, Lie;->k:Lxg;

    .line 143
    const-string v8, "ADBE Transform Group"

    .line 145
    invoke-static {v7, v8}, Lxg;->c(Lxg;Ljava/lang/String;)Lxg;

    .line 148
    move-result-object v7

    .line 149
    if-nez v7, :cond_9

    .line 151
    goto :goto_2

    .line 152
    :cond_9
    new-instance v8, Lyj5;

    .line 154
    const/4 v9, 0x2

    .line 155
    invoke-direct {v8, v9, v9, v3}, Lwj5;-><init>(III)V

    .line 158
    const-string v10, "ADBE Position"

    .line 160
    invoke-static {v7, v10, v8}, Lb42;->k0(Lxg;Ljava/lang/String;Lyj5;)Z

    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_a

    .line 166
    new-instance v8, Lyj5;

    .line 168
    invoke-direct {v8, v5, v5, v3}, Lwj5;-><init>(III)V

    .line 171
    const-string v10, "ADBE Position_2"

    .line 173
    invoke-static {v7, v10, v8}, Lb42;->k0(Lxg;Ljava/lang/String;Lyj5;)Z

    .line 176
    move-result v8

    .line 177
    if-nez v8, :cond_a

    .line 179
    new-instance v8, Lyj5;

    .line 181
    invoke-direct {v8, v5, v5, v3}, Lwj5;-><init>(III)V

    .line 184
    const-string v10, "ADBE Rotate X"

    .line 186
    invoke-static {v7, v10, v8}, Lb42;->k0(Lxg;Ljava/lang/String;Lyj5;)Z

    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_a

    .line 192
    new-instance v8, Lyj5;

    .line 194
    invoke-direct {v8, v5, v5, v3}, Lwj5;-><init>(III)V

    .line 197
    const-string v10, "ADBE Rotate Y"

    .line 199
    invoke-static {v7, v10, v8}, Lb42;->k0(Lxg;Ljava/lang/String;Lyj5;)Z

    .line 202
    move-result v8

    .line 203
    if-nez v8, :cond_a

    .line 205
    new-instance v8, Lyj5;

    .line 207
    invoke-direct {v8, v5, v9, v3}, Lwj5;-><init>(III)V

    .line 210
    const-string v10, "ADBE Orientation"

    .line 212
    invoke-static {v7, v10, v8}, Lb42;->k0(Lxg;Ljava/lang/String;Lyj5;)Z

    .line 215
    move-result v8

    .line 216
    if-nez v8, :cond_a

    .line 218
    new-instance v8, Lyj5;

    .line 220
    invoke-direct {v8, v9, v9, v3}, Lwj5;-><init>(III)V

    .line 223
    const-string v9, "ADBE Anchor Point"

    .line 225
    invoke-static {v7, v9, v8}, Lb42;->k0(Lxg;Ljava/lang/String;Lyj5;)Z

    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_8

    .line 231
    :cond_a
    move v5, v3

    .line 232
    :cond_b
    :goto_3
    new-instance v2, Ll32;

    .line 234
    invoke-direct {v2, p0, p1, v5}, Ll32;-><init>(ZZZ)V

    .line 237
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    :cond_c
    check-cast v2, Ll32;

    .line 242
    return-object v2
.end method

.method public final s(Lme;Ljava/lang/String;DDDILjava/lang/String;Lht1;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v15, v1, Lme;->h:Ljava/util/List;

    .line 7
    const/16 v2, 0xa

    .line 9
    invoke-static {v15, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Laq6;->L(I)I

    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x10

    .line 19
    if-ge v2, v3, :cond_0

    .line 21
    move v2, v3

    .line 22
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 24
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 27
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lie;

    .line 43
    iget v4, v4, Lie;->a:I

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v4

    .line 49
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v2, Ljava/util/HashSet;

    .line 63
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 66
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v4

    .line 70
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lie;

    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v4

    .line 90
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_3

    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lie;

    .line 102
    iget-object v6, v0, Lb42;->l:Ljava/util/HashMap;

    .line 104
    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v4

    .line 112
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_6

    .line 118
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lie;

    .line 124
    iget v6, v5, Lie;->a:I

    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_4

    .line 136
    invoke-virtual {v0, v5}, Lb42;->L(Lie;)Ln32;

    .line 139
    const-wide/16 v6, 0x0

    .line 141
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 144
    move-result-wide v8

    .line 145
    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    .line 150
    cmpl-double v8, v8, v10

    .line 152
    if-gtz v8, :cond_5

    .line 154
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 157
    move-result-wide v6

    .line 158
    cmpl-double v6, v6, v10

    .line 160
    if-lez v6, :cond_4

    .line 162
    :cond_5
    iget-object v6, v0, Lb42;->j:Ljava/util/HashSet;

    .line 164
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    new-instance v4, Ljr6;

    .line 170
    invoke-direct {v4, v15}, Ljr6;-><init>(Ljava/util/List;)V

    .line 173
    invoke-virtual {v4}, Ljr6;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object v16

    .line 177
    :goto_4
    move-object/from16 v4, v16

    .line 179
    check-cast v4, Lob9;

    .line 181
    iget-object v4, v4, Lob9;->i:Ljava/lang/Object;

    .line 183
    check-cast v4, Ljava/util/ListIterator;

    .line 185
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_7

    .line 191
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lie;

    .line 197
    iget v5, v4, Lie;->a:I

    .line 199
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 206
    move-result v5

    .line 207
    move-wide/from16 v6, p3

    .line 209
    move-wide/from16 v8, p5

    .line 211
    move-wide/from16 v10, p7

    .line 213
    move/from16 v12, p9

    .line 215
    move-object/from16 v13, p10

    .line 217
    move-object/from16 v14, p11

    .line 219
    move-object/from16 v17, v2

    .line 221
    move-object v2, v4

    .line 222
    move v4, v5

    .line 223
    move-object/from16 v5, p2

    .line 225
    invoke-virtual/range {v0 .. v14}, Lb42;->j(Lme;Lie;Ljava/util/LinkedHashMap;ZLjava/lang/String;DDDILjava/lang/String;Lht1;)V

    .line 228
    move-object/from16 v1, p1

    .line 230
    move-object/from16 v2, v17

    .line 232
    goto :goto_4

    .line 233
    :cond_7
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    move-result-object v1

    .line 237
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_19

    .line 243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lie;

    .line 249
    iget-object v4, v2, Lie;->c:Lfpa;

    .line 251
    sget-object v5, Lfpa;->k:Lfpa;

    .line 253
    if-eq v4, v5, :cond_8

    .line 255
    invoke-virtual {v2}, Lie;->b()Ljava/util/List;

    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    move-result-object v4

    .line 263
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    move-result v6

    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v8, 0x0

    .line 269
    if-eqz v6, :cond_b

    .line 271
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Lxg;

    .line 277
    iget-object v9, v6, Lxg;->a:Ljava/lang/String;

    .line 279
    const-string v10, "VIDEOCOPILOT 3DArray"

    .line 281
    invoke-static {v9, v10, v7}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 284
    move-result v9

    .line 285
    if-nez v9, :cond_a

    .line 287
    move-object v6, v8

    .line 288
    goto :goto_6

    .line 289
    :cond_a
    invoke-static {v6}, Lb42;->k(Lxg;)Ljava/lang/Integer;

    .line 292
    move-result-object v6

    .line 293
    :goto_6
    if-eqz v6, :cond_9

    .line 295
    goto :goto_7

    .line 296
    :cond_b
    move-object v6, v8

    .line 297
    :goto_7
    if-eqz v6, :cond_8

    .line 299
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 302
    move-result v4

    .line 303
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    move-result-object v6

    .line 307
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    move-result v9

    .line 311
    if-eqz v9, :cond_d

    .line 313
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    move-result-object v9

    .line 317
    move-object v10, v9

    .line 318
    check-cast v10, Lie;

    .line 320
    iget v11, v10, Lie;->a:I

    .line 322
    if-ne v11, v4, :cond_c

    .line 324
    iget-object v10, v10, Lie;->c:Lfpa;

    .line 326
    if-ne v10, v5, :cond_c

    .line 328
    move-object v8, v9

    .line 329
    :cond_d
    check-cast v8, Lie;

    .line 331
    if-nez v8, :cond_e

    .line 333
    goto :goto_5

    .line 334
    :cond_e
    iget-object v4, v0, Lb42;->f:Ljava/util/ArrayList;

    .line 336
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 339
    move-result v5

    .line 340
    move v6, v7

    .line 341
    move v9, v6

    .line 342
    :goto_8
    const/4 v10, -0x1

    .line 343
    if-ge v9, v5, :cond_10

    .line 345
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object v11

    .line 349
    add-int/lit8 v9, v9, 0x1

    .line 351
    check-cast v11, Lvy5;

    .line 353
    iget-object v11, v11, Lvy5;->a:Ljava/lang/String;

    .line 355
    iget v12, v2, Lie;->a:I

    .line 357
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    move-result-object v12

    .line 361
    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    move-result-object v12

    .line 365
    invoke-static {v11, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    move-result v11

    .line 369
    if-eqz v11, :cond_f

    .line 371
    goto :goto_9

    .line 372
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 374
    goto :goto_8

    .line 375
    :cond_10
    move v6, v10

    .line 376
    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 379
    move-result v2

    .line 380
    move v5, v7

    .line 381
    move v9, v5

    .line 382
    :goto_a
    if-ge v9, v2, :cond_12

    .line 384
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    move-result-object v11

    .line 388
    add-int/lit8 v9, v9, 0x1

    .line 390
    check-cast v11, Lvy5;

    .line 392
    iget-object v12, v11, Lvy5;->a:Ljava/lang/String;

    .line 394
    iget v13, v8, Lie;->a:I

    .line 396
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    move-result-object v13

    .line 400
    invoke-virtual {v3, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    move-result-object v13

    .line 404
    invoke-static {v12, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    move-result v12

    .line 408
    if-eqz v12, :cond_11

    .line 410
    iget-object v11, v11, Lvy5;->c:Lax1;

    .line 412
    iget-object v11, v11, Lax1;->a:Ljava/lang/String;

    .line 414
    const-string v12, "text"

    .line 416
    invoke-static {v11, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    move-result v11

    .line 420
    if-eqz v11, :cond_11

    .line 422
    move v10, v5

    .line 423
    goto :goto_b

    .line 424
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 426
    goto :goto_a

    .line 427
    :cond_12
    :goto_b
    if-ltz v6, :cond_8

    .line 429
    if-gez v10, :cond_13

    .line 431
    goto/16 :goto_5

    .line 433
    :cond_13
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lvy5;

    .line 439
    iget-object v2, v2, Lvy5;->f:Ljava/util/List;

    .line 441
    new-instance v5, Ljava/util/ArrayList;

    .line 443
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 446
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    move-result-object v2

    .line 450
    :cond_14
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    move-result v8

    .line 454
    if-eqz v8, :cond_15

    .line 456
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    move-result-object v8

    .line 460
    move-object v9, v8

    .line 461
    check-cast v9, Lmq3;

    .line 463
    iget-object v9, v9, Lmq3;->b:Ljava/lang/String;

    .line 465
    const-string v11, "nova.effect.aeelement"

    .line 467
    invoke-static {v9, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    move-result v9

    .line 471
    if-eqz v9, :cond_14

    .line 473
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    goto :goto_c

    .line 477
    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 480
    move-result v2

    .line 481
    if-nez v2, :cond_8

    .line 483
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lvy5;

    .line 489
    iget-object v2, v2, Lvy5;->f:Ljava/util/List;

    .line 491
    invoke-static {v5}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Ljava/lang/Iterable;

    .line 497
    invoke-static {v2, v8}, Lai1;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 500
    move-result-object v19

    .line 501
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    move-object/from16 v20, v2

    .line 510
    check-cast v20, Lvy5;

    .line 512
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Lvy5;

    .line 518
    iget-object v2, v2, Lvy5;->f:Ljava/util/List;

    .line 520
    invoke-static {v2, v5}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 523
    move-result-object v23

    .line 524
    const/16 v30, 0x0

    .line 526
    const v31, 0x7ffffedf

    .line 529
    const/16 v21, 0x0

    .line 531
    const/16 v22, 0x0

    .line 533
    const-wide/16 v24, 0x0

    .line 535
    const-wide/16 v26, 0x0

    .line 537
    const/16 v28, 0x1

    .line 539
    const/16 v29, 0x0

    .line 541
    invoke-static/range {v20 .. v31}, Lvy5;->a(Lvy5;Ljava/lang/String;Lax1;Ljava/util/List;JJZLjava/lang/String;Ljava/lang/String;I)Lvy5;

    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v4, v10, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 548
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    move-object/from16 v16, v2

    .line 557
    check-cast v16, Lvy5;

    .line 559
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Lvy5;

    .line 565
    iget-boolean v2, v2, Lvy5;->i:Z

    .line 567
    if-eqz v2, :cond_18

    .line 569
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_16

    .line 575
    goto :goto_d

    .line 576
    :cond_16
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 579
    move-result-object v2

    .line 580
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    move-result v5

    .line 584
    if-eqz v5, :cond_18

    .line 586
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    move-result-object v5

    .line 590
    check-cast v5, Lmq3;

    .line 592
    iget-boolean v5, v5, Lmq3;->c:Z

    .line 594
    if-eqz v5, :cond_17

    .line 596
    const/4 v7, 0x1

    .line 597
    :cond_18
    :goto_d
    move/from16 v24, v7

    .line 599
    const/16 v26, 0x0

    .line 601
    const v27, 0x7ffffedf

    .line 604
    const/16 v17, 0x0

    .line 606
    const/16 v18, 0x0

    .line 608
    const-wide/16 v20, 0x0

    .line 610
    const-wide/16 v22, 0x0

    .line 612
    const/16 v25, 0x0

    .line 614
    invoke-static/range {v16 .. v27}, Lvy5;->a(Lvy5;Ljava/lang/String;Lax1;Ljava/util/List;JJZLjava/lang/String;Ljava/lang/String;I)Lvy5;

    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v4, v6, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 621
    goto/16 :goto_5

    .line 623
    :cond_19
    return-void
.end method

.method public final t(Lqh;ID)Lss4;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    if-nez p1, :cond_0

    .line 4
    new-instance p0, Lw60;

    .line 6
    invoke-direct {p0, p3, p4, v0}, Lw60;-><init>(DI)V

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lqh;->b()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 16
    iget-object p0, p1, Lqh;->c:[D

    .line 18
    if-ltz p2, :cond_1

    .line 20
    array-length p1, p0

    .line 21
    if-ge p2, p1, :cond_1

    .line 23
    aget-wide p3, p0, p2

    .line 25
    :cond_1
    new-instance p0, Lw60;

    .line 27
    invoke-direct {p0, p3, p4, v0}, Lw60;-><init>(DI)V

    .line 30
    return-object p0

    .line 31
    :cond_2
    iget v0, p1, Lqh;->b:I

    .line 33
    add-int/lit8 v1, p2, 0x1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result v0

    .line 39
    new-array v3, v0, [D

    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    if-ge v1, v0, :cond_3

    .line 44
    aput-wide p3, v3, v1

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    new-instance v5, Lxy1;

    .line 51
    const/16 p3, 0x17

    .line 53
    invoke-direct {v5, p0, p3}, Lxy1;-><init>(Ljava/lang/Object;I)V

    .line 56
    new-instance v8, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 61
    new-instance v9, Ldf;

    .line 63
    const/4 p3, 0x3

    .line 64
    invoke-direct {v9, p2, p3}, Ldf;-><init>(II)V

    .line 67
    const-string v4, "FLOAT"

    .line 69
    const/4 v6, 0x0

    .line 70
    const-string v7, ""

    .line 72
    move-object v1, p0

    .line 73
    move-object v2, p1

    .line 74
    invoke-virtual/range {v1 .. v9}, Lb42;->b(Lqh;[DLjava/lang/String;Lss4;ZLjava/lang/String;Ljava/util/List;Lss4;)Lp00;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Lw41;

    .line 84
    const/16 p2, 0xb

    .line 86
    invoke-direct {p1, p2, p0, v1}, Lw41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    return-object p1
.end method
