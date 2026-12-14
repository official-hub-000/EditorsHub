.class public final Ltk5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/InterpolacaoDto$Companion;

.field public static final q:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Float;

.field public final c:Ljava/lang/Float;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/Boolean;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Ljava/lang/Boolean;

.field public final o:Ljava/lang/Float;

.field public final p:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/InterpolacaoDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltk5;->Companion:Lcom/novaeditor/persistence/InterpolacaoDto$Companion;

    .line 8
    new-instance v0, Ljj5;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Ljj5;-><init>(I)V

    .line 14
    sget-object v2, Lx56;->f:Lx56;

    .line 16
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Ljj5;

    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-direct {v3, v4}, Ljj5;-><init>(I)V

    .line 26
    invoke-static {v2, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Ljj5;

    .line 32
    const/4 v6, 0x4

    .line 33
    invoke-direct {v5, v6}, Ljj5;-><init>(I)V

    .line 36
    invoke-static {v2, v5}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 39
    move-result-object v2

    .line 40
    const/16 v5, 0x10

    .line 42
    new-array v5, v5, [Lr16;

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    aput-object v8, v5, v7

    .line 48
    const/4 v7, 0x1

    .line 49
    aput-object v8, v5, v7

    .line 51
    aput-object v8, v5, v1

    .line 53
    aput-object v8, v5, v4

    .line 55
    aput-object v8, v5, v6

    .line 57
    const/4 v1, 0x5

    .line 58
    aput-object v8, v5, v1

    .line 60
    const/4 v1, 0x6

    .line 61
    aput-object v8, v5, v1

    .line 63
    const/4 v1, 0x7

    .line 64
    aput-object v8, v5, v1

    .line 66
    const/16 v1, 0x8

    .line 68
    aput-object v8, v5, v1

    .line 70
    const/16 v1, 0x9

    .line 72
    aput-object v8, v5, v1

    .line 74
    const/16 v1, 0xa

    .line 76
    aput-object v0, v5, v1

    .line 78
    const/16 v0, 0xb

    .line 80
    aput-object v3, v5, v0

    .line 82
    const/16 v0, 0xc

    .line 84
    aput-object v2, v5, v0

    .line 86
    const/16 v0, 0xd

    .line 88
    aput-object v8, v5, v0

    .line 90
    const/16 v0, 0xe

    .line 92
    aput-object v8, v5, v0

    .line 94
    const/16 v0, 0xf

    .line 96
    aput-object v8, v5, v0

    .line 98
    sput-object v5, Ltk5;->q:[Lr16;

    .line 100
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object v1, p0, Ltk5;->a:Ljava/lang/String;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Ltk5;->a:Ljava/lang/String;

    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    if-nez p2, :cond_1

    .line 18
    iput-object v1, p0, Ltk5;->b:Ljava/lang/Float;

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-object p3, p0, Ltk5;->b:Ljava/lang/Float;

    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_2

    .line 27
    iput-object v1, p0, Ltk5;->c:Ljava/lang/Float;

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iput-object p4, p0, Ltk5;->c:Ljava/lang/Float;

    .line 32
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 34
    if-nez p2, :cond_3

    .line 36
    iput-object v1, p0, Ltk5;->d:Ljava/lang/Boolean;

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    iput-object p5, p0, Ltk5;->d:Ljava/lang/Boolean;

    .line 41
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 43
    if-nez p2, :cond_4

    .line 45
    iput-object v1, p0, Ltk5;->e:Ljava/lang/Boolean;

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    iput-object p6, p0, Ltk5;->e:Ljava/lang/Boolean;

    .line 50
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 52
    if-nez p2, :cond_5

    .line 54
    iput-object v1, p0, Ltk5;->f:Ljava/lang/Boolean;

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    iput-object p7, p0, Ltk5;->f:Ljava/lang/Boolean;

    .line 59
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 61
    if-nez p2, :cond_6

    .line 63
    iput-object v1, p0, Ltk5;->g:Ljava/lang/String;

    .line 65
    goto :goto_6

    .line 66
    :cond_6
    iput-object p8, p0, Ltk5;->g:Ljava/lang/String;

    .line 68
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 70
    if-nez p2, :cond_7

    .line 72
    iput-object v1, p0, Ltk5;->h:Ljava/lang/String;

    .line 74
    goto :goto_7

    .line 75
    :cond_7
    iput-object p9, p0, Ltk5;->h:Ljava/lang/String;

    .line 77
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 79
    if-nez p2, :cond_8

    .line 81
    iput-object v1, p0, Ltk5;->i:Ljava/lang/Boolean;

    .line 83
    goto :goto_8

    .line 84
    :cond_8
    iput-object p10, p0, Ltk5;->i:Ljava/lang/Boolean;

    .line 86
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 88
    if-nez p2, :cond_9

    .line 90
    iput-object v1, p0, Ltk5;->j:Ljava/lang/Boolean;

    .line 92
    goto :goto_9

    .line 93
    :cond_9
    iput-object p11, p0, Ltk5;->j:Ljava/lang/Boolean;

    .line 95
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 97
    if-nez p2, :cond_a

    .line 99
    iput-object v1, p0, Ltk5;->k:Ljava/util/List;

    .line 101
    goto :goto_a

    .line 102
    :cond_a
    iput-object p12, p0, Ltk5;->k:Ljava/util/List;

    .line 104
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 106
    if-nez p2, :cond_b

    .line 108
    iput-object v1, p0, Ltk5;->l:Ljava/util/List;

    .line 110
    goto :goto_b

    .line 111
    :cond_b
    iput-object p13, p0, Ltk5;->l:Ljava/util/List;

    .line 113
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 115
    if-nez p2, :cond_c

    .line 117
    iput-object v1, p0, Ltk5;->m:Ljava/util/List;

    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 p2, p14

    .line 122
    iput-object p2, p0, Ltk5;->m:Ljava/util/List;

    .line 124
    :goto_c
    and-int/lit16 p2, p1, 0x2000

    .line 126
    if-nez p2, :cond_d

    .line 128
    iput-object v1, p0, Ltk5;->n:Ljava/lang/Boolean;

    .line 130
    goto :goto_d

    .line 131
    :cond_d
    move-object/from16 p2, p15

    .line 133
    iput-object p2, p0, Ltk5;->n:Ljava/lang/Boolean;

    .line 135
    :goto_d
    and-int/lit16 p2, p1, 0x4000

    .line 137
    if-nez p2, :cond_e

    .line 139
    iput-object v1, p0, Ltk5;->o:Ljava/lang/Float;

    .line 141
    goto :goto_e

    .line 142
    :cond_e
    move-object/from16 p2, p16

    .line 144
    iput-object p2, p0, Ltk5;->o:Ljava/lang/Float;

    .line 146
    :goto_e
    const p2, 0x8000

    .line 149
    and-int/2addr p1, p2

    .line 150
    if-nez p1, :cond_f

    .line 152
    iput-object v1, p0, Ltk5;->p:Ljava/lang/Boolean;

    .line 154
    return-void

    .line 155
    :cond_f
    move-object/from16 p1, p17

    .line 157
    iput-object p1, p0, Ltk5;->p:Ljava/lang/Boolean;

    .line 159
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;)V
    .locals 0

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Ltk5;->a:Ljava/lang/String;

    .line 162
    iput-object p2, p0, Ltk5;->b:Ljava/lang/Float;

    .line 163
    iput-object p3, p0, Ltk5;->c:Ljava/lang/Float;

    .line 164
    iput-object p4, p0, Ltk5;->d:Ljava/lang/Boolean;

    .line 165
    iput-object p5, p0, Ltk5;->e:Ljava/lang/Boolean;

    .line 166
    iput-object p6, p0, Ltk5;->f:Ljava/lang/Boolean;

    .line 167
    iput-object p7, p0, Ltk5;->g:Ljava/lang/String;

    .line 168
    iput-object p8, p0, Ltk5;->h:Ljava/lang/String;

    .line 169
    iput-object p9, p0, Ltk5;->i:Ljava/lang/Boolean;

    .line 170
    iput-object p10, p0, Ltk5;->j:Ljava/lang/Boolean;

    .line 171
    iput-object p11, p0, Ltk5;->k:Ljava/util/List;

    .line 172
    iput-object p12, p0, Ltk5;->l:Ljava/util/List;

    .line 173
    iput-object p13, p0, Ltk5;->m:Ljava/util/List;

    .line 174
    iput-object p14, p0, Ltk5;->n:Ljava/lang/Boolean;

    .line 175
    iput-object p15, p0, Ltk5;->o:Ljava/lang/Float;

    move-object/from16 p1, p16

    .line 176
    iput-object p1, p0, Ltk5;->p:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()Lcom/novaeditor/model/AjustesDeInterpolacao;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 5
    const v18, 0xffff

    .line 8
    const/16 v19, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 26
    const/16 v17, 0x0

    .line 28
    invoke-direct/range {v1 .. v19}, Lcom/novaeditor/model/AjustesDeInterpolacao;-><init>(Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILre2;)V

    .line 31
    invoke-static {}, Lcom/novaeditor/model/QualidadeDoFluxo;->getEntries()Lhw3;

    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v2

    .line 39
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v3, :cond_1

    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    move-object v5, v3

    .line 51
    check-cast v5, Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 53
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    iget-object v6, v0, Ltk5;->a:Ljava/lang/String;

    .line 59
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v3, v4

    .line 67
    :goto_0
    check-cast v3, Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 69
    if-nez v3, :cond_2

    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getQualidade()Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 74
    move-result-object v3

    .line 75
    :cond_2
    move-object v6, v3

    .line 76
    iget-object v2, v0, Ltk5;->b:Ljava/lang/Float;

    .line 78
    if-eqz v2, :cond_3

    .line 80
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 83
    move-result v2

    .line 84
    :goto_1
    move v7, v2

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getSensibilidade()F

    .line 89
    move-result v2

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    iget-object v2, v0, Ltk5;->c:Ljava/lang/Float;

    .line 93
    if-eqz v2, :cond_4

    .line 95
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 98
    move-result v2

    .line 99
    :goto_3
    move v8, v2

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getLimiteDeErro()F

    .line 104
    move-result v2

    .line 105
    goto :goto_3

    .line 106
    :goto_4
    iget-object v2, v0, Ltk5;->d:Ljava/lang/Boolean;

    .line 108
    if-eqz v2, :cond_5

    .line 110
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result v2

    .line 114
    :goto_5
    move v9, v2

    .line 115
    goto :goto_6

    .line 116
    :cond_5
    invoke-virtual {v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRealce()Z

    .line 119
    move-result v2

    .line 120
    goto :goto_5

    .line 121
    :goto_6
    iget-object v2, v0, Ltk5;->e:Ljava/lang/Boolean;

    .line 123
    if-eqz v2, :cond_6

    .line 125
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    move-result v2

    .line 129
    :goto_7
    move v10, v2

    .line 130
    goto :goto_8

    .line 131
    :cond_6
    invoke-virtual {v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getBordaInteligente()Z

    .line 134
    move-result v2

    .line 135
    goto :goto_7

    .line 136
    :goto_8
    iget-object v2, v0, Ltk5;->f:Ljava/lang/Boolean;

    .line 138
    if-eqz v2, :cond_7

    .line 140
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    move-result v2

    .line 144
    :goto_9
    move v11, v2

    .line 145
    goto :goto_a

    .line 146
    :cond_7
    invoke-virtual {v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getMisturaPonderada()Z

    .line 149
    move-result v2

    .line 150
    goto :goto_9

    .line 151
    :goto_a
    invoke-static {}, Lcom/novaeditor/model/VerInterpolacao;->getEntries()Lhw3;

    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    move-result-object v2

    .line 159
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_9

    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v3

    .line 169
    move-object v5, v3

    .line 170
    check-cast v5, Lcom/novaeditor/model/VerInterpolacao;

    .line 172
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 175
    move-result-object v5

    .line 176
    iget-object v12, v0, Ltk5;->g:Ljava/lang/String;

    .line 178
    invoke-static {v5, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_8

    .line 184
    goto :goto_b

    .line 185
    :cond_9
    move-object v3, v4

    .line 186
    :goto_b
    check-cast v3, Lcom/novaeditor/model/VerInterpolacao;

    .line 188
    if-nez v3, :cond_a

    .line 190
    invoke-virtual {v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getVer()Lcom/novaeditor/model/VerInterpolacao;

    .line 193
    move-result-object v3

    .line 194
    :cond_a
    move-object v12, v3

    .line 195
    invoke-static {}, Lcom/novaeditor/model/Warping;->getEntries()Lhw3;

    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object v2

    .line 203
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_c

    .line 209
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v3

    .line 213
    move-object v5, v3

    .line 214
    check-cast v5, Lcom/novaeditor/model/Warping;

    .line 216
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 219
    move-result-object v5

    .line 220
    iget-object v13, v0, Ltk5;->h:Ljava/lang/String;

    .line 222
    invoke-static {v5, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_b

    .line 228
    move-object v4, v3

    .line 229
    :cond_c
    check-cast v4, Lcom/novaeditor/model/Warping;

    .line 231
    if-nez v4, :cond_d

    .line 233
    invoke-virtual {v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getWarping()Lcom/novaeditor/model/Warping;

    .line 236
    move-result-object v4

    .line 237
    :cond_d
    move-object v13, v4

    .line 238
    iget-object v2, v0, Ltk5;->i:Ljava/lang/Boolean;

    .line 240
    if-eqz v2, :cond_e

    .line 242
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    move-result v2

    .line 246
    :goto_c
    move v14, v2

    .line 247
    goto :goto_d

    .line 248
    :cond_e
    invoke-virtual {v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getComProfundidade()Z

    .line 251
    move-result v2

    .line 252
    goto :goto_c

    .line 253
    :goto_d
    iget-object v2, v0, Ltk5;->j:Ljava/lang/Boolean;

    .line 255
    if-eqz v2, :cond_f

    .line 257
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    move-result v2

    .line 261
    :goto_e
    move v15, v2

    .line 262
    goto :goto_f

    .line 263
    :cond_f
    invoke-virtual {v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getSepararPelaMatte()Z

    .line 266
    move-result v2

    .line 267
    goto :goto_e

    .line 268
    :goto_f
    iget-object v2, v0, Ltk5;->k:Ljava/util/List;

    .line 270
    if-nez v2, :cond_10

    .line 272
    invoke-virtual {v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getPontosGuia()Ljava/util/List;

    .line 275
    move-result-object v2

    .line 276
    :cond_10
    move-object/from16 v16, v2

    .line 278
    iget-object v2, v0, Ltk5;->l:Ljava/util/List;

    .line 280
    if-nez v2, :cond_11

    .line 282
    invoke-virtual {v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 285
    move-result-object v2

    .line 286
    :cond_11
    move-object/from16 v17, v2

    .line 288
    iget-object v2, v0, Ltk5;->m:Ljava/util/List;

    .line 290
    if-nez v2, :cond_12

    .line 292
    invoke-virtual {v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRepetidos()Ljava/util/List;

    .line 295
    move-result-object v2

    .line 296
    :cond_12
    move-object/from16 v18, v2

    .line 298
    iget-object v2, v0, Ltk5;->n:Ljava/lang/Boolean;

    .line 300
    if-eqz v2, :cond_13

    .line 302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    move-result v2

    .line 306
    :goto_10
    move/from16 v19, v2

    .line 308
    goto :goto_11

    .line 309
    :cond_13
    invoke-virtual {v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getIgnorarRepetidos()Z

    .line 312
    move-result v2

    .line 313
    goto :goto_10

    .line 314
    :goto_11
    iget-object v2, v0, Ltk5;->o:Ljava/lang/Float;

    .line 316
    if-eqz v2, :cond_14

    .line 318
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 321
    move-result v2

    .line 322
    :goto_12
    move/from16 v20, v2

    .line 324
    goto :goto_13

    .line 325
    :cond_14
    invoke-virtual {v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getTaxaDeEntrada()F

    .line 328
    move-result v2

    .line 329
    goto :goto_12

    .line 330
    :goto_13
    iget-object v0, v0, Ltk5;->p:Ljava/lang/Boolean;

    .line 332
    if-eqz v0, :cond_15

    .line 334
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    move-result v0

    .line 338
    :goto_14
    move/from16 v21, v0

    .line 340
    goto :goto_15

    .line 341
    :cond_15
    invoke-virtual {v1}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRemapDoTwixtor()Z

    .line 344
    move-result v0

    .line 345
    goto :goto_14

    .line 346
    :goto_15
    new-instance v5, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 348
    invoke-direct/range {v5 .. v21}, Lcom/novaeditor/model/AjustesDeInterpolacao;-><init>(Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZ)V

    .line 351
    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ltk5;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ltk5;

    .line 13
    iget-object v1, p0, Ltk5;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Ltk5;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Ltk5;->b:Ljava/lang/Float;

    .line 26
    iget-object v3, p1, Ltk5;->b:Ljava/lang/Float;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Ltk5;->c:Ljava/lang/Float;

    .line 37
    iget-object v3, p1, Ltk5;->c:Ljava/lang/Float;

    .line 39
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Ltk5;->d:Ljava/lang/Boolean;

    .line 48
    iget-object v3, p1, Ltk5;->d:Ljava/lang/Boolean;

    .line 50
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Ltk5;->e:Ljava/lang/Boolean;

    .line 59
    iget-object v3, p1, Ltk5;->e:Ljava/lang/Boolean;

    .line 61
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Ltk5;->f:Ljava/lang/Boolean;

    .line 70
    iget-object v3, p1, Ltk5;->f:Ljava/lang/Boolean;

    .line 72
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Ltk5;->g:Ljava/lang/String;

    .line 81
    iget-object v3, p1, Ltk5;->g:Ljava/lang/String;

    .line 83
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Ltk5;->h:Ljava/lang/String;

    .line 92
    iget-object v3, p1, Ltk5;->h:Ljava/lang/String;

    .line 94
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Ltk5;->i:Ljava/lang/Boolean;

    .line 103
    iget-object v3, p1, Ltk5;->i:Ljava/lang/Boolean;

    .line 105
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Ltk5;->j:Ljava/lang/Boolean;

    .line 114
    iget-object v3, p1, Ltk5;->j:Ljava/lang/Boolean;

    .line 116
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Ltk5;->k:Ljava/util/List;

    .line 125
    iget-object v3, p1, Ltk5;->k:Ljava/util/List;

    .line 127
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Ltk5;->l:Ljava/util/List;

    .line 136
    iget-object v3, p1, Ltk5;->l:Ljava/util/List;

    .line 138
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Ltk5;->m:Ljava/util/List;

    .line 147
    iget-object v3, p1, Ltk5;->m:Ljava/util/List;

    .line 149
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Ltk5;->n:Ljava/lang/Boolean;

    .line 158
    iget-object v3, p1, Ltk5;->n:Ljava/lang/Boolean;

    .line 160
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Ltk5;->o:Ljava/lang/Float;

    .line 169
    iget-object v3, p1, Ltk5;->o:Ljava/lang/Float;

    .line 171
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 177
    return v2

    .line 178
    :cond_10
    iget-object p0, p0, Ltk5;->p:Ljava/lang/Boolean;

    .line 180
    iget-object p1, p1, Ltk5;->p:Ljava/lang/Boolean;

    .line 182
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_11

    .line 188
    return v2

    .line 189
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltk5;->a:Ljava/lang/String;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget-object v2, p0, Ltk5;->b:Ljava/lang/Float;

    .line 16
    if-nez v2, :cond_1

    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    iget-object v2, p0, Ltk5;->c:Ljava/lang/Float;

    .line 29
    if-nez v2, :cond_2

    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 40
    iget-object v2, p0, Ltk5;->d:Ljava/lang/Boolean;

    .line 42
    if-nez v2, :cond_3

    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    iget-object v2, p0, Ltk5;->e:Ljava/lang/Boolean;

    .line 55
    if-nez v2, :cond_4

    .line 57
    move v2, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 66
    iget-object v2, p0, Ltk5;->f:Ljava/lang/Boolean;

    .line 68
    if-nez v2, :cond_5

    .line 70
    move v2, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v1, v2

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 79
    iget-object v2, p0, Ltk5;->g:Ljava/lang/String;

    .line 81
    if-nez v2, :cond_6

    .line 83
    move v2, v0

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v1, v2

    .line 90
    mul-int/lit8 v1, v1, 0x1f

    .line 92
    iget-object v2, p0, Ltk5;->h:Ljava/lang/String;

    .line 94
    if-nez v2, :cond_7

    .line 96
    move v2, v0

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v1, v2

    .line 103
    mul-int/lit8 v1, v1, 0x1f

    .line 105
    iget-object v2, p0, Ltk5;->i:Ljava/lang/Boolean;

    .line 107
    if-nez v2, :cond_8

    .line 109
    move v2, v0

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 114
    move-result v2

    .line 115
    :goto_8
    add-int/2addr v1, v2

    .line 116
    mul-int/lit8 v1, v1, 0x1f

    .line 118
    iget-object v2, p0, Ltk5;->j:Ljava/lang/Boolean;

    .line 120
    if-nez v2, :cond_9

    .line 122
    move v2, v0

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 127
    move-result v2

    .line 128
    :goto_9
    add-int/2addr v1, v2

    .line 129
    mul-int/lit8 v1, v1, 0x1f

    .line 131
    iget-object v2, p0, Ltk5;->k:Ljava/util/List;

    .line 133
    if-nez v2, :cond_a

    .line 135
    move v2, v0

    .line 136
    goto :goto_a

    .line 137
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 140
    move-result v2

    .line 141
    :goto_a
    add-int/2addr v1, v2

    .line 142
    mul-int/lit8 v1, v1, 0x1f

    .line 144
    iget-object v2, p0, Ltk5;->l:Ljava/util/List;

    .line 146
    if-nez v2, :cond_b

    .line 148
    move v2, v0

    .line 149
    goto :goto_b

    .line 150
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 153
    move-result v2

    .line 154
    :goto_b
    add-int/2addr v1, v2

    .line 155
    mul-int/lit8 v1, v1, 0x1f

    .line 157
    iget-object v2, p0, Ltk5;->m:Ljava/util/List;

    .line 159
    if-nez v2, :cond_c

    .line 161
    move v2, v0

    .line 162
    goto :goto_c

    .line 163
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 166
    move-result v2

    .line 167
    :goto_c
    add-int/2addr v1, v2

    .line 168
    mul-int/lit8 v1, v1, 0x1f

    .line 170
    iget-object v2, p0, Ltk5;->n:Ljava/lang/Boolean;

    .line 172
    if-nez v2, :cond_d

    .line 174
    move v2, v0

    .line 175
    goto :goto_d

    .line 176
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 179
    move-result v2

    .line 180
    :goto_d
    add-int/2addr v1, v2

    .line 181
    mul-int/lit8 v1, v1, 0x1f

    .line 183
    iget-object v2, p0, Ltk5;->o:Ljava/lang/Float;

    .line 185
    if-nez v2, :cond_e

    .line 187
    move v2, v0

    .line 188
    goto :goto_e

    .line 189
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 192
    move-result v2

    .line 193
    :goto_e
    add-int/2addr v1, v2

    .line 194
    mul-int/lit8 v1, v1, 0x1f

    .line 196
    iget-object p0, p0, Ltk5;->p:Ljava/lang/Boolean;

    .line 198
    if-nez p0, :cond_f

    .line 200
    goto :goto_f

    .line 201
    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 204
    move-result v0

    .line 205
    :goto_f
    add-int/2addr v1, v0

    .line 206
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "InterpolacaoDto(qualidade="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ltk5;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", sensibilidade="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ltk5;->b:Ljava/lang/Float;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", limiteDeErro="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Ltk5;->c:Ljava/lang/Float;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", realce="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Ltk5;->d:Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", bordaInteligente="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Ltk5;->e:Ljava/lang/Boolean;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", misturaPonderada="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Ltk5;->f:Ljava/lang/Boolean;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", ver="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v1, ", warping="

    .line 70
    const-string v2, ", comProfundidade="

    .line 72
    iget-object v3, p0, Ltk5;->g:Ljava/lang/String;

    .line 74
    iget-object v4, p0, Ltk5;->h:Ljava/lang/String;

    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object v1, p0, Ltk5;->i:Ljava/lang/Boolean;

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string v1, ", separarPelaMatte="

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-object v1, p0, Ltk5;->j:Ljava/lang/Boolean;

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string v1, ", pontosGuia="

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    iget-object v1, p0, Ltk5;->k:Ljava/util/List;

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    const-string v1, ", cortes="

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    iget-object v1, p0, Ltk5;->l:Ljava/util/List;

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    const-string v1, ", repetidos="

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    iget-object v1, p0, Ltk5;->m:Ljava/util/List;

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    const-string v1, ", ignorarRepetidos="

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    iget-object v1, p0, Ltk5;->n:Ljava/lang/Boolean;

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    const-string v1, ", taxaDeEntrada="

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    iget-object v1, p0, Ltk5;->o:Ljava/lang/Float;

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    const-string v1, ", remapDoTwixtor="

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    iget-object p0, p0, Ltk5;->p:Ljava/lang/Boolean;

    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    const-string p0, ")"

    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method
