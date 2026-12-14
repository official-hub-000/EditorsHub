.class public abstract Ltx9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const-string v25, "coin"

    .line 3
    const-string v26, "notification"

    .line 5
    const-string v1, "glitch"

    .line 7
    const-string v2, "explosion"

    .line 9
    const-string v3, "impact"

    .line 11
    const-string v4, "transition"

    .line 13
    const-string v5, "sparkle"

    .line 15
    const-string v6, "magic"

    .line 17
    const-string v7, "fire"

    .line 19
    const-string v8, "boom"

    .line 21
    const-string v9, "hit"

    .line 23
    const-string v10, "sweep"

    .line 25
    const-string/jumbo v11, "zap"

    .line 28
    const-string v12, "pop"

    .line 30
    const-string v13, "drone"

    .line 32
    const-string v14, "blast"

    .line 34
    const-string v15, "flash"

    .line 36
    const-string v16, "shake"

    .line 38
    const-string v17, "burst"

    .line 40
    const-string v18, "whoosh"

    .line 42
    const-string v19, "riser"

    .line 44
    const-string v20, "click"

    .line 46
    const-string v21, "laser"

    .line 48
    const-string v22, "ambience"

    .line 50
    const-string v23, "foley"

    .line 52
    const-string v24, "bell"

    .line 54
    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Ltx9;->a:Ljava/util/List;

    .line 64
    new-instance v0, La49;

    .line 66
    const-string v1, "[^a-z0-9]+"

    .line 68
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 71
    sput-object v0, Ltx9;->b:La49;

    .line 73
    return-void
.end method

.method public static a(Lab6;)Ljava/util/HashSet;
    .locals 8

    .line 1
    iget-object v0, p0, Lab6;->C:Lea4;

    .line 3
    iget-object v1, p0, Lab6;->g:Ljava/util/List;

    .line 5
    iget-object v2, v0, Lea4;->a:Ljava/util/List;

    .line 7
    invoke-static {v1, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lea4;->b:Ljava/util/List;

    .line 13
    invoke-static {v1, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Lea4;->c:Ljava/util/List;

    .line 19
    invoke-static {v1, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Lea4;->d:Ljava/util/List;

    .line 25
    invoke-static {v1, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 28
    move-result-object v1

    .line 29
    iget-object v0, v0, Lea4;->f:Ljava/util/List;

    .line 31
    invoke-static {v1, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lab6;->l()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Lab6;->a:Ljava/lang/String;

    .line 45
    const/16 v1, 0x2f

    .line 47
    invoke-static {p0, v1, p0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {v0, p0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    move-result-object p0

    .line 55
    new-instance v0, Ljava/util/HashSet;

    .line 57
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 60
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x0

    .line 65
    move v3, v2

    .line 66
    :cond_0
    if-ge v3, v1, :cond_2

    .line 68
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 76
    invoke-static {v4}, Lvda;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    sget-object v5, Ltx9;->b:La49;

    .line 82
    invoke-virtual {v5, v2, v4}, La49;->l(ILjava/lang/String;)Ljava/util/List;

    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v4

    .line 90
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_0

    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/String;

    .line 102
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 105
    move-result v6

    .line 106
    const/4 v7, 0x1

    .line 107
    if-le v6, v7, :cond_1

    .line 109
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    return-object v0
.end method
