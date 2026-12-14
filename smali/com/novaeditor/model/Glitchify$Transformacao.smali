.class public final Lcom/novaeditor/model/Glitchify$Transformacao;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Glitchify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Transformacao"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final b:I

.field private final l:I

.field private final r:I

.field private final s:D

.field private final t:I

.field private final tx:D

.field private final ty:D


# direct methods
.method public constructor <init>(DDDIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/novaeditor/model/Glitchify$Transformacao;->s:D

    .line 6
    iput-wide p3, p0, Lcom/novaeditor/model/Glitchify$Transformacao;->tx:D

    .line 8
    iput-wide p5, p0, Lcom/novaeditor/model/Glitchify$Transformacao;->ty:D

    .line 10
    iput p7, p0, Lcom/novaeditor/model/Glitchify$Transformacao;->l:I

    .line 12
    iput p8, p0, Lcom/novaeditor/model/Glitchify$Transformacao;->t:I

    .line 14
    iput p9, p0, Lcom/novaeditor/model/Glitchify$Transformacao;->r:I

    .line 16
    iput p10, p0, Lcom/novaeditor/model/Glitchify$Transformacao;->b:I

    .line 18
    return-void
.end method


# virtual methods
.method public final getB()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Transformacao;->b:I

    .line 3
    return p0
.end method

.method public final getL()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Transformacao;->l:I

    .line 3
    return p0
.end method

.method public final getR()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Transformacao;->r:I

    .line 3
    return p0
.end method

.method public final getS()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Transformacao;->s:D

    .line 3
    return-wide v0
.end method

.method public final getT()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Glitchify$Transformacao;->t:I

    .line 3
    return p0
.end method

.method public final getTx()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Transformacao;->tx:D

    .line 3
    return-wide v0
.end method

.method public final getTy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Glitchify$Transformacao;->ty:D

    .line 3
    return-wide v0
.end method
