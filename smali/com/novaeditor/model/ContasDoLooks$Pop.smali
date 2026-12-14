.class public final Lcom/novaeditor/model/ContasDoLooks$Pop;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pop"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final inclinacao:F

.field private final k:F

.field private final kr:F

.field private final ks:F

.field private final positivo:Z

.field private final raio:I

.field private final sigma:F


# direct methods
.method public constructor <init>(ZFFIFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/novaeditor/model/ContasDoLooks$Pop;->positivo:Z

    .line 6
    iput p2, p0, Lcom/novaeditor/model/ContasDoLooks$Pop;->sigma:F

    .line 8
    iput p3, p0, Lcom/novaeditor/model/ContasDoLooks$Pop;->k:F

    .line 10
    iput p4, p0, Lcom/novaeditor/model/ContasDoLooks$Pop;->raio:I

    .line 12
    iput p5, p0, Lcom/novaeditor/model/ContasDoLooks$Pop;->ks:F

    .line 14
    iput p6, p0, Lcom/novaeditor/model/ContasDoLooks$Pop;->kr:F

    .line 16
    iput p7, p0, Lcom/novaeditor/model/ContasDoLooks$Pop;->inclinacao:F

    .line 18
    return-void
.end method


# virtual methods
.method public final getInclinacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Pop;->inclinacao:F

    .line 3
    return p0
.end method

.method public final getK()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Pop;->k:F

    .line 3
    return p0
.end method

.method public final getKr()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Pop;->kr:F

    .line 3
    return p0
.end method

.method public final getKs()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Pop;->ks:F

    .line 3
    return p0
.end method

.method public final getPositivo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$Pop;->positivo:Z

    .line 3
    return p0
.end method

.method public final getRaio()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Pop;->raio:I

    .line 3
    return p0
.end method

.method public final getSigma()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Pop;->sigma:F

    .line 3
    return p0
.end method
