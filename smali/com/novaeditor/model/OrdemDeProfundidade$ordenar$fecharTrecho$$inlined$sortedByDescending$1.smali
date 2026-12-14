.class public final Lcom/novaeditor/model/OrdemDeProfundidade$ordenar$fecharTrecho$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/OrdemDeProfundidade;->ordenar$fecharTrecho(Lq39;Ljava/util/ArrayList;Lcom/novaeditor/model/Project;J[F[F[F[F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic $medidas$inlined:Ljava/util/List;

.field final synthetic $representante$inlined:[I


# direct methods
.method public constructor <init>(Ljava/util/List;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/OrdemDeProfundidade$ordenar$fecharTrecho$$inlined$sortedByDescending$1;->$medidas$inlined:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/novaeditor/model/OrdemDeProfundidade$ordenar$fecharTrecho$$inlined$sortedByDescending$1;->$representante$inlined:[I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lcom/novaeditor/model/OrdemDeProfundidade$ordenar$fecharTrecho$$inlined$sortedByDescending$1;->$medidas$inlined:Ljava/util/List;

    .line 9
    iget-object v1, p0, Lcom/novaeditor/model/OrdemDeProfundidade$ordenar$fecharTrecho$$inlined$sortedByDescending$1;->$representante$inlined:[I

    .line 11
    aget p2, v1, p2

    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;

    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getW()F

    .line 22
    move-result p2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object p2

    .line 27
    check-cast p1, Ljava/lang/Number;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Lcom/novaeditor/model/OrdemDeProfundidade$ordenar$fecharTrecho$$inlined$sortedByDescending$1;->$medidas$inlined:Ljava/util/List;

    .line 35
    iget-object p0, p0, Lcom/novaeditor/model/OrdemDeProfundidade$ordenar$fecharTrecho$$inlined$sortedByDescending$1;->$representante$inlined:[I

    .line 37
    aget p0, p0, p1

    .line 39
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;

    .line 45
    invoke-virtual {p0}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getW()F

    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 56
    move-result p0

    .line 57
    return p0
.end method
