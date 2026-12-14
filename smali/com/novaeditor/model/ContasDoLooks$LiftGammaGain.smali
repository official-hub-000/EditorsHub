.class public final Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiftGammaGain"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final a:[F

.field private final f:[F

.field private final gain:[F

.field private final invG:[F

.field private final m1:[F


# direct methods
.method public constructor <init>([F[F[F[F[F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->f:[F

    .line 21
    iput-object p2, p0, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->a:[F

    .line 23
    iput-object p3, p0, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->invG:[F

    .line 25
    iput-object p4, p0, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->gain:[F

    .line 27
    iput-object p5, p0, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->m1:[F

    .line 29
    return-void
.end method


# virtual methods
.method public final getA()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->a:[F

    .line 3
    return-object p0
.end method

.method public final getF()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->f:[F

    .line 3
    return-object p0
.end method

.method public final getGain()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->gain:[F

    .line 3
    return-object p0
.end method

.method public final getInvG()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->invG:[F

    .line 3
    return-object p0
.end method

.method public final getM1()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$LiftGammaGain;->m1:[F

    .line 3
    return-object p0
.end method
