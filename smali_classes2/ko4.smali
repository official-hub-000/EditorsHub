.class public final enum Lko4;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Ljo4;

.field public static final enum l:Lko4;

.field public static final enum m:Lko4;

.field public static final enum n:Lko4;

.field public static final enum o:Lko4;

.field public static final synthetic p:[Lko4;

.field public static final synthetic q:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/novaeditor/model/MaskShape;

.field public final k:Lhs4;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lko4;

    .line 3
    sget-object v6, Lcom/novaeditor/model/MaskShape;->RECTANGLE:Lcom/novaeditor/model/MaskShape;

    .line 5
    move-object v5, v6

    .line 6
    new-instance v6, Lc84;

    .line 8
    const/16 v1, 0x1d

    .line 10
    invoke-direct {v6, v1}, Lc84;-><init>(I)V

    .line 13
    const-string v1, "HORIZONTAL"

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "Horizontal"

    .line 18
    const-string v4, "Horizontal"

    .line 20
    invoke-direct/range {v0 .. v6}, Lko4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MaskShape;Lhs4;)V

    .line 23
    sput-object v0, Lko4;->l:Lko4;

    .line 25
    new-instance v1, Lko4;

    .line 27
    new-instance v7, Lho4;

    .line 29
    invoke-direct {v7, v2}, Lho4;-><init>(I)V

    .line 32
    const-string v2, "ESPELHAR"

    .line 34
    const/4 v3, 0x1

    .line 35
    const-string v4, "Espelhar"

    .line 37
    move-object v6, v5

    .line 38
    const-string v5, "Espelhar"

    .line 40
    invoke-direct/range {v1 .. v7}, Lko4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MaskShape;Lhs4;)V

    .line 43
    move-object v8, v1

    .line 44
    move-object v5, v6

    .line 45
    new-instance v9, Lko4;

    .line 47
    sget-object v14, Lcom/novaeditor/model/MaskShape;->ELLIPSE:Lcom/novaeditor/model/MaskShape;

    .line 49
    new-instance v15, Lho4;

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v15, v1}, Lho4;-><init>(I)V

    .line 55
    const-string v10, "CIRCULO"

    .line 57
    const/4 v11, 0x2

    .line 58
    const-string v12, "C\u00edrculo"

    .line 60
    const-string v13, "C\u00edrculo"

    .line 62
    invoke-direct/range {v9 .. v15}, Lko4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MaskShape;Lhs4;)V

    .line 65
    sput-object v9, Lko4;->m:Lko4;

    .line 67
    new-instance v1, Lko4;

    .line 69
    new-instance v7, Lho4;

    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-direct {v7, v2}, Lho4;-><init>(I)V

    .line 75
    const-string v2, "RETANGULO"

    .line 77
    const/4 v3, 0x3

    .line 78
    const-string v4, "Ret\u00e2ngulo"

    .line 80
    const-string v5, "Ret\u00e2ngulo"

    .line 82
    invoke-direct/range {v1 .. v7}, Lko4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MaskShape;Lhs4;)V

    .line 85
    sput-object v1, Lko4;->n:Lko4;

    .line 87
    new-instance v10, Lko4;

    .line 89
    sget-object v15, Lcom/novaeditor/model/MaskShape;->STAR:Lcom/novaeditor/model/MaskShape;

    .line 91
    new-instance v2, Lho4;

    .line 93
    invoke-direct {v2, v3}, Lho4;-><init>(I)V

    .line 96
    const-string v11, "ESTRELAS"

    .line 98
    const/4 v12, 0x4

    .line 99
    const-string v13, "Estrelas"

    .line 101
    const-string v14, "Estrelas"

    .line 103
    move-object/from16 v16, v2

    .line 105
    invoke-direct/range {v10 .. v16}, Lko4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MaskShape;Lhs4;)V

    .line 108
    sput-object v10, Lko4;->o:Lko4;

    .line 110
    filled-new-array {v0, v8, v9, v1, v10}, [Lko4;

    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lko4;->p:[Lko4;

    .line 116
    new-instance v1, Liw3;

    .line 118
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 121
    sput-object v1, Lko4;->q:Liw3;

    .line 123
    new-instance v0, Ljo4;

    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    sput-object v0, Lko4;->Companion:Ljo4;

    .line 130
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MaskShape;Lhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lko4;->f:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lko4;->i:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lko4;->j:Lcom/novaeditor/model/MaskShape;

    .line 10
    iput-object p6, p0, Lko4;->k:Lhs4;

    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lko4;
    .locals 1

    .line 1
    const-class v0, Lko4;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lko4;

    .line 9
    return-object p0
.end method

.method public static values()[Lko4;
    .locals 1

    .line 1
    sget-object v0, Lko4;->p:[Lko4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lko4;

    .line 9
    return-object v0
.end method
