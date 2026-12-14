.class public final Lcom/novaeditor/model/ContasDoLooks$RangedSat;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RangedSat"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final ganho:F

.field private final invMeio:[F

.field private final invRealce:F

.field private final invSombra:F

.field private final limiar:[F

.field private final meio:[[F

.field private final realce:[[F

.field private final sombra:[[F


# direct methods
.method public constructor <init>([FF[FF[[F[[F[[FF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->limiar:[F

    .line 21
    iput p2, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->invRealce:F

    .line 23
    iput-object p3, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->invMeio:[F

    .line 25
    iput p4, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->invSombra:F

    .line 27
    iput-object p5, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->sombra:[[F

    .line 29
    iput-object p6, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->meio:[[F

    .line 31
    iput-object p7, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->realce:[[F

    .line 33
    iput p8, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->ganho:F

    .line 35
    return-void
.end method


# virtual methods
.method public final getGanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->ganho:F

    .line 3
    return p0
.end method

.method public final getInvMeio()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->invMeio:[F

    .line 3
    return-object p0
.end method

.method public final getInvRealce()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->invRealce:F

    .line 3
    return p0
.end method

.method public final getInvSombra()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->invSombra:F

    .line 3
    return p0
.end method

.method public final getLimiar()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->limiar:[F

    .line 3
    return-object p0
.end method

.method public final getMeio()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->meio:[[F

    .line 3
    return-object p0
.end method

.method public final getRealce()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->realce:[[F

    .line 3
    return-object p0
.end method

.method public final getSombra()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->sombra:[[F

    .line 3
    return-object p0
.end method
