.class public final Ln69;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lla5;

.field public final b:Ljava/lang/String;

.field public final c:Lp45;

.field public final d:Lip8;

.field public final e:Ljava/util/Map;

.field public f:Ls21;


# direct methods
.method public constructor <init>(Lla5;Ljava/lang/String;Lp45;Lip8;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ln69;->a:Lla5;

    .line 12
    iput-object p2, p0, Ln69;->b:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Ln69;->c:Lp45;

    .line 16
    iput-object p4, p0, Ln69;->d:Lip8;

    .line 18
    iput-object p5, p0, Ln69;->e:Ljava/util/Map;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lsy5;
    .locals 3

    .line 1
    new-instance v0, Lsy5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    iput-object v1, v0, Lsy5;->l:Ljava/lang/Object;

    .line 13
    iget-object v1, p0, Ln69;->a:Lla5;

    .line 15
    iput-object v1, v0, Lsy5;->f:Ljava/lang/Object;

    .line 17
    iget-object v1, p0, Ln69;->b:Ljava/lang/String;

    .line 19
    iput-object v1, v0, Lsy5;->i:Ljava/lang/Object;

    .line 21
    iget-object v1, p0, Ln69;->d:Lip8;

    .line 23
    iput-object v1, v0, Lsy5;->k:Ljava/lang/Object;

    .line 25
    iget-object v1, p0, Ln69;->e:Ljava/util/Map;

    .line 27
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 35
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 41
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 44
    move-object v1, v2

    .line 45
    :goto_0
    iput-object v1, v0, Lsy5;->l:Ljava/lang/Object;

    .line 47
    iget-object p0, p0, Ln69;->c:Lp45;

    .line 49
    invoke-virtual {p0}, Lp45;->e()Lo45;

    .line 52
    move-result-object p0

    .line 53
    iput-object p0, v0, Lsy5;->j:Ljava/lang/Object;

    .line 55
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Request{method="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ln69;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", url="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ln69;->a:Lla5;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    iget-object v1, p0, Ln69;->c:Lp45;

    .line 25
    invoke-virtual {v1}, Lp45;->size()I

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 31
    const-string v2, ", headers=["

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Lp45;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    move-object v3, v1

    .line 42
    check-cast v3, Lr6;

    .line 44
    invoke-virtual {v3}, Lr6;->hasNext()Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 50
    invoke-virtual {v3}, Lr6;->next()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    add-int/lit8 v4, v2, 0x1

    .line 56
    if-ltz v2, :cond_1

    .line 58
    check-cast v3, Lw08;

    .line 60
    iget-object v5, v3, Lw08;->f:Ljava/lang/Object;

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 64
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 68
    if-lez v2, :cond_0

    .line 70
    const-string v2, ", "

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const/16 v2, 0x3a

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    move v2, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {}, Lbi1;->b0()V

    .line 91
    const/4 p0, 0x0

    .line 92
    throw p0

    .line 93
    :cond_2
    const/16 v1, 0x5d

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    :cond_3
    iget-object p0, p0, Ln69;->e:Ljava/util/Map;

    .line 100
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_4

    .line 106
    const-string v1, ", tags="

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    :cond_4
    const/16 p0, 0x7d

    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
