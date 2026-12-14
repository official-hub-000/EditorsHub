.class public final Lcom/novaeditor/model/PartesDosModelos;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/PartesDosModelos$Parte;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

.field private static final porUri:Lpw9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpw9;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/PartesDosModelos;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/novaeditor/model/PartesDosModelos;->INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

    .line 8
    new-instance v0, Lpw9;

    .line 10
    invoke-direct {v0}, Lpw9;-><init>()V

    .line 13
    sput-object v0, Lcom/novaeditor/model/PartesDosModelos;->porUri:Lpw9;

    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final anotar(Ljava/lang/String;Lcom/novaeditor/model/Mesh3D;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    const/16 v0, 0xa

    .line 15
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 18
    move-result v0

    .line 19
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/novaeditor/model/MeshPart;

    .line 38
    new-instance v1, Lcom/novaeditor/model/PartesDosModelos$Parte;

    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/model/MeshPart;->getNome()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/MeshPart;->getMaterial()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0}, Lcom/novaeditor/model/MeshPart;->getIndices()[I

    .line 51
    move-result-object v0

    .line 52
    array-length v0, v0

    .line 53
    div-int/lit8 v0, v0, 0x3

    .line 55
    invoke-direct {v1, v2, v3, v0}, Lcom/novaeditor/model/PartesDosModelos$Parte;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object p0, Lcom/novaeditor/model/PartesDosModelos;->porUri:Lpw9;

    .line 64
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 74
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    :cond_1
    return-void
.end method

.method public final de(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PartesDosModelos$Parte;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lcom/novaeditor/model/PartesDosModelos;->porUri:Lpw9;

    .line 6
    invoke-virtual {p0, p1}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/List;

    .line 12
    if-nez p0, :cond_0

    .line 14
    sget-object p0, Llu3;->f:Llu3;

    .line 16
    :cond_0
    return-object p0
.end method

.method public final rotulo(Ljava/util/List;I)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PartesDosModelos$Parte;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/novaeditor/model/PartesDosModelos$Parte;

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/PartesDosModelos$Parte;->getNome()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    add-int/lit8 v0, p2, 0x1

    .line 22
    const-string v1, "#"

    .line 24
    invoke-static {v0, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 35
    move v1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p1

    .line 41
    move v1, v2

    .line 42
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/novaeditor/model/PartesDosModelos$Parte;

    .line 54
    invoke-virtual {v3}, Lcom/novaeditor/model/PartesDosModelos$Parte;->getNome()Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p0}, Lcom/novaeditor/model/PartesDosModelos$Parte;->getNome()Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 70
    if-ltz v1, :cond_3

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {}, Lbi1;->a0()V

    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0

    .line 78
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 79
    if-le v1, p1, :cond_5

    .line 81
    move v2, p1

    .line 82
    :cond_5
    if-nez v2, :cond_6

    .line 84
    return-object v0

    .line 85
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/model/PartesDosModelos$Parte;->getMaterial()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 92
    move-result v1

    .line 93
    const-string v2, " \u00b7 "

    .line 95
    if-nez v1, :cond_7

    .line 97
    invoke-virtual {p0}, Lcom/novaeditor/model/PartesDosModelos$Parte;->getMaterial()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    invoke-static {v0, v2, p0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_7
    add-int/2addr p2, p1

    .line 107
    invoke-static {p2, v0, v2}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
