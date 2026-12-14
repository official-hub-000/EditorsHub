.class public final Lcom/novaeditor/model/ChaveDoColorista$Args;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ChaveDoColorista;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Args"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final clip:Z

.field private final delta:F

.field private final invert:Z

.field private final p0:[F

.field private final p2:[F

.field private final p3:[F

.field private final preto:F

.field private final rcp:F

.field private final s0:[F

.field private final s1:[F


# direct methods
.method public constructor <init>(FZZFF[F[F[F[F[F)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->delta:F

    .line 21
    iput-boolean p2, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->invert:Z

    .line 23
    iput-boolean p3, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->clip:Z

    .line 25
    iput p4, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->rcp:F

    .line 27
    iput p5, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->preto:F

    .line 29
    iput-object p6, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->p0:[F

    .line 31
    iput-object p7, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->p2:[F

    .line 33
    iput-object p8, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->p3:[F

    .line 35
    iput-object p9, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->s0:[F

    .line 37
    iput-object p10, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->s1:[F

    .line 39
    return-void
.end method


# virtual methods
.method public final getClip()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->clip:Z

    .line 3
    return p0
.end method

.method public final getDelta()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->delta:F

    .line 3
    return p0
.end method

.method public final getInvert()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->invert:Z

    .line 3
    return p0
.end method

.method public final getP0()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->p0:[F

    .line 3
    return-object p0
.end method

.method public final getP2()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->p2:[F

    .line 3
    return-object p0
.end method

.method public final getP3()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->p3:[F

    .line 3
    return-object p0
.end method

.method public final getPreto()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->preto:F

    .line 3
    return p0
.end method

.method public final getRcp()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->rcp:F

    .line 3
    return p0
.end method

.method public final getS0()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->s0:[F

    .line 3
    return-object p0
.end method

.method public final getS1()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->s1:[F

    .line 3
    return-object p0
.end method
