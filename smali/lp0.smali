.class public final Llp0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/BarraDoEditor$Companion;

.field public static final c:[Lr16;

.field public static final d:Llp0;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/layout/BarraDoEditor$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llp0;->Companion:Lcom/novaeditor/layout/BarraDoEditor$Companion;

    .line 8
    new-instance v0, Lp60;

    .line 10
    const/16 v1, 0x8

    .line 12
    invoke-direct {v0, v1}, Lp60;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lp60;

    .line 23
    const/16 v3, 0x9

    .line 25
    invoke-direct {v2, v3}, Lp60;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    new-array v2, v2, [Lr16;

    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v0, v2, v3

    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object v1, v2, v0

    .line 41
    sput-object v2, Llp0;->c:[Lr16;

    .line 43
    new-instance v0, Llp0;

    .line 45
    invoke-direct {v0}, Llp0;-><init>()V

    .line 48
    sput-object v0, Llp0;->d:Llp0;

    .line 50
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    .line 27
    sget-object v0, Llu3;->f:Llu3;

    .line 28
    sget-object v1, Lru3;->f:Lru3;

    .line 29
    invoke-direct {p0, v0, v1}, Llp0;-><init>(Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILjava/util/Set;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    sget-object p1, Llu3;->f:Llu3;

    .line 10
    :cond_0
    iput-object p1, p0, Llp0;->a:Ljava/util/List;

    .line 12
    and-int/lit8 p1, p2, 0x2

    .line 14
    if-nez p1, :cond_1

    .line 16
    sget-object p1, Lru3;->f:Lru3;

    .line 18
    iput-object p1, p0, Llp0;->b:Ljava/util/Set;

    .line 20
    return-void

    .line 21
    :cond_1
    iput-object p3, p0, Llp0;->b:Ljava/util/Set;

    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Llp0;->a:Ljava/util/List;

    .line 26
    iput-object p2, p0, Llp0;->b:Ljava/util/Set;

    return-void
.end method

.method public static b(Llp0;Ljava/util/List;Ljava/util/LinkedHashSet;I)Llp0;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Llp0;->a:Ljava/util/List;

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    iget-object p2, p0, Llp0;->b:Ljava/util/Set;

    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance p0, Llp0;

    .line 24
    invoke-direct {p0, p1, p2}, Llp0;-><init>(Ljava/util/List;Ljava/util/Set;)V

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lss4;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Llp0;->f(Ljava/util/List;Lss4;)Ljava/util/ArrayList;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    iget-object v4, p0, Llp0;->b:Ljava/util/Set;

    .line 25
    invoke-interface {p2, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llp0;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Llp0;->b:Ljava/util/Set;

    .line 11
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final d(Ljava/lang/String;Z)Llp0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Llp0;->b:Ljava/util/Set;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    invoke-static {v0, p1}, Lnq9;->K(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0, p1}, Lnq9;->N(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    const/4 p2, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, v0, p1, p2}, Llp0;->b(Llp0;Ljava/util/List;Ljava/util/LinkedHashSet;I)Llp0;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final e(ILjava/lang/String;Ljava/util/ArrayList;)Llp0;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lon0;

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lon0;-><init>(I)V

    .line 10
    invoke-virtual {p0, p3, v0}, Llp0;->f(Ljava/util/List;Lss4;)Ljava/util/ArrayList;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 22
    move-result p2

    .line 23
    add-int/2addr p1, p2

    .line 24
    if-ltz p2, :cond_0

    .line 26
    if-ltz p1, :cond_0

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v0

    .line 32
    if-ge p1, v0, :cond_0

    .line 34
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v1, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 41
    const/4 p1, 0x2

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-static {p0, v1, p2, p1}, Llp0;->b(Llp0;Ljava/util/List;Ljava/util/LinkedHashSet;I)Llp0;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p3}, Llp0;->g(Ljava/util/ArrayList;)Llp0;

    .line 50
    move-result-object p0

    .line 51
    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Llp0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Llp0;

    .line 13
    iget-object v1, p0, Llp0;->a:Ljava/util/List;

    .line 15
    iget-object v3, p1, Llp0;->a:Ljava/util/List;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Llp0;->b:Ljava/util/Set;

    .line 26
    iget-object p1, p1, Llp0;->b:Ljava/util/Set;

    .line 28
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final f(Ljava/util/List;Lss4;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/16 v0, 0xa

    .line 9
    invoke-static {p1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Laq6;->L(I)I

    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x10

    .line 19
    if-ge v0, v1, :cond_0

    .line 21
    move v0, v1

    .line 22
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 24
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    invoke-interface {p2, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Llp0;->a:Ljava/util/List;

    .line 51
    invoke-static {p0}, Lai1;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54
    move-result-object p0

    .line 55
    new-instance p2, Ljava/util/ArrayList;

    .line 57
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object p0

    .line 64
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/String;

    .line 76
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 82
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 88
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object p1

    .line 95
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    invoke-static {p2, v0}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_4

    .line 111
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-static {p2, p0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public final g(Ljava/util/ArrayList;)Llp0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lon0;

    .line 6
    const/16 v1, 0x8

    .line 8
    invoke-direct {v0, v1}, Lon0;-><init>(I)V

    .line 11
    invoke-virtual {p0, p1, v0}, Llp0;->f(Ljava/util/List;Lss4;)Ljava/util/ArrayList;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    sget-object p1, Llu3;->f:Llu3;

    .line 23
    const/4 v0, 0x2

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p0, p1, v1, v0}, Llp0;->b(Llp0;Ljava/util/List;Ljava/util/LinkedHashSet;I)Llp0;

    .line 28
    move-result-object p0

    .line 29
    :cond_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Llp0;->a:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Llp0;->b:Ljava/util/Set;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "BarraDoEditor(ordem="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Llp0;->a:Ljava/util/List;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", escondidas="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Llp0;->b:Ljava/util/Set;

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string p0, ")"

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
