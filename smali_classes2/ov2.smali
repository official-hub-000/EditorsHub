.class public final synthetic Lov2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lo3a;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Ld45;

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly57;

.field public final synthetic p:Ly67;


# direct methods
.method public synthetic constructor <init>(Lo3a;FFFFLd45;Ly67;Ly57;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lov2;->f:Lo3a;

    .line 6
    iput p2, p0, Lov2;->i:F

    .line 8
    iput p3, p0, Lov2;->j:F

    .line 10
    iput p4, p0, Lov2;->k:F

    .line 12
    iput p5, p0, Lov2;->l:F

    .line 14
    iput-object p6, p0, Lov2;->m:Ld45;

    .line 16
    iput-object p7, p0, Lov2;->n:Ly67;

    .line 18
    iput-object p8, p0, Lov2;->o:Ly57;

    .line 20
    iput-object p9, p0, Lov2;->p:Ly67;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Leh7;

    .line 3
    iget-object v0, p0, Lov2;->f:Lo3a;

    .line 5
    iget-wide v0, v0, Lo3a;->F:J

    .line 7
    const/16 v2, 0x20

    .line 9
    shr-long v3, v0, v2

    .line 11
    long-to-int v3, v3

    .line 12
    int-to-float v3, v3

    .line 13
    const/high16 v4, 0x40000000    # 2.0f

    .line 15
    div-float/2addr v3, v4

    .line 16
    const-wide v5, 0xffffffffL

    .line 21
    and-long/2addr v0, v5

    .line 22
    long-to-int v0, v0

    .line 23
    int-to-float v0, v0

    .line 24
    div-float/2addr v0, v4

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    move-result v1

    .line 29
    int-to-long v3, v1

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    move-result v0

    .line 34
    int-to-long v0, v0

    .line 35
    shl-long/2addr v3, v2

    .line 36
    and-long/2addr v0, v5

    .line 37
    or-long v10, v3, v0

    .line 39
    iget-wide v0, p1, Leh7;->a:J

    .line 41
    invoke-static {v0, v1, v10, v11}, Leh7;->g(JJ)J

    .line 44
    move-result-wide v0

    .line 45
    shr-long v2, v0, v2

    .line 47
    long-to-int v2, v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    move-result v3

    .line 52
    and-long/2addr v0, v5

    .line 53
    long-to-int v0, v0

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result v1

    .line 58
    float-to-double v3, v3

    .line 59
    float-to-double v5, v1

    .line 60
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 63
    move-result-wide v3

    .line 64
    double-to-float v1, v3

    .line 65
    iget-object v3, p0, Lov2;->n:Ly67;

    .line 67
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    move-object v7, v4

    .line 72
    check-cast v7, Lcom/novaeditor/model/CicloDeCores;

    .line 74
    iget-wide v8, p1, Leh7;->a:J

    .line 76
    iget v12, p0, Lov2;->i:F

    .line 78
    iget v13, p0, Lov2;->j:F

    .line 80
    invoke-static/range {v7 .. v13}, Lui8;->k(Lcom/novaeditor/model/CicloDeCores;JJFF)Ljava/lang/Integer;

    .line 83
    move-result-object p1

    .line 84
    iget-object v4, p0, Lov2;->o:Ly57;

    .line 86
    sget-object v5, Laxa;->a:Laxa;

    .line 88
    if-eqz p1, :cond_0

    .line 90
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result p0

    .line 94
    invoke-static {v4, p0}, Lqv2;->c(Ly57;I)V

    .line 97
    return-object v5

    .line 98
    :cond_0
    iget p1, p0, Lov2;->k:F

    .line 100
    sub-float/2addr v1, p1

    .line 101
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 104
    move-result p1

    .line 105
    iget v1, p0, Lov2;->l:F

    .line 107
    cmpl-float p1, p1, v1

    .line 109
    if-lez p1, :cond_1

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    move-result p1

    .line 116
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    move-result v0

    .line 120
    invoke-static {p1, v0}, Lui8;->Q(FF)F

    .line 123
    move-result p1

    .line 124
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 130
    invoke-static {v0, p1}, Lui8;->G(Lcom/novaeditor/model/CicloDeCores;F)Ljava/lang/Integer;

    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_2

    .line 136
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 139
    move-result p0

    .line 140
    invoke-static {v4, p0}, Lqv2;->c(Ly57;I)V

    .line 143
    return-object v5

    .line 144
    :cond_2
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 150
    invoke-virtual {v0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 157
    move-result v0

    .line 158
    const/16 v1, 0x40

    .line 160
    if-ge v0, v1, :cond_3

    .line 162
    iget-object v0, p0, Lov2;->p:Ly67;

    .line 164
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lss4;

    .line 170
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/novaeditor/model/CicloDeCores;

    .line 176
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/CicloDeCores;->comParadaEm(F)Lcom/novaeditor/model/CicloDeCores;

    .line 179
    move-result-object p1

    .line 180
    invoke-interface {v0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/novaeditor/model/CicloDeCores;

    .line 189
    invoke-virtual {p1}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 192
    move-result-object p1

    .line 193
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 196
    move-result p1

    .line 197
    invoke-static {v4, p1}, Lqv2;->c(Ly57;I)V

    .line 200
    const/16 p1, 0x9

    .line 202
    iget-object p0, p0, Lov2;->m:Ld45;

    .line 204
    check-cast p0, Lpg8;

    .line 206
    invoke-virtual {p0, p1}, Lpg8;->a(I)V

    .line 209
    :cond_3
    :goto_0
    return-object v5
.end method
