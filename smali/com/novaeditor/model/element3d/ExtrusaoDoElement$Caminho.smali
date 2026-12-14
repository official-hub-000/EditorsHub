.class public final Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/ExtrusaoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Caminho"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final flag:I

.field private final pontos:[F


# direct methods
.method public constructor <init>([FI)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->pontos:[F

    .line 9
    iput p2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->flag:I

    .line 11
    return-void
.end method

.method public synthetic constructor <init>([FIILre2;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;-><init>([FI)V

    return-void
.end method


# virtual methods
.method public final getFlag()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->flag:I

    .line 3
    return p0
.end method

.method public final getPontos()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->pontos:[F

    .line 3
    return-object p0
.end method
