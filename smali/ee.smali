.class public final Lee;
.super Ln8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhw2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln8;-><init>(Lhw2;)V

    .line 4
    const-string p1, "adicionar_solido"

    .line 6
    iput-object p1, p0, Lee;->b:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lkt5;)Ls99;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v2, Lyo4;->a:Lyo4;

    .line 10
    const-string v2, "cor"

    .line 12
    invoke-virtual {v1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lns5;

    .line 18
    invoke-static {v2}, Lyo4;->e(Lns5;)Lcom/novaeditor/model/RgbaColor;

    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    new-instance v3, Ls0;

    .line 26
    const/16 v4, 0xa

    .line 28
    invoke-direct {v3, v4, v0, v1}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    iget-object v4, v0, Ln8;->a:Lhw2;

    .line 33
    check-cast v4, Lla3;

    .line 35
    iget-object v5, v4, Lla3;->b:LNextGentXSargent/dex13;

    .line 37
    iget-object v5, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 39
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lw08;

    .line 45
    iget-object v5, v3, Lw08;->f:Ljava/lang/Object;

    .line 47
    check-cast v5, Ljava/lang/Number;

    .line 49
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 52
    move-result-wide v5

    .line 53
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 60
    move-result-wide v7

    .line 61
    new-instance v9, Lcom/novaeditor/model/Layer;

    .line 63
    const-string v3, "nome"

    .line 65
    invoke-virtual {v0, v1, v3}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    if-nez v3, :cond_0

    .line 71
    const-string v3, "S\u00f3lido"

    .line 73
    :cond_0
    move-object v11, v3

    .line 74
    new-instance v12, Lcom/novaeditor/model/LayerContent$Solid;

    .line 76
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 78
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 81
    move-result-object v13

    .line 82
    const/16 v16, 0x6

    .line 84
    const/16 v17, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    invoke-direct/range {v12 .. v17}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILre2;)V

    .line 91
    const v42, 0x3ffffff9    # 1.9999992f

    .line 94
    const/16 v43, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/16 v16, 0x0

    .line 100
    const-wide/16 v17, 0x0

    .line 102
    const-wide/16 v19, 0x0

    .line 104
    const/16 v21, 0x0

    .line 106
    const/16 v22, 0x0

    .line 108
    const/16 v23, 0x0

    .line 110
    const/16 v24, 0x0

    .line 112
    const/16 v25, 0x0

    .line 114
    const/16 v26, 0x0

    .line 116
    const/16 v27, 0x0

    .line 118
    const/16 v28, 0x0

    .line 120
    const/16 v29, 0x0

    .line 122
    const/16 v30, 0x0

    .line 124
    const/16 v31, 0x0

    .line 126
    const/16 v32, 0x0

    .line 128
    const/16 v33, 0x0

    .line 130
    const/16 v34, 0x0

    .line 132
    const/16 v35, 0x0

    .line 134
    const/16 v36, 0x0

    .line 136
    const/16 v37, 0x0

    .line 138
    const/16 v38, 0x0

    .line 140
    const/16 v39, 0x0

    .line 142
    const/16 v40, 0x0

    .line 144
    const/16 v41, 0x0

    .line 146
    invoke-direct/range {v9 .. v43}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 149
    invoke-virtual {v9, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 152
    invoke-virtual {v9, v7, v8}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 155
    const-string v2, "no_fundo"

    .line 157
    invoke-virtual {v1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lns5;

    .line 163
    invoke-static {v1}, Lyo4;->a(Lns5;)Ljava/lang/Boolean;

    .line 166
    move-result-object v1

    .line 167
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    move-result v1

    .line 173
    new-instance v2, Lde;

    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-direct {v2, v9, v1, v3}, Lde;-><init>(Ljava/lang/Object;ZI)V

    .line 179
    const-string v1, "Novo s\u00f3lido"

    .line 181
    invoke-virtual {v4, v2, v1}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 184
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 186
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 189
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    const-string v3, "camada"

    .line 202
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lns5;

    .line 208
    new-instance v2, Lkt5;

    .line 210
    invoke-direct {v2, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 213
    invoke-virtual {v0, v2}, Ln8;->i(Lkt5;)Ls99;

    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :cond_1
    const-string v0, "informe \'cor\' (\"#AARRGGBB\")"

    .line 220
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 223
    const/4 v0, 0x0

    .line 224
    return-object v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lee;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
