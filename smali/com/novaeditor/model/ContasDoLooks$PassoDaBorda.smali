.class public final Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PassoDaBorda"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final colunaU:[F

.field private final colunaV:[F

.field private final internoX:F

.field private final internoY:F

.field private final inverte:Z

.field private final sigma:F


# direct methods
.method public constructor <init>(F[F[FFFZ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->sigma:F

    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->colunaU:[F

    .line 14
    iput-object p3, p0, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->colunaV:[F

    .line 16
    iput p4, p0, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->internoX:F

    .line 18
    iput p5, p0, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->internoY:F

    .line 20
    iput-boolean p6, p0, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->inverte:Z

    .line 22
    return-void
.end method


# virtual methods
.method public final getColunaU()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->colunaU:[F

    .line 3
    return-object p0
.end method

.method public final getColunaV()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->colunaV:[F

    .line 3
    return-object p0
.end method

.method public final getInternoX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->internoX:F

    .line 3
    return p0
.end method

.method public final getInternoY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->internoY:F

    .line 3
    return p0
.end method

.method public final getInverte()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->inverte:Z

    .line 3
    return p0
.end method

.method public final getSigma()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->sigma:F

    .line 3
    return p0
.end method
