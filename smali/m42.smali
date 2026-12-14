.class public final Lm42;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lha1;Lql1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 16
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    new-instance p2, Ljava/util/HashMap;

    .line 21
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 24
    iput-object p2, p0, Lm42;->a:Ljava/util/HashMap;

    .line 26
    new-instance p2, Ljava/util/HashMap;

    .line 28
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 31
    iget p2, p1, Lha1;->c:I

    .line 33
    const/16 v0, 0x95d

    .line 35
    if-eq p2, v0, :cond_4

    .line 37
    const/16 v0, 0x95e

    .line 39
    if-eq p2, v0, :cond_4

    .line 41
    const/16 v0, 0xbb5

    .line 43
    if-eq p2, v0, :cond_3

    .line 45
    const/16 v0, 0x12bb

    .line 47
    if-eq p2, v0, :cond_2

    .line 49
    const/16 v0, 0x176a

    .line 51
    if-eq p2, v0, :cond_1

    .line 53
    const/16 v0, 0x2ed4

    .line 55
    if-eq p2, v0, :cond_0

    .line 57
    rem-int/lit8 p2, p2, 0x64

    .line 59
    new-instance p2, Lcom/novaeditor/model/FrameRate;

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p2, Lcom/novaeditor/model/FrameRate;

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p2, Lcom/novaeditor/model/FrameRate;

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance p2, Lcom/novaeditor/model/FrameRate;

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    new-instance p2, Lcom/novaeditor/model/FrameRate;

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    new-instance p2, Lcom/novaeditor/model/FrameRate;

    .line 76
    :goto_0
    iget p2, p1, Lha1;->b:I

    .line 78
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 85
    move-result-wide v0

    .line 86
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 91
    mul-double/2addr v0, v2

    .line 92
    invoke-static {v0, v1}, Lds6;->B(D)J

    .line 95
    invoke-static {p0, p1}, Lm42;->a(Lm42;Lha1;)V

    .line 98
    return-void
.end method

.method public static final a(Lm42;Lha1;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lha1;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 19
    check-cast v4, Lvp;

    .line 21
    iget-object v5, p0, Lm42;->a:Ljava/util/HashMap;

    .line 23
    iget-object v6, v4, Lvp;->a:Ljava/lang/String;

    .line 25
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p1, Lha1;->e:Ljava/lang/Object;

    .line 31
    check-cast p1, Ljava/util/ArrayList;

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v0

    .line 37
    :cond_1
    :goto_1
    if-ge v2, v0, :cond_2

    .line 39
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 45
    check-cast v1, Lup;

    .line 47
    iget-object v1, v1, Lup;->f:Lha1;

    .line 49
    if-eqz v1, :cond_1

    .line 51
    invoke-static {p0, v1}, Lm42;->a(Lm42;Lha1;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    return-void
.end method
