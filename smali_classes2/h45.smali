.class public final Lh45;
.super Lg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljw5;

.field public final b:Ljw5;

.field public final synthetic c:I

.field public final d:Lg45;


# direct methods
.method public constructor <init>(Ljw5;Ljw5;B)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lh45;->a:Ljw5;

    .line 69
    iput-object p2, p0, Lh45;->b:Ljw5;

    return-void
.end method

.method public constructor <init>(Ljw5;Ljw5;I)V
    .locals 1

    .line 1
    iput p3, p0, Lh45;->c:I

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    packed-switch p3, :pswitch_data_0

    .line 13
    invoke-direct {p0, p1, p2, v0}, Lh45;-><init>(Ljw5;Ljw5;B)V

    .line 16
    new-instance p3, Lg45;

    .line 18
    invoke-interface {p1}, Ljw5;->getDescriptor()Lop9;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p2}, Ljw5;->getDescriptor()Lop9;

    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const-string v0, "kotlin.collections.HashMap"

    .line 34
    invoke-direct {p3, v0, p1, p2}, Lg45;-><init>(Ljava/lang/String;Lop9;Lop9;)V

    .line 37
    iput-object p3, p0, Lh45;->d:Lg45;

    .line 39
    return-void

    .line 40
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lh45;-><init>(Ljw5;Ljw5;B)V

    .line 43
    new-instance p3, Lg45;

    .line 45
    invoke-interface {p1}, Ljw5;->getDescriptor()Lop9;

    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p2}, Ljw5;->getDescriptor()Lop9;

    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const-string v0, "kotlin.collections.LinkedHashMap"

    .line 61
    invoke-direct {p3, v0, p1, p2}, Lg45;-><init>(Ljava/lang/String;Lop9;Lop9;)V

    .line 64
    iput-object p3, p0, Lh45;->d:Lg45;

    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lh45;->c:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/util/HashMap;

    .line 14
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 17
    return-object p0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget p0, p0, Lh45;->c:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 14
    move-result p0

    .line 15
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    .line 17
    return p0

    .line 18
    :pswitch_0
    check-cast p1, Ljava/util/HashMap;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 26
    move-result p0

    .line 27
    goto :goto_0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    .line 1
    iget p0, p0, Lh45;->c:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/util/Map;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget p0, p0, Lh45;->c:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/util/Map;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 24
    move-result p0

    .line 25
    return p0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lhp1;ILjava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Ljava/util/Map;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lh45;->a:Ljw5;

    .line 12
    check-cast v1, Ljw5;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {p1, v0, p2, v1, v2}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Lhp1;->j(Lop9;)I

    .line 26
    move-result v1

    .line 27
    add-int/lit8 v3, p2, 0x1

    .line 29
    if-ne v1, v3, :cond_1

    .line 31
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    iget-object v3, p0, Lh45;->b:Ljw5;

    .line 37
    if-eqz p2, :cond_0

    .line 39
    invoke-interface {v3}, Ljw5;->getDescriptor()Lop9;

    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p2}, Lop9;->e()Lip8;

    .line 46
    move-result-object p2

    .line 47
    instance-of p2, p2, Les8;

    .line 49
    if-nez p2, :cond_0

    .line 51
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 54
    move-result-object p0

    .line 55
    check-cast v3, Ljw5;

    .line 57
    invoke-static {v0, p3}, Lzp6;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p1, p0, v1, v3, p2}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 69
    move-result-object p0

    .line 70
    check-cast v3, Ljw5;

    .line 72
    invoke-interface {p1, p0, v1, v3, v2}, Lhp1;->r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    :goto_0
    invoke-interface {p3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string p0, "Value must follow key in a map, index for key: "

    .line 82
    const-string p1, ", returned index for value: "

    .line 84
    invoke-static {p0, p2, v1, p1}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 91
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lh45;->c:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    throw p0

    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lop9;
    .locals 1

    .line 1
    iget v0, p0, Lh45;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lh45;->d:Lg45;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lh45;->d:Lg45;

    .line 11
    return-object p0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lh45;->c:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    return-object p1

    .line 12
    :pswitch_0
    check-cast p1, Ljava/util/HashMap;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    return-object p1

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lg6;->d(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v1, v0}, Lvu3;->F(Lop9;I)Lip1;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2}, Lg6;->c(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v5, v0, 0x1

    .line 44
    iget-object v6, p0, Lh45;->a:Ljw5;

    .line 46
    check-cast v6, Ljw5;

    .line 48
    invoke-interface {p1, v4, v0, v6, v3}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 51
    invoke-interface {p0}, Ljw5;->getDescriptor()Lop9;

    .line 54
    move-result-object v3

    .line 55
    add-int/lit8 v0, v0, 0x2

    .line 57
    iget-object v4, p0, Lh45;->b:Ljw5;

    .line 59
    check-cast v4, Ljw5;

    .line 61
    invoke-interface {p1, v3, v5, v4, v2}, Lip1;->o(Lop9;ILjw5;Ljava/lang/Object;)V

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-interface {p1, v1}, Lip1;->a(Lop9;)V

    .line 68
    return-void
.end method
