.class public final synthetic Laz;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Layer;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public final synthetic p:Ly67;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:F

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lh38;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ljava/util/ArrayList;Ly67;Ly67;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Grupo;Ly67;Ljava/lang/String;FLjava/util/List;Lh38;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laz;->f:Lcom/novaeditor/model/Layer;

    .line 6
    iput-object p2, p0, Laz;->i:LNextGentXSargent/dex13;

    .line 8
    iput-object p3, p0, Laz;->j:Ljava/util/ArrayList;

    .line 10
    iput-object p4, p0, Laz;->k:Ly67;

    .line 12
    iput-object p5, p0, Laz;->l:Ly67;

    .line 14
    iput-object p6, p0, Laz;->m:Ljava/util/ArrayList;

    .line 16
    iput-object p7, p0, Laz;->n:Ljava/util/ArrayList;

    .line 18
    iput-object p8, p0, Laz;->o:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 20
    iput-object p9, p0, Laz;->p:Ly67;

    .line 22
    iput-object p10, p0, Laz;->q:Ljava/lang/String;

    .line 24
    iput p11, p0, Laz;->r:F

    .line 26
    iput-object p12, p0, Laz;->s:Ljava/util/List;

    .line 28
    iput-object p13, p0, Laz;->t:Lh38;

    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lw16;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v2, Lfy;

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v2, v3}, Lfy;-><init>(I)V

    .line 16
    iget-object v4, v0, Laz;->f:Lcom/novaeditor/model/Layer;

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 21
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 24
    move-result-object v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v4, v5

    .line 27
    :goto_0
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 29
    if-eqz v6, :cond_1

    .line 31
    move-object v5, v4

    .line 32
    check-cast v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 34
    :cond_1
    iget-object v9, v0, Laz;->i:LNextGentXSargent/dex13;

    .line 36
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    const/4 v14, 0x2

    .line 41
    const/4 v15, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 44
    if-eqz v4, :cond_2

    .line 46
    new-instance v6, Lh1;

    .line 48
    invoke-direct {v6, v9, v4, v5, v14}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    new-instance v4, Lfn1;

    .line 53
    const v5, 0x51474dc9

    .line 56
    invoke-direct {v4, v5, v15, v6}, Lfn1;-><init>(IZLet4;)V

    .line 59
    const-string v5, "texto"

    .line 61
    invoke-static {v1, v5, v2, v4, v3}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 64
    :cond_2
    new-instance v6, Lhz;

    .line 66
    const/4 v13, 0x0

    .line 67
    iget-object v7, v0, Laz;->k:Ly67;

    .line 69
    iget-object v8, v0, Laz;->l:Ly67;

    .line 71
    move-object v12, v9

    .line 72
    iget-object v9, v0, Laz;->m:Ljava/util/ArrayList;

    .line 74
    iget-object v10, v0, Laz;->n:Ljava/util/ArrayList;

    .line 76
    iget-object v11, v0, Laz;->o:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 78
    invoke-direct/range {v6 .. v13}, Lhz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;LNextGentXSargent/dex13;I)V

    .line 81
    new-instance v4, Lfn1;

    .line 83
    const v5, 0x500aa3c4

    .line 86
    invoke-direct {v4, v5, v15, v6}, Lfn1;-><init>(IZLet4;)V

    .line 89
    const-string v5, "cabecalho"

    .line 91
    invoke-static {v1, v5, v2, v4, v3}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 94
    iget-object v4, v0, Laz;->p:Ly67;

    .line 96
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/util/List;

    .line 102
    if-nez v4, :cond_3

    .line 104
    const-string v4, "carregando"

    .line 106
    sget-object v5, Lvhb;->c:Lfn1;

    .line 108
    invoke-static {v1, v4, v2, v5, v3}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 111
    :cond_3
    new-instance v4, Lfy;

    .line 113
    const/4 v5, 0x5

    .line 114
    invoke-direct {v4, v5}, Lfy;-><init>(I)V

    .line 117
    iget-object v7, v0, Laz;->j:Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result v5

    .line 123
    new-instance v6, Ls1;

    .line 125
    const/16 v8, 0xb

    .line 127
    invoke-direct {v6, v8, v4, v7}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    new-instance v4, Le5;

    .line 132
    invoke-direct {v4, v7, v14}, Le5;-><init>(Ljava/util/ArrayList;I)V

    .line 135
    move-object v8, v6

    .line 136
    new-instance v6, Loz;

    .line 138
    const/4 v13, 0x0

    .line 139
    move-object v9, v8

    .line 140
    iget-object v8, v0, Laz;->q:Ljava/lang/String;

    .line 142
    iget v10, v0, Laz;->r:F

    .line 144
    iget-object v11, v0, Laz;->s:Ljava/util/List;

    .line 146
    iget-object v0, v0, Laz;->t:Lh38;

    .line 148
    move-object/from16 v16, v12

    .line 150
    move-object v12, v0

    .line 151
    move-object v0, v9

    .line 152
    move-object/from16 v9, v16

    .line 154
    invoke-direct/range {v6 .. v13}, Loz;-><init>(Ljava/util/ArrayList;Ljava/lang/String;LNextGentXSargent/dex13;FLjava/util/List;Lh38;I)V

    .line 157
    move-object v12, v9

    .line 158
    new-instance v7, Lfn1;

    .line 160
    const v8, -0x4297e015

    .line 163
    invoke-direct {v7, v8, v15, v6}, Lfn1;-><init>(IZLet4;)V

    .line 166
    invoke-virtual {v1, v5, v0, v4, v7}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 169
    new-instance v0, Liz;

    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-direct {v0, v4, v12}, Liz;-><init>(ILNextGentXSargent/dex13;)V

    .line 175
    new-instance v4, Lfn1;

    .line 177
    const v5, -0x692c2a93

    .line 180
    invoke-direct {v4, v5, v15, v0}, Lfn1;-><init>(IZLet4;)V

    .line 183
    const-string v0, "alinhar"

    .line 185
    invoke-static {v1, v0, v2, v4, v3}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 188
    sget-object v0, Laxa;->a:Laxa;

    .line 190
    return-object v0
.end method
