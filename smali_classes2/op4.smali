.class public final Lop4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;I)V
    .locals 0

    .line 1
    iput p2, p0, Lop4;->f:I

    .line 3
    iput-object p1, p0, Lop4;->i:Ljava/util/LinkedHashMap;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lop4;->f:I

    .line 3
    iget-object p0, p0, Lop4;->i:Ljava/util/LinkedHashMap;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 10
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 20
    const/4 v0, -0x1

    .line 21
    if-eqz p2, :cond_0

    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v0

    .line 29
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p2

    .line 33
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Integer;

    .line 45
    if-eqz p0, :cond_1

    .line 47
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v0

    .line 51
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    .line 62
    invoke-static {p2, p0}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/util/List;

    .line 68
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 71
    move-result p2

    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 76
    move-result p2

    .line 77
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object p2

    .line 81
    check-cast p1, Ljava/lang/String;

    .line 83
    invoke-static {p1, p0}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/util/List;

    .line 89
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 92
    move-result p0

    .line 93
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    :pswitch_1
    check-cast p2, Lbp4;

    .line 108
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ljava/lang/Comparable;

    .line 114
    check-cast p1, Lbp4;

    .line 116
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Ljava/lang/Comparable;

    .line 122
    invoke-static {p2, p0}, Ld;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 125
    move-result p0

    .line 126
    return p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
