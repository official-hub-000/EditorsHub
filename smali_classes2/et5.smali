.class public final Let5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljw5;


# static fields
.field public static final a:Let5;

.field public static final b:Lfs8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Let5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Let5;->a:Let5;

    .line 8
    sget-object v0, Les8;->t:Les8;

    .line 10
    const-string v1, "kotlinx.serialization.json.JsonLiteral"

    .line 12
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_2

    .line 18
    sget-object v2, Lgs8;->a:Lfp6;

    .line 20
    invoke-virtual {v2}, Lfp6;->values()Ljava/util/Collection;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lhp6;

    .line 26
    invoke-virtual {v2}, Lhp6;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v2

    .line 30
    :goto_0
    move-object v3, v2

    .line 31
    check-cast v3, Lep6;

    .line 33
    invoke-virtual {v3}, Lep6;->hasNext()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Lcp6;

    .line 42
    invoke-virtual {v3}, Lcp6;->next()Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljw5;

    .line 48
    invoke-interface {v3}, Ljw5;->getDescriptor()Lop9;

    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Lop9;->a()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    const-string v1, "\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name kotlinx.serialization.json.JsonLiteral there already exists "

    .line 67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljd1;->d()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    const-string v1, ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Ly0a;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 101
    return-void

    .line 102
    :cond_1
    new-instance v2, Lfs8;

    .line 104
    invoke-direct {v2, v1, v0}, Lfs8;-><init>(Ljava/lang/String;Les8;)V

    .line 107
    sput-object v2, Let5;->b:Lfs8;

    .line 109
    return-void

    .line 110
    :cond_2
    const-string v0, "Blank serial names are prohibited"

    .line 112
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 115
    return-void
.end method


# virtual methods
.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lxs1;->q(Lyd2;)Ljs5;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljs5;->l()Lns5;

    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Ldt5;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    check-cast p0, Ldt5;

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    const-string v0, "Unexpected JSON element, expected JsonLiteral, had "

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    const/4 v0, -0x1

    .line 43
    invoke-static {v0, p0, p1}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 46
    move-result-object p0

    .line 47
    throw p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    sget-object p0, Let5;->b:Lfs8;

    .line 3
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ldt5;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p2, Ldt5;->j:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lxs1;->r(Lvu3;)Lts5;

    .line 11
    iget-boolean v0, p2, Ldt5;->f:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p1, p0}, Lvu3;->D(Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p2, p2, Ldt5;->i:Lop9;

    .line 21
    if-eqz p2, :cond_1

    .line 23
    invoke-interface {p1, p2}, Lvu3;->m(Lop9;)Lvu3;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0}, Lvu3;->D(Ljava/lang/String;)V

    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p0}, Le1a;->w0(Ljava/lang/String;)Ljava/lang/Long;

    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_2

    .line 37
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 40
    move-result-wide v0

    .line 41
    invoke-interface {p1, v0, v1}, Lvu3;->A(J)V

    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {p0}, Lxi8;->B(Ljava/lang/String;)Lxva;

    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_3

    .line 51
    iget-wide v0, p2, Lxva;->f:J

    .line 53
    sget-object p0, Lbwa;->b:Lfi5;

    .line 55
    invoke-interface {p1, p0}, Lvu3;->m(Lop9;)Lvu3;

    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0, v0, v1}, Lvu3;->A(J)V

    .line 62
    return-void

    .line 63
    :cond_3
    invoke-static {p0}, Ld1a;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_4

    .line 69
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 72
    move-result-wide v0

    .line 73
    invoke-interface {p1, v0, v1}, Lvu3;->h(D)V

    .line 76
    return-void

    .line 77
    :cond_4
    invoke-static {p0}, Lx0a;->p1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_5

    .line 83
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result p0

    .line 87
    invoke-interface {p1, p0}, Lvu3;->l(Z)V

    .line 90
    return-void

    .line 91
    :cond_5
    invoke-interface {p1, p0}, Lvu3;->D(Ljava/lang/String;)V

    .line 94
    return-void
.end method
