.class public final Lqm;
.super La9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lpm;


# instance fields
.field public final a:Lhw2;

.field public final b:Lk63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpm;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqm;->Companion:Lpm;

    .line 8
    return-void
.end method

.method public constructor <init>(Lhw2;Lk63;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqm;->a:Lhw2;

    .line 9
    iput-object p2, p0, Lqm;->b:Lk63;

    .line 11
    return-void
.end method


# virtual methods
.method public final d(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-string v7, "camada"

    .line 7
    invoke-virtual {v1, v0, v7}, La9;->h(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    const-string v8, "volume"

    .line 13
    invoke-virtual {v1, v0, v8}, La9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 23
    move-result-wide v5

    .line 24
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 26
    div-double/2addr v5, v9

    .line 27
    double-to-float v3, v5

    .line 28
    new-instance v5, Ljava/lang/Float;

    .line 30
    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v5, v4

    .line 35
    :goto_0
    if-eqz v5, :cond_2

    .line 37
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 40
    move-result v3

    .line 41
    const/4 v6, 0x0

    .line 42
    cmpg-float v6, v6, v3

    .line 44
    if-gtz v6, :cond_1

    .line 46
    const/high16 v6, 0x40800000    # 4.0f

    .line 48
    cmpg-float v3, v3, v6

    .line 50
    if-gtz v3, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/high16 v0, 0x43c80000    # 400.0f

    .line 55
    invoke-static {v0}, Lds6;->A(F)I

    .line 58
    move-result v0

    .line 59
    const-string v1, "\'volume\' de 0 a "

    .line 61
    const-string v2, " (%)"

    .line 63
    invoke-static {v0, v1, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 70
    return-object v4

    .line 71
    :cond_2
    :goto_1
    const-string v9, "mudo"

    .line 73
    invoke-virtual {v1, v0, v9}, La9;->b(Lkt5;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 76
    move-result-object v10

    .line 77
    const-string v11, "fade_entrada"

    .line 79
    invoke-virtual {v1, v0, v11}, La9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 82
    move-result-object v3

    .line 83
    const-string v12, "fade_saida"

    .line 85
    invoke-virtual {v1, v0, v12}, La9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 88
    move-result-object v0

    .line 89
    const-wide/16 v13, 0x0

    .line 91
    if-eqz v3, :cond_3

    .line 93
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 96
    move-result-wide v15

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-wide v15, v13

    .line 99
    :goto_2
    cmpg-double v6, v15, v13

    .line 101
    if-ltz v6, :cond_b

    .line 103
    if-eqz v0, :cond_4

    .line 105
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 108
    move-result-wide v15

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-wide v15, v13

    .line 111
    :goto_3
    cmpg-double v6, v15, v13

    .line 113
    if-ltz v6, :cond_b

    .line 115
    if-nez v5, :cond_5

    .line 117
    if-nez v10, :cond_5

    .line 119
    if-nez v3, :cond_5

    .line 121
    if-eqz v0, :cond_6

    .line 123
    :cond_5
    move-object v4, v0

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    const-string v0, "informe \'volume\' (%), \'mudo\', \'fade_entrada\' e/ou \'fade_saida\' (segundos)"

    .line 127
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 130
    return-object v4

    .line 131
    :goto_4
    new-instance v0, Lom;

    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-direct/range {v0 .. v6}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    move-object v6, v1

    .line 138
    move-object v1, v2

    .line 139
    iget-object v2, v6, Lqm;->a:Lhw2;

    .line 141
    move-object v13, v2

    .line 142
    check-cast v13, Lla3;

    .line 144
    iget-object v2, v13, Lla3;->b:LNextGentXSargent/dex13;

    .line 146
    iget-object v2, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 148
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 151
    new-instance v0, Lom;

    .line 153
    move-object v2, v10

    .line 154
    invoke-direct/range {v0 .. v5}, Lom;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;)V

    .line 157
    const-string v10, "Volume"

    .line 159
    invoke-virtual {v13, v0, v10}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    iget-object v0, v6, Lqm;->b:Lk63;

    .line 167
    iget-object v0, v0, Lk63;->a:LNextGentXSargent/dex13;

    .line 169
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->v3(Ljava/lang/String;)V

    .line 172
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->l3(Ljava/lang/String;)V

    .line 175
    invoke-virtual {v0}, LNextGentXSargent/dex13;->M7()V

    .line 178
    new-instance v0, Llt5;

    .line 180
    invoke-direct {v0}, Llt5;-><init>()V

    .line 183
    invoke-static {v0, v7, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    if-eqz v5, :cond_7

    .line 188
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 191
    move-result v1

    .line 192
    const/high16 v5, 0x42c80000    # 100.0f

    .line 194
    mul-float/2addr v1, v5

    .line 195
    invoke-static {v1}, Lds6;->A(F)I

    .line 198
    move-result v1

    .line 199
    new-instance v5, Ljava/lang/Integer;

    .line 201
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 204
    invoke-static {v0, v8, v5}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 207
    :cond_7
    if-eqz v2, :cond_8

    .line 209
    invoke-static {v2}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1, v9}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 216
    :cond_8
    if-eqz v3, :cond_9

    .line 218
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 221
    move-result-wide v1

    .line 222
    new-instance v3, Ljava/lang/Double;

    .line 224
    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 227
    invoke-static {v0, v11, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 230
    :cond_9
    if-eqz v4, :cond_a

    .line 232
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 235
    move-result-wide v1

    .line 236
    new-instance v3, Ljava/lang/Double;

    .line 238
    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 241
    invoke-static {v0, v12, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 244
    :cond_a
    invoke-virtual {v0}, Llt5;->a()Lkt5;

    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v6, v0}, La9;->f(Lkt5;)Ls99;

    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :cond_b
    const-string v0, "os fades s\u00e3o em segundos, positivos"

    .line 255
    invoke-static {v0}, Lqj2;->z(Ljava/lang/String;)V

    .line 258
    return-object v4
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ajustar_audio"

    .line 3
    return-object p0
.end method
