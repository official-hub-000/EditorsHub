.class public final enum Llja;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final enum i:Llja;

.field public static final enum j:Llja;

.field public static final enum k:Llja;

.field public static final enum l:Llja;

.field public static final enum m:Llja;

.field public static final enum n:Llja;

.field public static final enum o:Llja;

.field public static final enum p:Llja;

.field public static final enum q:Llja;

.field public static final enum r:Llja;

.field public static final enum s:Llja;

.field public static final enum t:Llja;

.field public static final synthetic u:[Llja;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Llja;

    .line 3
    const-string v1, "SAUDACAO"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x18

    .line 8
    invoke-direct {v0, v1, v2, v3}, Llja;-><init>(Ljava/lang/String;II)V

    .line 11
    sput-object v0, Llja;->i:Llja;

    .line 13
    new-instance v1, Llja;

    .line 15
    const-string v2, "TITULO"

    .line 17
    const/4 v4, 0x1

    .line 18
    const/16 v5, 0x3c

    .line 20
    invoke-direct {v1, v2, v4, v5}, Llja;-><init>(Ljava/lang/String;II)V

    .line 23
    sput-object v1, Llja;->j:Llja;

    .line 25
    new-instance v2, Llja;

    .line 27
    const/4 v4, 0x2

    .line 28
    const/16 v6, 0x50

    .line 30
    const-string v7, "FRASE"

    .line 32
    invoke-direct {v2, v7, v4, v6}, Llja;-><init>(Ljava/lang/String;II)V

    .line 35
    sput-object v2, Llja;->k:Llja;

    .line 37
    move v4, v3

    .line 38
    new-instance v3, Llja;

    .line 40
    const-string v6, "BOTAO"

    .line 42
    const/4 v7, 0x3

    .line 43
    invoke-direct {v3, v6, v7, v4}, Llja;-><init>(Ljava/lang/String;II)V

    .line 46
    sput-object v3, Llja;->l:Llja;

    .line 48
    new-instance v4, Llja;

    .line 50
    const-string v6, "SECAO_PROJETOS"

    .line 52
    const/4 v7, 0x4

    .line 53
    const/16 v8, 0x1c

    .line 55
    invoke-direct {v4, v6, v7, v8}, Llja;-><init>(Ljava/lang/String;II)V

    .line 58
    sput-object v4, Llja;->m:Llja;

    .line 60
    move v6, v5

    .line 61
    new-instance v5, Llja;

    .line 63
    const-string v7, "VER_TODOS"

    .line 65
    const/4 v9, 0x5

    .line 66
    const/16 v10, 0x10

    .line 68
    invoke-direct {v5, v7, v9, v10}, Llja;-><init>(Ljava/lang/String;II)V

    .line 71
    sput-object v5, Llja;->n:Llja;

    .line 73
    move v7, v6

    .line 74
    new-instance v6, Llja;

    .line 76
    const-string v9, "SECAO_FERRAMENTAS"

    .line 78
    const/4 v11, 0x6

    .line 79
    invoke-direct {v6, v9, v11, v8}, Llja;-><init>(Ljava/lang/String;II)V

    .line 82
    sput-object v6, Llja;->o:Llja;

    .line 84
    move v8, v7

    .line 85
    new-instance v7, Llja;

    .line 87
    const-string v9, "VER_TODAS"

    .line 89
    const/4 v11, 0x7

    .line 90
    invoke-direct {v7, v9, v11, v10}, Llja;-><init>(Ljava/lang/String;II)V

    .line 93
    sput-object v7, Llja;->p:Llja;

    .line 95
    move v9, v8

    .line 96
    new-instance v8, Llja;

    .line 98
    const-string v10, "PORTA_LAB"

    .line 100
    const/16 v11, 0x8

    .line 102
    const/16 v12, 0x14

    .line 104
    invoke-direct {v8, v10, v11, v12}, Llja;-><init>(Ljava/lang/String;II)V

    .line 107
    sput-object v8, Llja;->q:Llja;

    .line 109
    move v10, v9

    .line 110
    new-instance v9, Llja;

    .line 112
    const-string v11, "PORTA_LAB_TEXTO"

    .line 114
    const/16 v13, 0x9

    .line 116
    invoke-direct {v9, v11, v13, v10}, Llja;-><init>(Ljava/lang/String;II)V

    .line 119
    sput-object v9, Llja;->r:Llja;

    .line 121
    move v11, v10

    .line 122
    new-instance v10, Llja;

    .line 124
    const-string v13, "PORTA_PROJETOS"

    .line 126
    const/16 v14, 0xa

    .line 128
    invoke-direct {v10, v13, v14, v12}, Llja;-><init>(Ljava/lang/String;II)V

    .line 131
    sput-object v10, Llja;->s:Llja;

    .line 133
    move v12, v11

    .line 134
    new-instance v11, Llja;

    .line 136
    const-string v13, "PORTA_PROJETOS_TEXTO"

    .line 138
    const/16 v14, 0xb

    .line 140
    invoke-direct {v11, v13, v14, v12}, Llja;-><init>(Ljava/lang/String;II)V

    .line 143
    sput-object v11, Llja;->t:Llja;

    .line 145
    filled-new-array/range {v0 .. v11}, [Llja;

    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Llja;->u:[Llja;

    .line 151
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Llja;->f:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llja;
    .locals 1

    .line 1
    const-class v0, Llja;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llja;

    .line 9
    return-object p0
.end method

.method public static values()[Llja;
    .locals 1

    .line 1
    sget-object v0, Llja;->u:[Llja;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llja;

    .line 9
    return-object v0
.end method
