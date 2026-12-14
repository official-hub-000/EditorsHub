.class public final Lcom/novaeditor/model/ContasDoLooks$Lut;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Lut"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final desloc:F

.field private final escala:F

.field private final s:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/ContasDoLooks$Lut;->escala:F

    .line 6
    iput p2, p0, Lcom/novaeditor/model/ContasDoLooks$Lut;->desloc:F

    .line 8
    iput p3, p0, Lcom/novaeditor/model/ContasDoLooks$Lut;->s:F

    .line 10
    return-void
.end method


# virtual methods
.method public final getDesloc()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Lut;->desloc:F

    .line 3
    return p0
.end method

.method public final getEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Lut;->escala:F

    .line 3
    return p0
.end method

.method public final getS()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Lut;->s:F

    .line 3
    return p0
.end method
