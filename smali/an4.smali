.class public final Lan4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z


# direct methods
.method public varargs constructor <init>([Lxm4;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_5

    .line 9
    aget-object v3, p1, v2

    .line 11
    invoke-interface {v3}, Lxm4;->b()Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    array-length v4, p1

    .line 16
    move v5, v1

    .line 17
    move v6, v5

    .line 18
    :goto_1
    if-ge v5, v4, :cond_1

    .line 20
    aget-object v7, p1, v5

    .line 22
    invoke-interface {v7}, Lxm4;->b()Ljava/lang/String;

    .line 25
    move-result-object v7

    .line 26
    invoke-static {v7, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 34
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v4, 0x1

    .line 38
    if-ne v6, v4, :cond_2

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    array-length v5, p1

    .line 47
    move v6, v1

    .line 48
    :goto_2
    if-ge v6, v5, :cond_4

    .line 50
    aget-object v7, p1, v6

    .line 52
    invoke-interface {v7}, Lxm4;->b()Ljava/lang/String;

    .line 55
    move-result-object v8

    .line 56
    invoke-static {v8, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 62
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    const-string v6, "\'"

    .line 72
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v3, "\' must be unique. Actual ["

    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    const-string v3, "]"

    .line 88
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lki5;->a(Ljava/lang/String;)V

    .line 98
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    invoke-static {p1}, Lka0;->Y0([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lan4;->a:Ljava/util/List;

    .line 107
    iput-boolean v1, p0, Lan4;->b:Z

    .line 109
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lan4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lan4;

    .line 13
    iget-object p1, p1, Lan4;->a:Ljava/util/List;

    .line 15
    iget-object p0, p0, Lan4;->a:Ljava/util/List;

    .line 17
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lan4;->a:Ljava/util/List;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Settings(settings="

    .line 3
    const-string v1, ")"

    .line 5
    iget-object p0, p0, Lan4;->a:Ljava/util/List;

    .line 7
    invoke-static {v0, p0, v1}, Liv2;->m(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
