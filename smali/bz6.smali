.class public final Lbz6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/ModeloDeGeracao$Companion;

.field public static final s:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Integer;

.field public final k:Lcw3;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Double;

.field public final n:Ljava/lang/Double;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/ModeloDeGeracao$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbz6;->Companion:Lcom/novaeditor/cloud/ModeloDeGeracao$Companion;

    .line 8
    new-instance v0, Lvk6;

    .line 10
    const/16 v1, 0x1a

    .line 12
    invoke-direct {v0, v1}, Lvk6;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lvk6;

    .line 23
    const/16 v3, 0x1b

    .line 25
    invoke-direct {v2, v3}, Lvk6;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lvk6;

    .line 34
    const/16 v4, 0x1c

    .line 36
    invoke-direct {v3, v4}, Lvk6;-><init>(I)V

    .line 39
    invoke-static {v1, v3}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lvk6;

    .line 45
    const/16 v5, 0x1d

    .line 47
    invoke-direct {v4, v5}, Lvk6;-><init>(I)V

    .line 50
    invoke-static {v1, v4}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 53
    move-result-object v1

    .line 54
    const/16 v4, 0x12

    .line 56
    new-array v4, v4, [Lr16;

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    aput-object v6, v4, v5

    .line 62
    const/4 v5, 0x1

    .line 63
    aput-object v6, v4, v5

    .line 65
    const/4 v5, 0x2

    .line 66
    aput-object v6, v4, v5

    .line 68
    const/4 v5, 0x3

    .line 69
    aput-object v6, v4, v5

    .line 71
    const/4 v5, 0x4

    .line 72
    aput-object v6, v4, v5

    .line 74
    const/4 v5, 0x5

    .line 75
    aput-object v6, v4, v5

    .line 77
    const/4 v5, 0x6

    .line 78
    aput-object v6, v4, v5

    .line 80
    const/4 v5, 0x7

    .line 81
    aput-object v6, v4, v5

    .line 83
    const/16 v5, 0x8

    .line 85
    aput-object v6, v4, v5

    .line 87
    const/16 v5, 0x9

    .line 89
    aput-object v6, v4, v5

    .line 91
    const/16 v5, 0xa

    .line 93
    aput-object v6, v4, v5

    .line 95
    const/16 v5, 0xb

    .line 97
    aput-object v6, v4, v5

    .line 99
    const/16 v5, 0xc

    .line 101
    aput-object v6, v4, v5

    .line 103
    const/16 v5, 0xd

    .line 105
    aput-object v6, v4, v5

    .line 107
    const/16 v5, 0xe

    .line 109
    aput-object v0, v4, v5

    .line 111
    const/16 v0, 0xf

    .line 113
    aput-object v2, v4, v0

    .line 115
    const/16 v0, 0x10

    .line 117
    aput-object v3, v4, v0

    .line 119
    const/16 v0, 0x11

    .line 121
    aput-object v1, v4, v0

    .line 123
    sput-object v4, Lbz6;->s:[Lr16;

    .line 125
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Integer;Lcw3;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    const-string v1, ""

    .line 8
    if-nez v0, :cond_0

    .line 10
    iput-object v1, p0, Lbz6;->a:Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lbz6;->a:Ljava/lang/String;

    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 17
    if-nez p2, :cond_1

    .line 19
    iput-object v1, p0, Lbz6;->b:Ljava/lang/String;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Lbz6;->b:Ljava/lang/String;

    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    if-nez p2, :cond_2

    .line 28
    const-string p2, "imagem"

    .line 30
    iput-object p2, p0, Lbz6;->c:Ljava/lang/String;

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iput-object p4, p0, Lbz6;->c:Ljava/lang/String;

    .line 35
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 37
    if-nez p2, :cond_3

    .line 39
    iput-object v1, p0, Lbz6;->d:Ljava/lang/String;

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iput-object p5, p0, Lbz6;->d:Ljava/lang/String;

    .line 44
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 46
    if-nez p2, :cond_4

    .line 48
    iput-object v1, p0, Lbz6;->e:Ljava/lang/String;

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    iput-object p6, p0, Lbz6;->e:Ljava/lang/String;

    .line 53
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 55
    const/4 p3, 0x0

    .line 56
    if-nez p2, :cond_5

    .line 58
    iput-object p3, p0, Lbz6;->f:Ljava/lang/String;

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    iput-object p7, p0, Lbz6;->f:Ljava/lang/String;

    .line 63
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 65
    if-nez p2, :cond_6

    .line 67
    const/4 p2, 0x0

    .line 68
    iput-boolean p2, p0, Lbz6;->g:Z

    .line 70
    goto :goto_6

    .line 71
    :cond_6
    iput-boolean p8, p0, Lbz6;->g:Z

    .line 73
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 75
    if-nez p2, :cond_7

    .line 77
    const/4 p2, 0x1

    .line 78
    iput p2, p0, Lbz6;->h:I

    .line 80
    goto :goto_7

    .line 81
    :cond_7
    iput p9, p0, Lbz6;->h:I

    .line 83
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 85
    if-nez p2, :cond_8

    .line 87
    const-string p2, "nao"

    .line 89
    iput-object p2, p0, Lbz6;->i:Ljava/lang/String;

    .line 91
    goto :goto_8

    .line 92
    :cond_8
    iput-object p10, p0, Lbz6;->i:Ljava/lang/String;

    .line 94
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 96
    if-nez p2, :cond_9

    .line 98
    iput-object p3, p0, Lbz6;->j:Ljava/lang/Integer;

    .line 100
    goto :goto_9

    .line 101
    :cond_9
    iput-object p11, p0, Lbz6;->j:Ljava/lang/Integer;

    .line 103
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 105
    if-nez p2, :cond_a

    .line 107
    iput-object p3, p0, Lbz6;->k:Lcw3;

    .line 109
    goto :goto_a

    .line 110
    :cond_a
    iput-object p12, p0, Lbz6;->k:Lcw3;

    .line 112
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 114
    if-nez p2, :cond_b

    .line 116
    const-string p2, "obrigatorio"

    .line 118
    iput-object p2, p0, Lbz6;->l:Ljava/lang/String;

    .line 120
    goto :goto_b

    .line 121
    :cond_b
    iput-object p13, p0, Lbz6;->l:Ljava/lang/String;

    .line 123
    :goto_b
    and-int/lit16 p2, p1, 0x1000

    .line 125
    if-nez p2, :cond_c

    .line 127
    iput-object p3, p0, Lbz6;->m:Ljava/lang/Double;

    .line 129
    goto :goto_c

    .line 130
    :cond_c
    move-object/from16 p2, p14

    .line 132
    iput-object p2, p0, Lbz6;->m:Ljava/lang/Double;

    .line 134
    :goto_c
    and-int/lit16 p2, p1, 0x2000

    .line 136
    if-nez p2, :cond_d

    .line 138
    iput-object p3, p0, Lbz6;->n:Ljava/lang/Double;

    .line 140
    goto :goto_d

    .line 141
    :cond_d
    move-object/from16 p2, p15

    .line 143
    iput-object p2, p0, Lbz6;->n:Ljava/lang/Double;

    .line 145
    :goto_d
    and-int/lit16 p2, p1, 0x4000

    .line 147
    sget-object p3, Llu3;->f:Llu3;

    .line 149
    if-nez p2, :cond_e

    .line 151
    iput-object p3, p0, Lbz6;->o:Ljava/util/List;

    .line 153
    goto :goto_e

    .line 154
    :cond_e
    move-object/from16 p2, p16

    .line 156
    iput-object p2, p0, Lbz6;->o:Ljava/util/List;

    .line 158
    :goto_e
    const p2, 0x8000

    .line 161
    and-int/2addr p2, p1

    .line 162
    if-nez p2, :cond_f

    .line 164
    iput-object p3, p0, Lbz6;->p:Ljava/util/List;

    .line 166
    goto :goto_f

    .line 167
    :cond_f
    move-object/from16 p2, p17

    .line 169
    iput-object p2, p0, Lbz6;->p:Ljava/util/List;

    .line 171
    :goto_f
    const/high16 p2, 0x10000

    .line 173
    and-int/2addr p2, p1

    .line 174
    if-nez p2, :cond_10

    .line 176
    iput-object p3, p0, Lbz6;->q:Ljava/util/List;

    .line 178
    goto :goto_10

    .line 179
    :cond_10
    move-object/from16 p2, p18

    .line 181
    iput-object p2, p0, Lbz6;->q:Ljava/util/List;

    .line 183
    :goto_10
    const/high16 p2, 0x20000

    .line 185
    and-int/2addr p1, p2

    .line 186
    if-nez p1, :cond_11

    .line 188
    iput-object p3, p0, Lbz6;->r:Ljava/util/List;

    .line 190
    return-void

    .line 191
    :cond_11
    move-object/from16 p1, p19

    .line 193
    iput-object p1, p0, Lbz6;->r:Ljava/util/List;

    .line 195
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcw3;Ljava/util/List;)V
    .locals 2

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    const-string v1, "nova-rapido"

    iput-object v1, p0, Lbz6;->a:Ljava/lang/String;

    .line 199
    iput-object p1, p0, Lbz6;->b:Ljava/lang/String;

    .line 200
    const-string p1, "video"

    iput-object p1, p0, Lbz6;->c:Ljava/lang/String;

    .line 201
    iput-object p2, p0, Lbz6;->d:Ljava/lang/String;

    .line 202
    iput-object p3, p0, Lbz6;->e:Ljava/lang/String;

    const/4 p1, 0x0

    .line 203
    iput-object p1, p0, Lbz6;->f:Ljava/lang/String;

    const/4 p2, 0x0

    .line 204
    iput-boolean p2, p0, Lbz6;->g:Z

    const/4 p2, 0x1

    .line 205
    iput p2, p0, Lbz6;->h:I

    .line 206
    const-string p2, "nao"

    iput-object p2, p0, Lbz6;->i:Ljava/lang/String;

    .line 207
    iput-object p1, p0, Lbz6;->j:Ljava/lang/Integer;

    .line 208
    iput-object p4, p0, Lbz6;->k:Lcw3;

    .line 209
    iput-object p2, p0, Lbz6;->l:Ljava/lang/String;

    .line 210
    iput-object v0, p0, Lbz6;->m:Ljava/lang/Double;

    .line 211
    iput-object p1, p0, Lbz6;->n:Ljava/lang/Double;

    .line 212
    iput-object p5, p0, Lbz6;->o:Ljava/util/List;

    .line 213
    sget-object p1, Llu3;->f:Llu3;

    iput-object p1, p0, Lbz6;->p:Ljava/util/List;

    .line 214
    iput-object p1, p0, Lbz6;->q:Ljava/util/List;

    .line 215
    iput-object p1, p0, Lbz6;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;D)Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object v0, p0, Lbz6;->p:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget p0, p0, Lbz6;->h:I

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lbz6;->l(Ljava/util/Map;)Lam8;

    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lam8;->b:Ljava/lang/Integer;

    .line 25
    if-eqz p1, :cond_2

    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    iget-object p0, p0, Lam8;->c:Ljava/lang/Double;

    .line 38
    if-eqz p0, :cond_4

    .line 40
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 43
    move-result-wide p0

    .line 44
    const-wide/16 v0, 0x0

    .line 46
    cmpg-double v2, p2, v0

    .line 48
    if-gez v2, :cond_3

    .line 50
    move-wide p2, v0

    .line 51
    :cond_3
    mul-double/2addr p0, p2

    .line 52
    const-wide p2, 0x3e112e0be826d695L    # 1.0E-9

    .line 57
    sub-double/2addr p0, p2

    .line 58
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 61
    move-result-wide p0

    .line 62
    double-to-int p0, p0

    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbz6;->k:Lcw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lcw3;->a:Ljava/lang/String;

    .line 7
    if-nez v0, :cond_1

    .line 9
    :cond_0
    iget-object v0, p0, Lbz6;->i:Ljava/lang/String;

    .line 11
    :cond_1
    const-string p0, "nao"

    .line 13
    invoke-static {v0, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 19
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbz6;->c:Ljava/lang/String;

    .line 3
    const-string v0, "video"

    .line 5
    invoke-static {p0, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbz6;->k:Lcw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lcw3;->a:Ljava/lang/String;

    .line 7
    if-nez v0, :cond_1

    .line 9
    :cond_0
    iget-object v0, p0, Lbz6;->i:Ljava/lang/String;

    .line 11
    :cond_1
    const-string p0, "obrigatoria"

    .line 13
    invoke-static {v0, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbz6;->a:Ljava/lang/String;

    .line 3
    return-object p0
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
    instance-of v1, p1, Lbz6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbz6;

    .line 13
    iget-object v1, p0, Lbz6;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lbz6;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lbz6;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lbz6;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lbz6;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lbz6;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lbz6;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lbz6;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lbz6;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Lbz6;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lbz6;->f:Ljava/lang/String;

    .line 70
    iget-object v3, p1, Lbz6;->f:Ljava/lang/String;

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
    iget-boolean v1, p0, Lbz6;->g:Z

    .line 81
    iget-boolean v3, p1, Lbz6;->g:Z

    .line 83
    if-eq v1, v3, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Lbz6;->h:I

    .line 88
    iget v3, p1, Lbz6;->h:I

    .line 90
    if-eq v1, v3, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lbz6;->i:Ljava/lang/String;

    .line 95
    iget-object v3, p1, Lbz6;->i:Ljava/lang/String;

    .line 97
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lbz6;->j:Ljava/lang/Integer;

    .line 106
    iget-object v3, p1, Lbz6;->j:Ljava/lang/Integer;

    .line 108
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lbz6;->k:Lcw3;

    .line 117
    iget-object v3, p1, Lbz6;->k:Lcw3;

    .line 119
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lbz6;->l:Ljava/lang/String;

    .line 128
    iget-object v3, p1, Lbz6;->l:Ljava/lang/String;

    .line 130
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lbz6;->m:Ljava/lang/Double;

    .line 139
    iget-object v3, p1, Lbz6;->m:Ljava/lang/Double;

    .line 141
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Lbz6;->n:Ljava/lang/Double;

    .line 150
    iget-object v3, p1, Lbz6;->n:Ljava/lang/Double;

    .line 152
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Lbz6;->o:Ljava/util/List;

    .line 161
    iget-object v3, p1, Lbz6;->o:Ljava/util/List;

    .line 163
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_10

    .line 169
    return v2

    .line 170
    :cond_10
    iget-object v1, p0, Lbz6;->p:Ljava/util/List;

    .line 172
    iget-object v3, p1, Lbz6;->p:Ljava/util/List;

    .line 174
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_11

    .line 180
    return v2

    .line 181
    :cond_11
    iget-object v1, p0, Lbz6;->q:Ljava/util/List;

    .line 183
    iget-object v3, p1, Lbz6;->q:Ljava/util/List;

    .line 185
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_12

    .line 191
    return v2

    .line 192
    :cond_12
    iget-object p0, p0, Lbz6;->r:Ljava/util/List;

    .line 194
    iget-object p1, p1, Lbz6;->r:Ljava/util/List;

    .line 196
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    move-result p0

    .line 200
    if-nez p0, :cond_13

    .line 202
    return v2

    .line 203
    :cond_13
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const-string v0, "nao"

    .line 3
    iget-object p0, p0, Lbz6;->k:Lcw3;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcw3;->c:Ljava/lang/String;

    .line 9
    if-nez p0, :cond_1

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p0

    .line 16
    xor-int/lit8 p0, p0, 0x1

    .line 18
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    const-string v0, "nao"

    .line 3
    iget-object p0, p0, Lbz6;->k:Lcw3;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcw3;->b:Ljava/lang/String;

    .line 9
    if-nez p0, :cond_1

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p0

    .line 16
    xor-int/lit8 p0, p0, 0x1

    .line 18
    return p0
.end method

.method public final h()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lbz6;->p:Ljava/util/List;

    .line 4
    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lam8;

    .line 29
    iget-object v1, v1, Lam8;->c:Ljava/lang/Double;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lbz6;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lbz6;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lbz6;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lbz6;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lbz6;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lbz6;->f:Ljava/lang/String;

    .line 37
    if-nez v3, :cond_0

    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-boolean v3, p0, Lbz6;->g:Z

    .line 49
    invoke-static {v0, v1, v3}, Lwr9;->l(IIZ)I

    .line 52
    move-result v0

    .line 53
    iget v3, p0, Lbz6;->h:I

    .line 55
    invoke-static {v3, v0, v1}, Liv2;->e(III)I

    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lbz6;->i:Ljava/lang/String;

    .line 61
    invoke-static {v0, v1, v3}, Lwr9;->k(IILjava/lang/String;)I

    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lbz6;->j:Ljava/lang/Integer;

    .line 67
    if-nez v3, :cond_1

    .line 69
    move v3, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    move-result v3

    .line 75
    :goto_1
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lbz6;->k:Lcw3;

    .line 79
    if-nez v3, :cond_2

    .line 81
    move v3, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v3}, Lcw3;->hashCode()I

    .line 86
    move-result v3

    .line 87
    :goto_2
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lbz6;->l:Ljava/lang/String;

    .line 91
    invoke-static {v0, v1, v3}, Lwr9;->k(IILjava/lang/String;)I

    .line 94
    move-result v0

    .line 95
    iget-object v3, p0, Lbz6;->m:Ljava/lang/Double;

    .line 97
    if-nez v3, :cond_3

    .line 99
    move v3, v2

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 104
    move-result v3

    .line 105
    :goto_3
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lbz6;->n:Ljava/lang/Double;

    .line 109
    if-nez v3, :cond_4

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 115
    move-result v2

    .line 116
    :goto_4
    add-int/2addr v0, v2

    .line 117
    mul-int/2addr v0, v1

    .line 118
    iget-object v2, p0, Lbz6;->o:Ljava/util/List;

    .line 120
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Lbz6;->p:Ljava/util/List;

    .line 126
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 129
    move-result v0

    .line 130
    iget-object v2, p0, Lbz6;->q:Ljava/util/List;

    .line 132
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 135
    move-result v0

    .line 136
    iget-object p0, p0, Lbz6;->r:Ljava/util/List;

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 141
    move-result p0

    .line 142
    add-int/2addr p0, v0

    .line 143
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lbz6;->b:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0}, Lbz6;->c()Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const-string p0, "gerar-video"

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "gerar-imagem"

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public final j(Ljava/util/Map;)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lbz6;->l(Ljava/util/Map;)Lam8;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p1, Lam8;->d:Ljava/lang/Double;

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object p1

    .line 16
    :cond_1
    :goto_0
    iget-object p0, p0, Lbz6;->m:Ljava/lang/Double;

    .line 18
    return-object p0
.end method

.method public final k(Ljava/util/Map;Z)Ljava/util/Map;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0xa

    .line 6
    iget-object p0, p0, Lbz6;->o:Ljava/util/List;

    .line 8
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Laq6;->L(I)I

    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x10

    .line 18
    if-ge v0, v1, :cond_0

    .line 20
    move v0, v1

    .line 21
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 23
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lrj7;

    .line 42
    iget-object v2, v0, Lrj7;->a:Ljava/lang/String;

    .line 44
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 50
    iget-object v3, v0, Lrj7;->a:Ljava/lang/String;

    .line 52
    if-eqz v2, :cond_3

    .line 54
    iget-object v4, v0, Lrj7;->c:Ljava/util/List;

    .line 56
    if-eqz v4, :cond_1

    .line 58
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v4

    .line 69
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 75
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ltza;

    .line 81
    iget-object v5, v5, Ltza;->a:Ljava/lang/String;

    .line 83
    invoke-static {v5, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_1
    iget-object v2, v0, Lrj7;->d:Ljava/lang/String;

    .line 92
    :goto_2
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    if-eqz p2, :cond_5

    .line 98
    const-string p0, "sim"

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const-string p0, "nao"

    .line 103
    :goto_3
    new-instance p1, Lw08;

    .line 105
    const-string p2, "_imagem"

    .line 107
    invoke-direct {p1, p2, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    invoke-static {v1, p1}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final l(Ljava/util/Map;)Lam8;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lbz6;->p:Ljava/util/List;

    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lam8;

    .line 23
    iget-object v1, v1, Lam8;->a:Ljava/util/Map;

    .line 25
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v1

    .line 40
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Map$Entry;

    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 64
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    :cond_3
    :goto_1
    check-cast v0, Lam8;

    .line 78
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", tarefa="

    .line 3
    const-string v1, ", tipo="

    .line 5
    const-string v2, "ModeloDeGeracao(id="

    .line 7
    iget-object v3, p0, Lbz6;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lbz6;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", nome="

    .line 17
    const-string v2, ", descricao="

    .line 19
    iget-object v3, p0, Lbz6;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lbz6;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ", descricaoEn="

    .line 28
    const-string v2, ", destaque="

    .line 30
    iget-object v3, p0, Lbz6;->e:Ljava/lang/String;

    .line 32
    iget-object v4, p0, Lbz6;->f:Ljava/lang/String;

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-boolean v1, p0, Lbz6;->g:Z

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", custo="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget v1, p0, Lbz6;->h:I

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, ", imagem="

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-object v1, p0, Lbz6;->i:Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", segundos="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object v1, p0, Lbz6;->j:Ljava/lang/Integer;

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    const-string v1, ", entradas="

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-object v1, p0, Lbz6;->k:Lcw3;

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const-string v1, ", prompt="

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object v1, p0, Lbz6;->l:Ljava/lang/String;

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string v1, ", maxSegundos="

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    iget-object v1, p0, Lbz6;->m:Ljava/lang/Double;

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    const-string v1, ", minSegundos="

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    iget-object v1, p0, Lbz6;->n:Ljava/lang/Double;

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    const-string v1, ", opcoes="

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    iget-object v1, p0, Lbz6;->o:Ljava/util/List;

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    const-string v1, ", precos="

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    iget-object v1, p0, Lbz6;->p:Ljava/util/List;

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    const-string v1, ", avancadas="

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    iget-object v1, p0, Lbz6;->q:Ljava/util/List;

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    const-string v1, ", ajustes="

    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    iget-object p0, p0, Lbz6;->r:Ljava/util/List;

    .line 149
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    const-string p0, ")"

    .line 154
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method
