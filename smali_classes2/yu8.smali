.class public final Lyu8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Lkt5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/LinkedHashMap;Lkt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyu8;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lyu8;->b:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lyu8;->c:Z

    .line 10
    iput-object p4, p0, Lyu8;->d:Ljava/util/LinkedHashMap;

    .line 12
    iput-object p5, p0, Lyu8;->e:Lkt5;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lz28;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [C

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x2f

    .line 10
    aput-char v3, v1, v2

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-static {p1, v1, v2, v3}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lyu8;->d:Ljava/util/LinkedHashMap;

    .line 19
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz28;

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p0, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {p1, v0}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p1

    .line 41
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 53
    iget-object p0, p0, Lz28;->f:Ljava/util/List;

    .line 55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p0

    .line 59
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Lz28;

    .line 72
    iget-object v3, v3, Lz28;->b:Ljava/lang/String;

    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object v2, v1

    .line 82
    :goto_0
    move-object p0, v2

    .line 83
    check-cast p0, Lz28;

    .line 85
    if-nez p0, :cond_1

    .line 87
    :goto_1
    return-object v1

    .line 88
    :cond_4
    return-object p0
.end method
