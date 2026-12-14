.class public final enum Laq;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum l:Laq;

.field public static final enum m:Laq;

.field public static final enum n:Laq;

.field public static final enum o:Laq;

.field public static final enum p:Laq;

.field public static final enum q:Laq;

.field public static final enum r:Laq;

.field public static final enum s:Laq;

.field public static final enum t:Laq;

.field public static final synthetic u:[Laq;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Laq;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xe

    .line 6
    const-string v1, "FOTO"

    .line 8
    const-string v2, "presets/amostra.jpg"

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Laq;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 14
    sput-object v0, Laq;->l:Laq;

    .line 16
    new-instance v1, Laq;

    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0xe

    .line 21
    const-string v2, "CC"

    .line 23
    const-string v3, "presets/amostra-cc.jpg"

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct/range {v1 .. v6}, Laq;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 29
    sput-object v1, Laq;->m:Laq;

    .line 31
    new-instance v2, Laq;

    .line 33
    const/16 v6, 0x3c

    .line 35
    const/16 v7, 0xa

    .line 37
    const-string v3, "VIDEO_1FRAME"

    .line 39
    const-string v4, "presets/1frame"

    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-direct/range {v2 .. v7}, Laq;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 45
    sput-object v2, Laq;->n:Laq;

    .line 47
    new-instance v3, Laq;

    .line 49
    const/16 v7, 0x37

    .line 51
    const/4 v8, 0x2

    .line 52
    const-string v4, "VIDEO_SHAKE"

    .line 54
    const-string v5, "presets/shake"

    .line 56
    const/4 v6, 0x3

    .line 57
    invoke-direct/range {v3 .. v8}, Laq;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 60
    sput-object v3, Laq;->o:Laq;

    .line 62
    new-instance v4, Laq;

    .line 64
    const/16 v8, 0x4d

    .line 66
    const/4 v9, 0x2

    .line 67
    const-string v5, "VIDEO_TWIXTOR"

    .line 69
    const-string v6, "presets/twixtor"

    .line 71
    const/4 v7, 0x4

    .line 72
    invoke-direct/range {v4 .. v9}, Laq;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 75
    sput-object v4, Laq;->p:Laq;

    .line 77
    new-instance v5, Laq;

    .line 79
    const/4 v9, 0x0

    .line 80
    const/16 v10, 0xc

    .line 82
    const-string v6, "TRANSICAO"

    .line 84
    const-string v7, "presets/amostra.jpg"

    .line 86
    const/4 v8, 0x5

    .line 87
    invoke-direct/range {v5 .. v10}, Laq;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 90
    sput-object v5, Laq;->q:Laq;

    .line 92
    new-instance v6, Laq;

    .line 94
    const/4 v10, 0x0

    .line 95
    const/16 v11, 0xe

    .line 97
    const-string v7, "TEXTO"

    .line 99
    const-string v8, "presets/texto"

    .line 101
    const/4 v9, 0x6

    .line 102
    invoke-direct/range {v6 .. v11}, Laq;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 105
    sput-object v6, Laq;->r:Laq;

    .line 107
    new-instance v7, Laq;

    .line 109
    const/16 v11, 0x2d

    .line 111
    const/4 v12, 0x2

    .line 112
    const-string v8, "TEXTO_ANIMADO"

    .line 114
    const-string v9, "presets/texto-animado"

    .line 116
    const/4 v10, 0x7

    .line 117
    invoke-direct/range {v7 .. v12}, Laq;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 120
    sput-object v7, Laq;->s:Laq;

    .line 122
    new-instance v8, Laq;

    .line 124
    const/4 v12, 0x0

    .line 125
    const/16 v13, 0xe

    .line 127
    const-string v9, "PRETO"

    .line 129
    const-string v10, "presets/preto"

    .line 131
    const/16 v11, 0x8

    .line 133
    invoke-direct/range {v8 .. v13}, Laq;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 136
    sput-object v8, Laq;->t:Laq;

    .line 138
    filled-new-array/range {v0 .. v8}, [Laq;

    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Laq;->u:[Laq;

    .line 144
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v0, "presets/1frame/30.jpg"

    .line 9
    :goto_0
    and-int/lit8 v1, p5, 0x4

    .line 11
    if-eqz v1, :cond_1

    .line 13
    const/4 p4, 0x0

    .line 14
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 16
    if-eqz p5, :cond_2

    .line 18
    const/4 p5, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    const/4 p5, 0x2

    .line 21
    :goto_1
    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 24
    iput-object p2, p0, Laq;->f:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Laq;->i:Ljava/lang/String;

    .line 28
    iput p4, p0, Laq;->j:I

    .line 30
    iput p5, p0, Laq;->k:I

    .line 32
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laq;
    .locals 1

    .line 1
    const-class v0, Laq;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laq;

    .line 9
    return-object p0
.end method

.method public static values()[Laq;
    .locals 1

    .line 1
    sget-object v0, Laq;->u:[Laq;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laq;

    .line 9
    return-object v0
.end method
