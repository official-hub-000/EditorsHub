.class public final Lq8a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs6;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lq8a;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lzs6;Ljava/util/List;J)Lys6;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    const/16 v1, 0xa

    .line 11
    invoke-static {p2, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lss6;

    .line 34
    const/4 v5, 0x0

    .line 35
    const/16 v6, 0xe

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    move-wide v7, p3

    .line 41
    invoke-static/range {v2 .. v8}, Luu1;->a(IIIIIJ)J

    .line 44
    move-result-wide p3

    .line 45
    invoke-interface {v1, p3, p4}, Lss6;->z(J)Lgg8;

    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    move-wide p3, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-wide v7, p3

    .line 55
    invoke-static {v7, v8}, Luu1;->h(J)I

    .line 58
    move-result p2

    .line 59
    sget p3, Lr8a;->e:F

    .line 61
    invoke-interface {p1, p3}, Lti2;->x0(F)I

    .line 64
    move-result p3

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object p4

    .line 69
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_1

    .line 75
    const/4 p4, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lgg8;

    .line 83
    iget v1, v1, Lgg8;->i:I

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v1

    .line 89
    :cond_2
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 95
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lgg8;

    .line 101
    iget v2, v2, Lgg8;->i:I

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 110
    move-result v3

    .line 111
    if-gez v3, :cond_2

    .line 113
    move-object v1, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object p4, v1

    .line 116
    :goto_2
    if-eqz p4, :cond_4

    .line 118
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 121
    move-result p4

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    const/4 p4, 0x0

    .line 124
    :goto_3
    new-instance v1, Lp8a;

    .line 126
    iget p0, p0, Lq8a;->a:I

    .line 128
    invoke-direct {v1, v0, p3, p2, p0}, Lp8a;-><init>(Ljava/util/ArrayList;III)V

    .line 131
    sget-object p0, Lmu3;->f:Lmu3;

    .line 133
    invoke-interface {p1, p2, p4, p0, v1}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method
