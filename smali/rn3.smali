.class public final Lrn3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lh65;
.implements Lna1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Z

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrn3;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lrn3;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lrn3;->c:Ljava/lang/String;

    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lrn3;->d:Z

    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    iput-object p1, p0, Lrn3;->e:Ljava/util/LinkedHashMap;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 12
    goto/16 :goto_0

    .line 14
    :sswitch_0
    const-string v0, "matchName"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lrn3;->b:Ljava/lang/String;

    .line 25
    return-object p0

    .line 26
    :sswitch_1
    const-string v0, "name"

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, Lrn3;->c:Ljava/lang/String;

    .line 37
    return-object p0

    .line 38
    :sswitch_2
    const-string p0, "remove"

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance p0, Lvy2;

    .line 49
    const/16 p1, 0xa

    .line 51
    invoke-direct {p0, p1}, Lvy2;-><init>(I)V

    .line 54
    new-instance p1, Lot3;

    .line 56
    invoke-direct {p1, p0, v1}, Lot3;-><init>(Lss4;I)V

    .line 59
    return-object p1

    .line 60
    :sswitch_3
    const-string v0, "property"

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    new-instance p1, Lw41;

    .line 71
    const/16 v0, 0x1b

    .line 73
    invoke-direct {p1, p0, v0}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 76
    new-instance p0, Lot3;

    .line 78
    invoke-direct {p0, p1, v1}, Lot3;-><init>(Lss4;I)V

    .line 81
    return-object p0

    .line 82
    :sswitch_4
    const-string v0, "active"

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_5

    .line 90
    goto :goto_0

    .line 91
    :sswitch_5
    const-string v0, "numProperties"

    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_4

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object p0, p0, Lrn3;->e:Ljava/util/LinkedHashMap;

    .line 102
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 105
    move-result p0

    .line 106
    int-to-double p0, p0

    .line 107
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :sswitch_6
    const-string v0, "enabled"

    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_5

    .line 120
    :goto_0
    const/4 p0, 0x0

    .line 121
    return-object p0

    .line 122
    :cond_5
    iget-boolean p0, p0, Lrn3;->d:Z

    .line 124
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_6
        -0x5a831aa7 -> :sswitch_5
        -0x54d080fa -> :sswitch_4
        -0x3b32222b -> :sswitch_3
        -0x37b5077c -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x24965df0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lrn3;->d(Ljava/lang/Object;)Lav8;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const v1, -0x5ff074bf

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    const v1, -0x54d080fa

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    const p1, 0x337a8b

    .line 21
    if-ne v0, p1, :cond_2

    .line 23
    const-string p1, "name"

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 31
    return-void

    .line 32
    :cond_0
    const-string v0, "active"

    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v0, "enabled"

    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 49
    :goto_0
    invoke-static {p1}, Lui8;->K(Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    iput-boolean p1, p0, Lrn3;->d:Z

    .line 55
    return-void

    .line 56
    :cond_2
    const-string p1, "."

    .line 58
    const-string v0, " n\u00e3o se muda por script"

    .line 60
    iget-object p0, p0, Lrn3;->c:Ljava/lang/String;

    .line 62
    invoke-static {p0, p1, p2, v0}, Lwr9;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 69
    return-void
.end method

.method public final d(Ljava/lang/Object;)Lav8;
    .locals 7

    .line 1
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Double;

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object p0, p0, Lrn3;->e:Ljava/util/LinkedHashMap;

    .line 24
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    new-instance v1, Lav8;

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v3, v2

    .line 36
    invoke-direct/range {v1 .. v6}, Lav8;-><init>(Ljava/lang/String;Ljava/lang/String;[DZI)V

    .line 39
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-object v0, v1

    .line 43
    :cond_0
    check-cast v0, Lav8;

    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    const-string v0, ": use o NOME do par\u00e2metro (\"Glow Radius\"), n\u00e3o o n\u00famero "

    .line 52
    iget-object p0, p0, Lrn3;->c:Ljava/lang/String;

    .line 54
    invoke-static {p0, v0, p1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method
