.class public final Lcom/novaeditor/model/element3d/AnimacaoDoElement$Progresso;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/AnimacaoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Progresso"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final porObjeto:[F

.field private final porParticula:[F


# direct methods
.method public constructor <init>([F[F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Progresso;->porObjeto:[F

    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Progresso;->porParticula:[F

    .line 14
    return-void
.end method


# virtual methods
.method public final getPorObjeto()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Progresso;->porObjeto:[F

    .line 3
    return-object p0
.end method

.method public final getPorParticula()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Progresso;->porParticula:[F

    .line 3
    return-object p0
.end method
