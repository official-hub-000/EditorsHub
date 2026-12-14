.class public final Ll95;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lw85;


# instance fields
.field public final a:Lcwa;

.field public b:Lx85;

.field public final c:Lr45;

.field public d:Ljava/lang/Object;

.field public e:Lq2a;

.field public final f:Lzr1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcwa;

    .line 6
    invoke-direct {v0}, Lcwa;-><init>()V

    .line 9
    iput-object v0, p0, Ll95;->a:Lcwa;

    .line 11
    sget-object v0, Lx85;->b:Lx85;

    .line 13
    iput-object v0, p0, Ll95;->b:Lx85;

    .line 15
    new-instance v0, Lr45;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lr45;-><init>(I)V

    .line 21
    iput-object v0, p0, Ll95;->c:Lr45;

    .line 23
    sget-object v0, Lhu3;->a:Lhu3;

    .line 25
    iput-object v0, p0, Ll95;->d:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lzi8;->g()Lq2a;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ll95;->e:Lq2a;

    .line 33
    new-instance v0, Lzr1;

    .line 35
    invoke-direct {v0}, Lzr1;-><init>()V

    .line 38
    iput-object v0, p0, Ll95;->f:Lzr1;

    .line 40
    return-void
.end method


# virtual methods
.method public final a()Lr45;
    .locals 0

    .line 1
    iget-object p0, p0, Ll95;->c:Lr45;

    .line 3
    return-object p0
.end method

.method public final b(Lrua;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll95;->f:Lzr1;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    sget-object v0, Lp69;->a:Ldg0;

    .line 7
    invoke-virtual {p0, v0, p1}, Lzr1;->e(Ldg0;Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lp69;->a:Ldg0;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0}, Lzr1;->c()Ljava/util/Map;

    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    return-void
.end method

.method public final c(Lm85;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Ln85;->a:Ldg0;

    .line 3
    new-instance v1, Lk95;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lk95;-><init>(I)V

    .line 9
    iget-object p0, p0, Ll95;->f:Lzr1;

    .line 11
    invoke-virtual {p0, v0, v1}, Lzr1;->a(Ldg0;Lhs4;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/Map;

    .line 17
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    return-void
.end method

.method public final d(Lx85;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Ll95;->b:Lx85;

    .line 6
    return-void
.end method

.method public final e(Ll95;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Ll95;->e:Lq2a;

    .line 6
    iput-object v0, p0, Ll95;->e:Lq2a;

    .line 8
    iget-object v0, p1, Ll95;->b:Lx85;

    .line 10
    iput-object v0, p0, Ll95;->b:Lx85;

    .line 12
    iget-object v0, p1, Ll95;->d:Ljava/lang/Object;

    .line 14
    iput-object v0, p0, Ll95;->d:Ljava/lang/Object;

    .line 16
    iget-object v0, p1, Ll95;->f:Lzr1;

    .line 18
    sget-object v1, Lp69;->a:Ldg0;

    .line 20
    invoke-virtual {v0, v1}, Lzr1;->d(Ldg0;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lrua;

    .line 26
    invoke-virtual {p0, v1}, Ll95;->b(Lrua;)V

    .line 29
    iget-object v1, p1, Ll95;->a:Lcwa;

    .line 31
    iget-object v2, p0, Ll95;->a:Lcwa;

    .line 33
    invoke-static {v2, v1}, Lui8;->U(Lcwa;Lcwa;)V

    .line 36
    iget-object v1, v2, Lcwa;->h:Ljava/util/List;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iput-object v1, v2, Lcwa;->h:Ljava/util/List;

    .line 43
    iget-object v1, p0, Ll95;->c:Lr45;

    .line 45
    iget-object p1, p1, Ll95;->c:Lr45;

    .line 47
    invoke-static {v1, p1}, Lji8;->t(Lv0a;Lv0a;)V

    .line 50
    iget-object p0, p0, Ll95;->f:Lzr1;

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v0}, Lzr1;->c()Ljava/util/Map;

    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Iterable;

    .line 68
    invoke-static {p1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object p1

    .line 76
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ldg0;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v0, v1}, Lzr1;->b(Ldg0;)Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p0, v1, v2}, Lzr1;->e(Ldg0;Ljava/lang/Object;)V

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    return-void
.end method
