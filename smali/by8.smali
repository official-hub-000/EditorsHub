.class public abstract Lby8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/novaeditor/model/PuppetPinType;->POSITION:Lcom/novaeditor/model/PuppetPinType;

    .line 3
    sget-object v1, Lcom/novaeditor/model/PuppetPinType;->STARCH:Lcom/novaeditor/model/PuppetPinType;

    .line 5
    sget-object v2, Lcom/novaeditor/model/PuppetPinType;->BEND:Lcom/novaeditor/model/PuppetPinType;

    .line 7
    sget-object v3, Lcom/novaeditor/model/PuppetPinType;->ADVANCED:Lcom/novaeditor/model/PuppetPinType;

    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/novaeditor/model/PuppetPinType;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lby8;->a:Ljava/util/List;

    .line 19
    return-void
.end method

.method public static a(F)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x41400000    # 12.0f

    .line 4
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x41200000    # 10.0f

    .line 10
    cmpg-float v1, p0, v0

    .line 12
    const/4 v2, 0x6

    .line 13
    if-gtz v1, :cond_0

    .line 15
    invoke-static {p0}, Lds6;->A(F)I

    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-float/2addr p0, v0

    .line 22
    const/high16 v0, 0x41000000    # 8.0f

    .line 24
    mul-float/2addr p0, v0

    .line 25
    invoke-static {p0}, Lds6;->A(F)I

    .line 28
    move-result p0

    .line 29
    add-int/lit8 p0, p0, 0x10

    .line 31
    :goto_0
    const/16 v0, 0x20

    .line 33
    invoke-static {p0, v2, v0}, Ldm8;->H(III)I

    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static b(Lcom/novaeditor/model/PuppetState;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/novaeditor/model/PuppetPin;

    .line 27
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lcom/novaeditor/model/PuppetPinType;->OVERLAP:Lcom/novaeditor/model/PuppetPinType;

    .line 33
    if-eq v2, v3, :cond_0

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method public static c(Lcom/novaeditor/model/PuppetState;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/novaeditor/model/PuppetPin;

    .line 27
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lcom/novaeditor/model/PuppetPinType;->OVERLAP:Lcom/novaeditor/model/PuppetPinType;

    .line 33
    if-ne v2, v3, :cond_0

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method public static d(I)F
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {p0, v1, v0}, Ldm8;->H(III)I

    .line 7
    move-result p0

    .line 8
    const/16 v0, 0x10

    .line 10
    if-gt p0, v0, :cond_0

    .line 12
    sub-int/2addr p0, v1

    .line 13
    int-to-float p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    sub-int/2addr p0, v0

    .line 16
    int-to-float p0, p0

    .line 17
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    div-float/2addr p0, v0

    .line 20
    const/high16 v0, 0x41200000    # 10.0f

    .line 22
    add-float/2addr p0, v0

    .line 23
    return p0
.end method

.method public static e(Lcom/novaeditor/model/PuppetPinType;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lay8;->a:[I

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_4

    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_3

    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_2

    .line 21
    const/4 v0, 0x4

    .line 22
    if-eq p0, v0, :cond_1

    .line 24
    const/4 v0, 0x5

    .line 25
    if-ne p0, v0, :cond_0

    .line 27
    const-string p0, "Sobreposi\u00e7\u00e3o"

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, "Avan\u00e7ado"

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string p0, "Dobra"

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const-string p0, "Rigidez"

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    const-string p0, "Posi\u00e7\u00e3o"

    .line 46
    :goto_0
    sget-object v0, Lxra;->a:Lxra;

    .line 48
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static f(Lcom/novaeditor/model/PuppetState;Lcom/novaeditor/model/PuppetPin;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/novaeditor/model/PuppetPinType;->OVERLAP:Lcom/novaeditor/model/PuppetPinType;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-static {p0}, Lby8;->c(Lcom/novaeditor/model/PuppetState;)Ljava/util/ArrayList;

    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Lby8;->b(Lcom/novaeditor/model/PuppetState;)Ljava/util/ArrayList;

    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_1
    if-ge v2, v0, :cond_2

    .line 26
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    check-cast v3, Lcom/novaeditor/model/PuppetPin;

    .line 34
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v1, -0x1

    .line 53
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    return v1
.end method

.method public static g(Lcom/novaeditor/model/PuppetPinType;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lay8;->a:[I

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 12
    const/4 v0, 0x1

    .line 13
    sget-object v1, Ljv8;->j:Ljv8;

    .line 15
    sget-object v2, Ljv8;->i:Ljv8;

    .line 17
    if-eq p0, v0, :cond_4

    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p0, v0, :cond_3

    .line 22
    const/4 v0, 0x3

    .line 23
    sget-object v3, Ljv8;->l:Ljv8;

    .line 25
    sget-object v4, Ljv8;->k:Ljv8;

    .line 27
    if-eq p0, v0, :cond_2

    .line 29
    const/4 v0, 0x4

    .line 30
    if-eq p0, v0, :cond_1

    .line 32
    const/4 v0, 0x5

    .line 33
    if-ne p0, v0, :cond_0

    .line 35
    sget-object p0, Ljv8;->m:Ljv8;

    .line 37
    sget-object v0, Ljv8;->n:Ljv8;

    .line 39
    filled-new-array {v1, p0, v0}, [Ljv8;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_1
    filled-new-array {v2, v1, v4, v3}, [Ljv8;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    filled-new-array {v2, v4, v3}, [Ljv8;

    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_3
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_4
    filled-new-array {v2, v1}, [Ljv8;

    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static h(F)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lds6;->A(F)I

    .line 4
    move-result v0

    .line 5
    int-to-float v1, v0

    .line 6
    sub-float v1, p0, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 11
    move-result v1

    .line 12
    const v2, 0x3c23d70a    # 0.01f

    .line 15
    cmpg-float v1, v1, v2

    .line 17
    if-gez v1, :cond_0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object p0

    .line 32
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    const-string v1, "%.1f"

    .line 43
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
