.class public final Lcom/novaeditor/effects/AparenciaDoControle$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/AparenciaDoControle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lre2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPCOES()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/AparenciaDoControle;->access$getOPCOES$cp()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getPALETA_PADRAO()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/novaeditor/effects/AparenciaDoControle;->access$getPALETA_PADRAO$cp()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final lerCor(Ljava/lang/String;Lss4;)Lcom/novaeditor/model/RgbaColor;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 7
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, p0

    .line 25
    :goto_0
    if-eqz p1, :cond_2

    .line 27
    sget-object v0, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 29
    :try_start_0
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 31
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    new-instance v1, Lj99;

    .line 39
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 42
    move-object v0, v1

    .line 43
    :goto_1
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_1

    .line 49
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 51
    return-object v0

    .line 52
    :cond_1
    invoke-interface {p2, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-static {}, Lo8;->o()V

    .line 58
    :cond_2
    return-object p0
.end method

.method public final lerCores(Ljava/lang/String;Lss4;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lss4;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-eqz p1, :cond_6

    .line 6
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    goto/16 :goto_4

    .line 14
    :cond_0
    const/4 p0, 0x3

    .line 15
    new-array p0, p0, [C

    .line 17
    fill-array-data p0, :array_0

    .line 20
    const/4 v0, 0x6

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p1, p0, v1, v0}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    const/16 v0, 0xa

    .line 30
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 33
    move-result v2

    .line 34
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 53
    invoke-static {v2, p1}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 59
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v2

    .line 66
    move v3, v1

    .line 67
    :cond_2
    :goto_1
    if-ge v3, v2, :cond_3

    .line 69
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 75
    move-object v5, v4

    .line 76
    check-cast v5, Ljava/lang/String;

    .line 78
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 81
    move-result v5

    .line 82
    if-lez v5, :cond_2

    .line 84
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 90
    invoke-static {p0, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 93
    move-result v0

    .line 94
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v0

    .line 101
    :goto_2
    if-ge v1, v0, :cond_5

    .line 103
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 109
    check-cast v2, Ljava/lang/String;

    .line 111
    sget-object v3, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 113
    :try_start_0
    sget-object v3, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 115
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 118
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    goto :goto_3

    .line 120
    :catchall_0
    move-exception v3

    .line 121
    new-instance v4, Lj99;

    .line 123
    invoke-direct {v4, v3}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 126
    move-object v3, v4

    .line 127
    :goto_3
    invoke-static {v3}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 130
    move-result-object v4

    .line 131
    if-nez v4, :cond_4

    .line 133
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 135
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-interface {p2, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    invoke-static {}, Lo8;->o()V

    .line 145
    const/4 p0, 0x0

    .line 146
    return-object p0

    .line 147
    :cond_5
    return-object p1

    .line 148
    :cond_6
    :goto_4
    sget-object p0, Llu3;->f:Llu3;

    .line 150
    return-object p0

    .line 151
    :array_0
    .array-data 2
        0x7cs
        0x2cs
        0x20s
    .end array-data
.end method

.method public final padraoDe(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lcom/novaeditor/effects/AparenciaDoControle;->access$getOPCOES$cp()Ljava/util/Map;

    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-static {p0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method
