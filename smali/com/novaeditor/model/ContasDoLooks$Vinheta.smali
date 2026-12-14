.class public final Lcom/novaeditor/model/ContasDoLooks$Vinheta;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Vinheta"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final altas:F

.field private final aspecto:F

.field private final cx:F

.field private final cy:F

.field private final expoente:F

.field private final invRaio:F

.field private final quantidade:F


# direct methods
.method public constructor <init>(FFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->cx:F

    .line 6
    iput p2, p0, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->cy:F

    .line 8
    iput p3, p0, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->aspecto:F

    .line 10
    iput p4, p0, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->invRaio:F

    .line 12
    iput p5, p0, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->expoente:F

    .line 14
    iput p6, p0, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->altas:F

    .line 16
    iput p7, p0, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->quantidade:F

    .line 18
    return-void
.end method


# virtual methods
.method public final getAltas()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->altas:F

    .line 3
    return p0
.end method

.method public final getAspecto()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->aspecto:F

    .line 3
    return p0
.end method

.method public final getCx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->cx:F

    .line 3
    return p0
.end method

.method public final getCy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->cy:F

    .line 3
    return p0
.end method

.method public final getExpoente()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->expoente:F

    .line 3
    return p0
.end method

.method public final getInvRaio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->invRaio:F

    .line 3
    return p0
.end method

.method public final getQuantidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->quantidade:F

    .line 3
    return p0
.end method
