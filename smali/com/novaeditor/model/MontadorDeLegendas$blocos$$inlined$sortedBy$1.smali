.class public final Lcom/novaeditor/model/MontadorDeLegendas$blocos$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/MontadorDeLegendas;->blocos(Ljava/util/List;I)Ljava/util/List;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p1, Lw08;

    .line 3
    iget-object p0, p1, Lw08;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/util/List;

    .line 7
    invoke-static {p0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/novaeditor/model/PalavraCronometrada;

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/PalavraCronometrada;->getInicioUs()J

    .line 16
    move-result-wide p0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object p0

    .line 21
    check-cast p2, Lw08;

    .line 23
    iget-object p1, p2, Lw08;->i:Ljava/lang/Object;

    .line 25
    check-cast p1, Ljava/util/List;

    .line 27
    invoke-static {p1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/novaeditor/model/PalavraCronometrada;

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/PalavraCronometrada;->getInicioUs()J

    .line 36
    move-result-wide p1

    .line 37
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 44
    move-result p0

    .line 45
    return p0
.end method
