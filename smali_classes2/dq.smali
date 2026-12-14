.class public final enum Ldq;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lcq;

.field public static final j:Ljava/util/Set;

.field public static final enum k:Ldq;

.field public static final enum l:Ldq;

.field public static final enum m:Ldq;

.field public static final enum n:Ldq;

.field public static final enum o:Ldq;

.field public static final enum p:Ldq;

.field public static final enum q:Ldq;

.field public static final enum r:Ldq;

.field public static final synthetic s:[Ldq;

.field public static final synthetic t:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Lbq;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Ldq;

    .line 3
    const-string v1, "PAISAGEM"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "paisagem"

    .line 8
    sget-object v4, Lbq;->f:Lbq;

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Ldq;-><init>(Ljava/lang/String;ILjava/lang/String;Lbq;)V

    .line 13
    new-instance v1, Ldq;

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "grade"

    .line 18
    const-string v5, "GRADE"

    .line 20
    invoke-direct {v1, v5, v2, v3, v4}, Ldq;-><init>(Ljava/lang/String;ILjava/lang/String;Lbq;)V

    .line 23
    sput-object v1, Ldq;->k:Ldq;

    .line 25
    new-instance v2, Ldq;

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v5, "logo"

    .line 30
    const-string v6, "LOGO"

    .line 32
    invoke-direct {v2, v6, v3, v5, v4}, Ldq;-><init>(Ljava/lang/String;ILjava/lang/String;Lbq;)V

    .line 35
    sput-object v2, Ldq;->l:Ldq;

    .line 37
    new-instance v3, Ldq;

    .line 39
    const-string v5, "cor"

    .line 41
    sget-object v6, Lbq;->i:Lbq;

    .line 43
    const-string v7, "COR"

    .line 45
    const/4 v8, 0x3

    .line 46
    invoke-direct {v3, v7, v8, v5, v6}, Ldq;-><init>(Ljava/lang/String;ILjava/lang/String;Lbq;)V

    .line 49
    sput-object v3, Ldq;->m:Ldq;

    .line 51
    new-instance v5, Ldq;

    .line 53
    const-string v6, "VERDE"

    .line 55
    const/4 v7, 0x4

    .line 56
    const-string v8, "verde"

    .line 58
    sget-object v9, Lbq;->j:Lbq;

    .line 60
    invoke-direct {v5, v6, v7, v8, v9}, Ldq;-><init>(Ljava/lang/String;ILjava/lang/String;Lbq;)V

    .line 63
    sput-object v5, Ldq;->n:Ldq;

    .line 65
    move-object v6, v5

    .line 66
    new-instance v5, Ldq;

    .line 68
    const/4 v7, 0x5

    .line 69
    const-string v8, "figura"

    .line 71
    const-string v10, "FIGURA"

    .line 73
    invoke-direct {v5, v10, v7, v8, v9}, Ldq;-><init>(Ljava/lang/String;ILjava/lang/String;Lbq;)V

    .line 76
    move-object v7, v6

    .line 77
    new-instance v6, Ldq;

    .line 79
    const/4 v8, 0x6

    .line 80
    const-string v10, "texto"

    .line 82
    const-string v11, "TEXTO"

    .line 84
    invoke-direct {v6, v11, v8, v10, v4}, Ldq;-><init>(Ljava/lang/String;ILjava/lang/String;Lbq;)V

    .line 87
    sput-object v6, Ldq;->o:Ldq;

    .line 89
    move-object v8, v7

    .line 90
    new-instance v7, Ldq;

    .line 92
    const/4 v10, 0x7

    .line 93
    const-string v11, "foto"

    .line 95
    const-string v12, "FOTO"

    .line 97
    invoke-direct {v7, v12, v10, v11, v4}, Ldq;-><init>(Ljava/lang/String;ILjava/lang/String;Lbq;)V

    .line 100
    sput-object v7, Ldq;->p:Ldq;

    .line 102
    move-object v10, v8

    .line 103
    new-instance v8, Ldq;

    .line 105
    const/16 v11, 0x8

    .line 107
    const-string v12, "palavra"

    .line 109
    const-string v13, "PALAVRA"

    .line 111
    invoke-direct {v8, v13, v11, v12, v4}, Ldq;-><init>(Ljava/lang/String;ILjava/lang/String;Lbq;)V

    .line 114
    sput-object v8, Ldq;->q:Ldq;

    .line 116
    new-instance v11, Ldq;

    .line 118
    const/16 v12, 0x9

    .line 120
    const-string v13, "escuro"

    .line 122
    const-string v14, "ESCURO"

    .line 124
    invoke-direct {v11, v14, v12, v13, v4}, Ldq;-><init>(Ljava/lang/String;ILjava/lang/String;Lbq;)V

    .line 127
    sput-object v11, Ldq;->r:Ldq;

    .line 129
    move-object v12, v10

    .line 130
    new-instance v10, Ldq;

    .line 132
    const/16 v13, 0xa

    .line 134
    const-string v14, "solido"

    .line 136
    const-string v15, "SOLIDO"

    .line 138
    invoke-direct {v10, v15, v13, v14, v4}, Ldq;-><init>(Ljava/lang/String;ILjava/lang/String;Lbq;)V

    .line 141
    move-object v13, v11

    .line 142
    new-instance v11, Ldq;

    .line 144
    const/16 v14, 0xb

    .line 146
    const-string v15, "retrato"

    .line 148
    move-object/from16 v16, v0

    .line 150
    const-string v0, "RETRATO"

    .line 152
    invoke-direct {v11, v0, v14, v15, v4}, Ldq;-><init>(Ljava/lang/String;ILjava/lang/String;Lbq;)V

    .line 155
    move-object v0, v12

    .line 156
    new-instance v12, Ldq;

    .line 158
    const/16 v14, 0xc

    .line 160
    const-string v15, "personagem"

    .line 162
    move-object/from16 v17, v0

    .line 164
    const-string v0, "PERSONAGEM"

    .line 166
    invoke-direct {v12, v0, v14, v15, v4}, Ldq;-><init>(Ljava/lang/String;ILjava/lang/String;Lbq;)V

    .line 169
    move-object v0, v13

    .line 170
    new-instance v13, Ldq;

    .line 172
    const/16 v14, 0xd

    .line 174
    const-string v15, "overlay"

    .line 176
    move-object/from16 v18, v0

    .line 178
    const-string v0, "OVERLAY"

    .line 180
    invoke-direct {v13, v0, v14, v15, v4}, Ldq;-><init>(Ljava/lang/String;ILjava/lang/String;Lbq;)V

    .line 183
    new-instance v14, Ldq;

    .line 185
    const/16 v0, 0xe

    .line 187
    const-string v4, "recorte"

    .line 189
    const-string v15, "RECORTE"

    .line 191
    invoke-direct {v14, v15, v0, v4, v9}, Ldq;-><init>(Ljava/lang/String;ILjava/lang/String;Lbq;)V

    .line 194
    move-object/from16 v0, v16

    .line 196
    move-object/from16 v4, v17

    .line 198
    move-object/from16 v9, v18

    .line 200
    filled-new-array/range {v0 .. v14}, [Ldq;

    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Ldq;->s:[Ldq;

    .line 206
    new-instance v1, Liw3;

    .line 208
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 211
    sput-object v1, Ldq;->t:Liw3;

    .line 213
    new-instance v0, Lcq;

    .line 215
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 218
    sput-object v0, Ldq;->Companion:Lcq;

    .line 220
    const-string v0, "generative"

    .line 222
    const-string v1, "generator"

    .line 224
    const-string v2, "procedural"

    .line 226
    const-string v3, "pattern"

    .line 228
    const-string v4, "generate"

    .line 230
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 237
    move-result-object v0

    .line 238
    sput-object v0, Ldq;->j:Ljava/util/Set;

    .line 240
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lbq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Ldq;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Ldq;->i:Lbq;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldq;
    .locals 1

    .line 1
    const-class v0, Ldq;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldq;

    .line 9
    return-object p0
.end method

.method public static values()[Ldq;
    .locals 1

    .line 1
    sget-object v0, Ldq;->s:[Ldq;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldq;

    .line 9
    return-object v0
.end method
