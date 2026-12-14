.class public final Ldu6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lcu6;

.field public static final l:Lat5;


# instance fields
.field public final a:Ljava/io/File;

.field public b:Lyya;

.field public final c:Ljava/util/LinkedHashSet;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public g:Lq55;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:Ljava/util/HashMap;

.field public j:Z

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcu6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldu6;->Companion:Lcu6;

    .line 8
    new-instance v0, Lnn6;

    .line 10
    const/16 v1, 0x1c

    .line 12
    invoke-direct {v0, v1}, Lnn6;-><init>(I)V

    .line 15
    sget-object v1, Lvr5;->d:Lur5;

    .line 17
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ldu6;->l:Lat5;

    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldu6;->a:Ljava/io/File;

    .line 6
    new-instance p1, Lyya;

    .line 8
    sget-object v0, Llu3;->f:Llu3;

    .line 10
    invoke-direct {p1, v0}, Lyya;-><init>(Ljava/util/List;)V

    .line 13
    iput-object p1, p0, Ldu6;->b:Lyya;

    .line 15
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    iput-object p1, p0, Ldu6;->c:Ljava/util/LinkedHashSet;

    .line 22
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    iput-object p1, p0, Ldu6;->d:Ljava/util/LinkedHashSet;

    .line 29
    new-instance p1, Ljava/util/HashMap;

    .line 31
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    iput-object p1, p0, Ldu6;->e:Ljava/util/HashMap;

    .line 36
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 38
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    iput-object p1, p0, Ldu6;->f:Ljava/util/LinkedHashMap;

    .line 43
    new-instance p1, Lq55;

    .line 45
    invoke-direct {p1, v0, v0}, Lq55;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 48
    iput-object p1, p0, Ldu6;->g:Lq55;

    .line 50
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 52
    const/16 v0, 0x100

    .line 54
    const/high16 v1, 0x3f400000    # 0.75f

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {p1, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 60
    iput-object p1, p0, Ldu6;->h:Ljava/util/LinkedHashMap;

    .line 62
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 64
    const/16 v0, 0x10

    .line 66
    invoke-direct {p1, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 69
    iput-object p1, p0, Ldu6;->k:Ljava/util/LinkedHashMap;

    .line 71
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ldu6;->k:Ljava/util/LinkedHashMap;

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/List;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    new-instance p1, Lpb9;

    .line 16
    invoke-direct {p1, p0}, Lpb9;-><init>(Ljava/util/List;)V

    .line 19
    invoke-static {p1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-nez p0, :cond_1

    .line 27
    sget-object p0, Llu3;->f:Llu3;

    .line 29
    :cond_1
    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 8

    .line 1
    iget-object v0, p0, Ldu6;->i:Ljava/util/HashMap;

    .line 3
    if-nez v0, :cond_5

    .line 5
    iget-object v0, p0, Ldu6;->h:Ljava/util/LinkedHashMap;

    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    const/16 v2, 0xa

    .line 20
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lln5;

    .line 43
    iget-object v2, v2, Lln5;->b:Ljava/util/List;

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    move v4, v3

    .line 60
    :cond_1
    if-ge v4, v2, :cond_4

    .line 62
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 68
    check-cast v5, Ljava/util/List;

    .line 70
    invoke-static {v5}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v5

    .line 78
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_1

    .line 84
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/lang/String;

    .line 90
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 93
    move-result v7

    .line 94
    if-lez v7, :cond_2

    .line 96
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Ljava/lang/Integer;

    .line 102
    if-eqz v7, :cond_3

    .line 104
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result v7

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move v7, v3

    .line 110
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iput-object v0, p0, Ldu6;->i:Ljava/util/HashMap;

    .line 122
    :cond_5
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ldu6;->h:Ljava/util/LinkedHashMap;

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lln5;

    .line 12
    if-eqz p0, :cond_1

    .line 14
    iget-object p0, p0, Lln5;->b:Ljava/util/List;

    .line 16
    if-nez p0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object p0

    .line 20
    :cond_1
    :goto_0
    sget-object p0, Llu3;->f:Llu3;

    .line 22
    return-object p0
.end method
