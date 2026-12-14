.class public final Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/MalhaDoContorno;->reamostrarAdaptativo(Ljava/util/List;D)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Denso"
.end annotation


# instance fields
.field private final arco:[D

.field private final canto:[Z

.field private final total:D

.field private final x:[D

.field private final y:[D


# direct methods
.method public constructor <init>([D[D[Z[DD)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->x:[D

    .line 18
    iput-object p2, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->y:[D

    .line 20
    iput-object p3, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->canto:[Z

    .line 22
    iput-object p4, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->arco:[D

    .line 24
    iput-wide p5, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->total:D

    .line 26
    return-void
.end method


# virtual methods
.method public final getArco()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->arco:[D

    .line 3
    return-object p0
.end method

.method public final getCanto()[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->canto:[Z

    .line 3
    return-object p0
.end method

.method public final getTotal()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->total:D

    .line 3
    return-wide v0
.end method

.method public final getX()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->x:[D

    .line 3
    return-object p0
.end method

.method public final getY()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->y:[D

    .line 3
    return-object p0
.end method
