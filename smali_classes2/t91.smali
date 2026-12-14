.class public final enum Lt91;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ls91;

.field public static final enum k:Lt91;

.field public static final enum l:Lt91;

.field public static final enum m:Lt91;

.field public static final synthetic n:[Lt91;

.field public static final synthetic o:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Lcom/novaeditor/model/Easing;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lt91;

    .line 3
    sget-object v1, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$Companion;->getEaseIn()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$Companion;->getSmooth()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$Companion;->getOvershoot()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v1}, Lcom/novaeditor/model/Easing$Companion;->getAnticipate()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 32
    move-result-object v1

    .line 33
    const/4 v8, 0x7

    .line 34
    new-array v8, v8, [Lcom/novaeditor/model/Easing;

    .line 36
    sget-object v9, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 38
    const/4 v10, 0x0

    .line 39
    aput-object v9, v8, v10

    .line 41
    const/4 v9, 0x1

    .line 42
    aput-object v2, v8, v9

    .line 44
    const/4 v11, 0x2

    .line 45
    aput-object v3, v8, v11

    .line 47
    const/4 v12, 0x3

    .line 48
    aput-object v5, v8, v12

    .line 50
    const/4 v13, 0x4

    .line 51
    aput-object v6, v8, v13

    .line 53
    const/4 v2, 0x5

    .line 54
    aput-object v7, v8, v2

    .line 56
    const/4 v2, 0x6

    .line 57
    aput-object v1, v8, v2

    .line 59
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    move-result-object v5

    .line 63
    const-string v1, "BASICO"

    .line 65
    const/4 v2, 0x0

    .line 66
    const-string v3, "B\u00e1sico"

    .line 68
    invoke-direct/range {v0 .. v5}, Lt91;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/Easing;Ljava/util/List;)V

    .line 71
    sput-object v0, Lt91;->k:Lt91;

    .line 73
    new-instance v1, Lt91;

    .line 75
    new-instance v2, Lcom/novaeditor/model/Elastico;

    .line 77
    const/16 v7, 0xf

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/Elastico;-><init>(FFFFILre2;)V

    .line 87
    new-instance v3, Lcom/novaeditor/model/Saltar;

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-direct {v3, v7, v7, v12, v8}, Lcom/novaeditor/model/Saltar;-><init>(FFILre2;)V

    .line 93
    new-instance v14, Lcom/novaeditor/model/Elastico;

    .line 95
    const/16 v19, 0xf

    .line 97
    const/16 v20, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 102
    const/16 v17, 0x0

    .line 104
    const/16 v18, 0x0

    .line 106
    invoke-direct/range {v14 .. v20}, Lcom/novaeditor/model/Elastico;-><init>(FFFFILre2;)V

    .line 109
    new-instance v15, Lcom/novaeditor/model/Ciclico;

    .line 111
    const/16 v21, 0x1f

    .line 113
    const/16 v22, 0x0

    .line 115
    const/16 v19, 0x0

    .line 117
    const/16 v20, 0x0

    .line 119
    invoke-direct/range {v15 .. v22}, Lcom/novaeditor/model/Ciclico;-><init>(FFFFFILre2;)V

    .line 122
    new-instance v16, Lcom/novaeditor/model/Aleatorio;

    .line 124
    const/16 v23, 0x3f

    .line 126
    const/16 v24, 0x0

    .line 128
    const/16 v21, 0x0

    .line 130
    const/16 v22, 0x0

    .line 132
    invoke-direct/range {v16 .. v24}, Lcom/novaeditor/model/Aleatorio;-><init>(FFFFFFILre2;)V

    .line 135
    new-array v4, v13, [Lcom/novaeditor/model/CurvaAvancada;

    .line 137
    aput-object v3, v4, v10

    .line 139
    aput-object v14, v4, v9

    .line 141
    aput-object v15, v4, v11

    .line 143
    aput-object v16, v4, v12

    .line 145
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    move-result-object v6

    .line 149
    move-object v5, v2

    .line 150
    const-string v2, "AVANCADO"

    .line 152
    const/4 v3, 0x1

    .line 153
    const-string v4, "Avan\u00e7ado"

    .line 155
    invoke-direct/range {v1 .. v6}, Lt91;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/Easing;Ljava/util/List;)V

    .line 158
    sput-object v1, Lt91;->l:Lt91;

    .line 160
    new-instance v13, Lt91;

    .line 162
    new-instance v2, Lcom/novaeditor/model/Passos;

    .line 164
    invoke-direct {v2, v7, v7, v12, v8}, Lcom/novaeditor/model/Passos;-><init>(FFILre2;)V

    .line 167
    new-instance v3, Lcom/novaeditor/model/Passos;

    .line 169
    invoke-direct {v3, v7, v7, v12, v8}, Lcom/novaeditor/model/Passos;-><init>(FFILre2;)V

    .line 172
    new-instance v4, Lcom/novaeditor/model/EtapasElasticas;

    .line 174
    invoke-direct {v4, v7, v7, v12, v8}, Lcom/novaeditor/model/EtapasElasticas;-><init>(FFILre2;)V

    .line 177
    new-array v5, v12, [Lcom/novaeditor/model/Easing;

    .line 179
    aput-object v3, v5, v10

    .line 181
    aput-object v4, v5, v9

    .line 183
    sget-object v3, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 185
    aput-object v3, v5, v11

    .line 187
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    move-result-object v18

    .line 191
    const-string v14, "PASSOS"

    .line 193
    const/4 v15, 0x2

    .line 194
    const-string v16, "Passos"

    .line 196
    move-object/from16 v17, v2

    .line 198
    invoke-direct/range {v13 .. v18}, Lt91;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/Easing;Ljava/util/List;)V

    .line 201
    sput-object v13, Lt91;->m:Lt91;

    .line 203
    filled-new-array {v0, v1, v13}, [Lt91;

    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lt91;->n:[Lt91;

    .line 209
    new-instance v1, Liw3;

    .line 211
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 214
    sput-object v1, Lt91;->o:Liw3;

    .line 216
    new-instance v0, Ls91;

    .line 218
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 221
    sput-object v0, Lt91;->Companion:Ls91;

    .line 223
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/Easing;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lt91;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lt91;->i:Lcom/novaeditor/model/Easing;

    .line 8
    iput-object p5, p0, Lt91;->j:Ljava/util/List;

    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt91;
    .locals 1

    .line 1
    const-class v0, Lt91;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt91;

    .line 9
    return-object p0
.end method

.method public static values()[Lt91;
    .locals 1

    .line 1
    sget-object v0, Lt91;->n:[Lt91;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt91;

    .line 9
    return-object v0
.end method
