.class public final Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ArrastoDeQuadros;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Marcado"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final animada:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "*>;"
        }
    .end annotation
.end field

.field private final deUs:J

.field private final id:Ljava/lang/String;

.field private final pisoUs:J

.field private final tetoUs:J


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Animated;Ljava/lang/String;JJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "*>;",
            "Ljava/lang/String;",
            "JJJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->animada:Lcom/novaeditor/model/Animated;

    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->id:Ljava/lang/String;

    .line 14
    iput-wide p3, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->deUs:J

    .line 16
    iput-wide p5, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->pisoUs:J

    .line 18
    iput-wide p7, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->tetoUs:J

    .line 20
    return-void
.end method


# virtual methods
.method public final getAnimada()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->animada:Lcom/novaeditor/model/Animated;

    .line 3
    return-object p0
.end method

.method public final getDeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->deUs:J

    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->id:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getPisoUs$app()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->pisoUs:J

    .line 3
    return-wide v0
.end method

.method public final getTetoUs$app()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->tetoUs:J

    .line 3
    return-wide v0
.end method
