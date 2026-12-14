.class public final enum Lgv8;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lfv8;

.field public static final enum j:Lgv8;

.field public static final enum k:Lgv8;

.field public static final enum l:Lgv8;

.field public static final enum m:Lgv8;

.field public static final enum n:Lgv8;

.field public static final enum o:Lgv8;

.field public static final enum p:Lgv8;

.field public static final enum q:Lgv8;

.field public static final synthetic r:[Lgv8;

.field public static final synthetic s:Liw3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lgv8;

    .line 3
    const-string v1, "Ponto de ancoragem"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "ANCORA"

    .line 8
    invoke-direct {v0, v2, v3, v1, v2}, Lgv8;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 11
    sput-object v0, Lgv8;->j:Lgv8;

    .line 13
    new-instance v1, Lgv8;

    .line 15
    const-string v3, "Posi\u00e7\u00e3o"

    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "POSICAO"

    .line 20
    invoke-direct {v1, v4, v5, v3, v2}, Lgv8;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 23
    sput-object v1, Lgv8;->k:Lgv8;

    .line 25
    move v3, v2

    .line 26
    new-instance v2, Lgv8;

    .line 28
    const/4 v5, 0x2

    .line 29
    const-string v6, "Posi\u00e7\u00e3o Z"

    .line 31
    const-string v7, "POSICAO_Z"

    .line 33
    invoke-direct {v2, v5, v7, v6, v4}, Lgv8;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 36
    sput-object v2, Lgv8;->l:Lgv8;

    .line 38
    move v5, v3

    .line 39
    new-instance v3, Lgv8;

    .line 41
    const/4 v6, 0x3

    .line 42
    const-string v7, "Escala"

    .line 44
    const-string v8, "ESCALA"

    .line 46
    invoke-direct {v3, v6, v8, v7, v5}, Lgv8;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 49
    sput-object v3, Lgv8;->m:Lgv8;

    .line 51
    move v6, v4

    .line 52
    new-instance v4, Lgv8;

    .line 54
    const/4 v7, 0x4

    .line 55
    const-string v8, "Rota\u00e7\u00e3o X"

    .line 57
    const-string v9, "ROTACAO_X"

    .line 59
    invoke-direct {v4, v7, v9, v8, v6}, Lgv8;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 62
    sput-object v4, Lgv8;->n:Lgv8;

    .line 64
    move v7, v5

    .line 65
    new-instance v5, Lgv8;

    .line 67
    const/4 v8, 0x5

    .line 68
    const-string v9, "Rota\u00e7\u00e3o Y"

    .line 70
    const-string v10, "ROTACAO_Y"

    .line 72
    invoke-direct {v5, v8, v10, v9, v6}, Lgv8;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 75
    sput-object v5, Lgv8;->o:Lgv8;

    .line 77
    new-instance v6, Lgv8;

    .line 79
    const/4 v8, 0x6

    .line 80
    const-string v9, "Rota\u00e7\u00e3o"

    .line 82
    const-string v10, "ROTACAO"

    .line 84
    invoke-direct {v6, v8, v10, v9, v7}, Lgv8;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 87
    sput-object v6, Lgv8;->p:Lgv8;

    .line 89
    move v8, v7

    .line 90
    new-instance v7, Lgv8;

    .line 92
    const/4 v9, 0x7

    .line 93
    const-string v10, "Opacidade"

    .line 95
    const-string v11, "OPACIDADE"

    .line 97
    invoke-direct {v7, v9, v11, v10, v8}, Lgv8;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 100
    sput-object v7, Lgv8;->q:Lgv8;

    .line 102
    filled-new-array/range {v0 .. v7}, [Lgv8;

    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lgv8;->r:[Lgv8;

    .line 108
    new-instance v1, Liw3;

    .line 110
    invoke-direct {v1, v0}, Liw3;-><init>([Ljava/lang/Enum;)V

    .line 113
    sput-object v1, Lgv8;->s:Liw3;

    .line 115
    new-instance v0, Lfv8;

    .line 117
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 120
    sput-object v0, Lgv8;->Companion:Lfv8;

    .line 122
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lgv8;->f:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lgv8;->i:Z

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgv8;
    .locals 1

    .line 1
    const-class v0, Lgv8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgv8;

    .line 9
    return-object p0
.end method

.method public static values()[Lgv8;
    .locals 1

    .line 1
    sget-object v0, Lgv8;->r:[Lgv8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgv8;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/novaeditor/model/Transform;)Lcom/novaeditor/model/Animated;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    invoke-static {}, Lqj2;->e()V

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_3
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_4
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_5
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_6
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_7
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
