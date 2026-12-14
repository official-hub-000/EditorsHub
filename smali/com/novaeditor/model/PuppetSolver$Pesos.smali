.class public final Lcom/novaeditor/model/PuppetSolver$Pesos;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PuppetSolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pesos"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final indices:[I

.field private final influencia:[F

.field private final k:I

.field private final valores:[F


# direct methods
.method public constructor <init>(I[I[F[F)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lcom/novaeditor/model/PuppetSolver$Pesos;->k:I

    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/PuppetSolver$Pesos;->indices:[I

    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/PuppetSolver$Pesos;->valores:[F

    .line 19
    iput-object p4, p0, Lcom/novaeditor/model/PuppetSolver$Pesos;->influencia:[F

    .line 21
    return-void
.end method


# virtual methods
.method public final getIndices()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSolver$Pesos;->indices:[I

    .line 3
    return-object p0
.end method

.method public final getInfluencia()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSolver$Pesos;->influencia:[F

    .line 3
    return-object p0
.end method

.method public final getK()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PuppetSolver$Pesos;->k:I

    .line 3
    return p0
.end method

.method public final getValores()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSolver$Pesos;->valores:[F

    .line 3
    return-object p0
.end method
