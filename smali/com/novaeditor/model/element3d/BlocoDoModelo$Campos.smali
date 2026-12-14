.class public final Lcom/novaeditor/model/element3d/BlocoDoModelo$Campos;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/BlocoDoModelo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Campos"
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/BlocoDoModelo$Campos;

.field public static final MODEL_FLIP:I = 0x0

.field public static final NORMAL_INVERTE:I = 0x20

.field public static final NORMAL_VIRA:I = 0x24

.field public static final REFLEXO_DESLOCAMENTO:I = 0x40

.field public static final REFLEXO_DIRECAO:I = 0x50

.field public static final REFLEXO_ESPELHO:I = 0x30

.field public static final REFLEXO_SEM_AMBIENTE:I = 0x34

.field public static final UV_DESLOCAMENTO:I = 0x18

.field public static final UV_REPETE:I = 0x10


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/BlocoDoModelo$Campos;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/BlocoDoModelo$Campos;->INSTANCE:Lcom/novaeditor/model/element3d/BlocoDoModelo$Campos;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
