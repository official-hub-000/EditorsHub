.class public final Lcom/novaeditor/model/element3d/FonteOpenType$Glifo;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/FonteOpenType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Glifo"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final avanco:I

.field private final contornos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Glifo;->contornos:Ljava/util/List;

    .line 9
    iput p2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Glifo;->avanco:I

    .line 11
    return-void
.end method


# virtual methods
.method public final getAvanco()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Glifo;->avanco:I

    .line 3
    return p0
.end method

.method public final getContornos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Glifo;->contornos:Ljava/util/List;

    .line 3
    return-object p0
.end method
