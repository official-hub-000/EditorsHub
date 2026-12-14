.class public final Lm95;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lkya;

.field public final b:Lx85;

.field public final c:Ls45;

.field public final d:Lvm7;

.field public final e:Lgr5;

.field public final f:Lzr1;

.field public final g:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lkya;Lx85;Ls45;Lvm7;Lgr5;Lzr1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lm95;->a:Lkya;

    .line 15
    iput-object p2, p0, Lm95;->b:Lx85;

    .line 17
    iput-object p3, p0, Lm95;->c:Ls45;

    .line 19
    iput-object p4, p0, Lm95;->d:Lvm7;

    .line 21
    iput-object p5, p0, Lm95;->e:Lgr5;

    .line 23
    iput-object p6, p0, Lm95;->f:Lzr1;

    .line 25
    sget-object p1, Ln85;->a:Ldg0;

    .line 27
    invoke-virtual {p6, p1}, Lzr1;->d(Ldg0;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Map;

    .line 33
    if-eqz p1, :cond_0

    .line 35
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 41
    :cond_0
    sget-object p1, Lru3;->f:Lru3;

    .line 43
    :cond_1
    iput-object p1, p0, Lm95;->g:Ljava/util/Set;

    .line 45
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lm95;->f:Lzr1;

    .line 3
    sget-object v0, Ln85;->a:Ldg0;

    .line 5
    invoke-virtual {p0, v0}, Lzr1;->d(Ldg0;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Map;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    sget-object v0, Lga5;->a:Lga5;

    .line 15
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "HttpRequestData(url="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lm95;->a:Lkya;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", method="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Lm95;->b:Lx85;

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const/16 p0, 0x29

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
