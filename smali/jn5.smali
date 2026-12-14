.class public final Ljn5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lbn5;

.field public final b:Lhka;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ld4a;


# direct methods
.method public constructor <init>(Lbn5;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljn5;->a:Lbn5;

    .line 9
    new-instance v0, Lhka;

    .line 11
    iget-object v1, p1, Lbn5;->b:Ljava/lang/String;

    .line 13
    invoke-direct {v0, v1}, Lhka;-><init>(Ljava/lang/String;)V

    .line 16
    iput-object v0, p0, Ljn5;->b:Lhka;

    .line 18
    iget-object p1, p1, Lbn5;->f:Ljava/util/List;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    const/16 v1, 0xa

    .line 24
    invoke-static {p1, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 27
    move-result v2

    .line 28
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 47
    new-instance v3, Lhka;

    .line 49
    invoke-direct {v3, v2}, Lhka;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iput-object v0, p0, Ljn5;->c:Ljava/util/ArrayList;

    .line 58
    iget-object p1, p0, Ljn5;->a:Lbn5;

    .line 60
    iget-object p1, p1, Lbn5;->g:Ljava/util/List;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    invoke-static {p1, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 67
    move-result v1

    .line 68
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p1

    .line 75
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/String;

    .line 87
    new-instance v2, Lhka;

    .line 89
    invoke-direct {v2, v1}, Lhka;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iput-object v0, p0, Ljn5;->d:Ljava/util/ArrayList;

    .line 98
    new-instance p1, Lph2;

    .line 100
    const/16 v0, 0xd

    .line 102
    invoke-direct {p1, p0, v0}, Lph2;-><init>(Ljava/lang/Object;I)V

    .line 105
    new-instance v0, Ld4a;

    .line 107
    invoke-direct {v0, p1}, Ld4a;-><init>(Lhs4;)V

    .line 110
    iput-object v0, p0, Ljn5;->e:Ld4a;

    .line 112
    return-void
.end method
