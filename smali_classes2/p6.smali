.class public abstract Lp6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljs5;
.implements Lyd2;
.implements Lhp1;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lvr5;

.field public final d:Ljava/lang/String;

.field public final e:Lds5;


# direct methods
.method public constructor <init>(Lvr5;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lp6;->a:Ljava/util/ArrayList;

    .line 11
    iput-object p1, p0, Lp6;->c:Lvr5;

    .line 13
    iput-object p2, p0, Lp6;->d:Ljava/lang/String;

    .line 15
    iget-object p1, p1, Lvr5;->a:Lds5;

    .line 17
    iput-object p1, p0, Lp6;->e:Lds5;

    .line 19
    return-void
.end method


# virtual methods
.method public final A(Lop9;I)D
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lp6;->S(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lp6;->K(Ljava/lang/Object;)D

    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final B()S
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp6;->U()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lp6;->P(Ljava/lang/Object;)S

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final C()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp6;->U()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lp6;->L(Ljava/lang/Object;)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final D(Lop9;I)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lp6;->S(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lp6;->O(Ljava/lang/Object;)J

    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final E()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp6;->U()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lp6;->K(Ljava/lang/Object;)D

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public abstract F(Ljava/lang/String;)Lns5;
.end method

.method public final G()Lns5;
    .locals 1

    .line 1
    iget-object v0, p0, Lp6;->a:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0, v0}, Lp6;->F(Ljava/lang/String;)Lns5;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lp6;->T()Lns5;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final H(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "boolean"

    .line 8
    invoke-virtual {p0, p1}, Lp6;->F(Ljava/lang/String;)Lns5;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lpt5;

    .line 14
    if-eqz v2, :cond_1

    .line 16
    check-cast v1, Lpt5;

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-static {v1}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 22
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-eqz v3, :cond_0

    .line 25
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1, v0, p1}, Lp6;->X(Lpt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    throw v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    :catch_0
    invoke-virtual {p0, v1, v0, p1}, Lp6;->X(Lpt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    throw v2

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    const-string v2, "Expected "

    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    const-class v2, Lpt5;

    .line 47
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string v2, ", but had "

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v2, " as the serialized body of boolean at element: "

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p0, p1}, Lp6;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    const/4 v0, -0x1

    .line 99
    invoke-static {v0, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method

.method public final I(Ljava/lang/Object;)B
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "byte"

    .line 8
    invoke-virtual {p0, p1}, Lp6;->F(Ljava/lang/String;)Lns5;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lpt5;

    .line 14
    if-eqz v2, :cond_2

    .line 16
    check-cast v1, Lpt5;

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-static {v1}, Los5;->h(Lpt5;)I

    .line 22
    move-result v3

    .line 23
    const/16 v4, -0x80

    .line 25
    if-gt v4, v3, :cond_0

    .line 27
    const/16 v4, 0x7f

    .line 29
    if-gt v3, v4, :cond_0

    .line 31
    int-to-byte v3, v3

    .line 32
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 35
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v2

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 40
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    :try_start_1
    invoke-virtual {p0, v1, v0, p1}, Lp6;->X(Lpt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    throw v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    :catch_0
    invoke-virtual {p0, v1, v0, p1}, Lp6;->X(Lpt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    throw v2

    .line 53
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    const-string v2, "Expected "

    .line 57
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    const-class v2, Lpt5;

    .line 62
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v2, ", but had "

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v2, " as the serialized body of byte at element: "

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p0, p1}, Lp6;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    const/4 v0, -0x1

    .line 114
    invoke-static {v0, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 117
    move-result-object p0

    .line 118
    throw p0
.end method

.method public final J(Ljava/lang/Object;)C
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1}, Lp6;->F(Ljava/lang/String;)Lns5;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lpt5;

    .line 12
    if-eqz v1, :cond_2

    .line 14
    check-cast v0, Lpt5;

    .line 16
    :try_start_0
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v2, v3, :cond_0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 40
    const-string v2, "Char sequence has more than one element."

    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v1

    .line 46
    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 48
    const-string v2, "Char sequence is empty."

    .line 50
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 53
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    const-string v1, "char"

    .line 56
    invoke-virtual {p0, v0, v1, p1}, Lp6;->X(Lpt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0

    .line 61
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    const-string v2, "Expected "

    .line 65
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    const-class v2, Lpt5;

    .line 70
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    const-string v2, ", but had "

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string v2, " as the serialized body of char at element: "

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p0, p1}, Lp6;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    const/4 v0, -0x1

    .line 122
    invoke-static {v0, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 125
    move-result-object p0

    .line 126
    throw p0
.end method

.method public final K(Ljava/lang/Object;)D
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1}, Lp6;->F(Ljava/lang/String;)Lns5;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lpt5;

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    check-cast v0, Lpt5;

    .line 17
    :try_start_0
    sget-object v1, Los5;->a:Lfi5;

    .line 19
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 26
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    iget-object v3, p0, Lp6;->c:Lvr5;

    .line 29
    iget-object v3, v3, Lvr5;->a:Lds5;

    .line 31
    iget-boolean v3, v3, Lds5;->j:Z

    .line 33
    if-nez v3, :cond_1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lp6;->G()Lns5;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-static {v0, p1, p0}, Lct1;->B0(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {v2, p0}, Lct1;->n(ILjava/lang/String;)Lls5;

    .line 70
    move-result-object p0

    .line 71
    throw p0

    .line 72
    :cond_1
    :goto_0
    return-wide v0

    .line 73
    :catch_0
    const-string v1, "double"

    .line 75
    invoke-virtual {p0, v0, v1, p1}, Lp6;->X(Lpt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0

    .line 80
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    const-string v3, "Expected "

    .line 84
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    const-class v3, Lpt5;

    .line 89
    invoke-static {v3}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Ljd1;->d()Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    const-string v3, ", but had "

    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljd1;->d()Ljava/lang/String;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    const-string v3, " as the serialized body of double at element: "

    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {p0, p1}, Lp6;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {v2, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 143
    move-result-object p0

    .line 144
    throw p0
.end method

.method public final L(Ljava/lang/Object;)F
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1}, Lp6;->F(Ljava/lang/String;)Lns5;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lpt5;

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    check-cast v0, Lpt5;

    .line 17
    :try_start_0
    sget-object v1, Los5;->a:Lfi5;

    .line 19
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 26
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    iget-object v1, p0, Lp6;->c:Lvr5;

    .line 29
    iget-object v1, v1, Lvr5;->a:Lds5;

    .line 31
    iget-boolean v1, v1, Lds5;->j:Z

    .line 33
    if-nez v1, :cond_1

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lp6;->G()Lns5;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-static {v0, p1, p0}, Lct1;->B0(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {v2, p0}, Lct1;->n(ILjava/lang/String;)Lls5;

    .line 70
    move-result-object p0

    .line 71
    throw p0

    .line 72
    :cond_1
    :goto_0
    return v0

    .line 73
    :catch_0
    const-string v1, "float"

    .line 75
    invoke-virtual {p0, v0, v1, p1}, Lp6;->X(Lpt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0

    .line 80
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    const-string v3, "Expected "

    .line 84
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    const-class v3, Lpt5;

    .line 89
    invoke-static {v3}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Ljd1;->d()Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    const-string v3, ", but had "

    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljd1;->d()Ljava/lang/String;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    const-string v3, " as the serialized body of float at element: "

    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {p0, p1}, Lp6;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {v2, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 143
    move-result-object p0

    .line 144
    throw p0
.end method

.method public final M(Ljava/lang/Object;Lop9;)Lyd2;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {p2}, Ln0a;->a(Lop9;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0, p1}, Lp6;->F(Ljava/lang/String;)Lns5;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p2}, Lop9;->a()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    instance-of v1, v0, Lpt5;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    check-cast v0, Lpt5;

    .line 29
    invoke-virtual {v0}, Lpt5;->a()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lp6;->c:Lvr5;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance p2, Lq0a;

    .line 43
    invoke-direct {p2, p1}, Lq0a;-><init>(Ljava/lang/String;)V

    .line 46
    new-instance p1, Lks5;

    .line 48
    invoke-direct {p1, p2, p0}, Lks5;-><init>(Lo6;Lvr5;)V

    .line 51
    return-object p1

    .line 52
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    const-string v2, "Expected "

    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    const-class v2, Lpt5;

    .line 61
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string v2, ", but had "

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string v2, " as the serialized body of "

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    const-string p2, " at element: "

    .line 102
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {p0, p1}, Lp6;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    const/4 p2, -0x1

    .line 121
    invoke-static {p2, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 124
    move-result-object p0

    .line 125
    throw p0

    .line 126
    :cond_1
    iget-object p2, p0, Lp6;->a:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    return-object p0
.end method

.method public final N(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1}, Lp6;->F(Ljava/lang/String;)Lns5;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lpt5;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lpt5;

    .line 16
    :try_start_0
    invoke-static {v0}, Los5;->h(Lpt5;)I

    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return p0

    .line 21
    :catch_0
    const-string v1, "int"

    .line 23
    invoke-virtual {p0, v0, v1, p1}, Lp6;->X(Lpt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string v2, "Expected "

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    const-class v2, Lpt5;

    .line 37
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v2, ", but had "

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v2, " as the serialized body of int at element: "

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p0, p1}, Lp6;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    const/4 v0, -0x1

    .line 89
    invoke-static {v0, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 92
    move-result-object p0

    .line 93
    throw p0
.end method

.method public final O(Ljava/lang/Object;)J
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1}, Lp6;->F(Ljava/lang/String;)Lns5;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lpt5;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lpt5;

    .line 16
    :try_start_0
    invoke-static {v0}, Los5;->m(Lpt5;)J

    .line 19
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-wide p0

    .line 21
    :catch_0
    const-string v1, "long"

    .line 23
    invoke-virtual {p0, v0, v1, p1}, Lp6;->X(Lpt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string v2, "Expected "

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    const-class v2, Lpt5;

    .line 37
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v2, ", but had "

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v2, " as the serialized body of long at element: "

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p0, p1}, Lp6;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    const/4 v0, -0x1

    .line 89
    invoke-static {v0, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 92
    move-result-object p0

    .line 93
    throw p0
.end method

.method public final P(Ljava/lang/Object;)S
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "short"

    .line 8
    invoke-virtual {p0, p1}, Lp6;->F(Ljava/lang/String;)Lns5;

    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lpt5;

    .line 14
    if-eqz v2, :cond_2

    .line 16
    check-cast v1, Lpt5;

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-static {v1}, Los5;->h(Lpt5;)I

    .line 22
    move-result v3

    .line 23
    const/16 v4, -0x8000

    .line 25
    if-gt v4, v3, :cond_0

    .line 27
    const/16 v4, 0x7fff

    .line 29
    if-gt v3, v4, :cond_0

    .line 31
    int-to-short v3, v3

    .line 32
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 35
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v2

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 40
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    :try_start_1
    invoke-virtual {p0, v1, v0, p1}, Lp6;->X(Lpt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    throw v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    :catch_0
    invoke-virtual {p0, v1, v0, p1}, Lp6;->X(Lpt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    throw v2

    .line 53
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    const-string v2, "Expected "

    .line 57
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    const-class v2, Lpt5;

    .line 62
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v2, ", but had "

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v2, " as the serialized body of short at element: "

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p0, p1}, Lp6;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    const/4 v0, -0x1

    .line 114
    invoke-static {v0, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 117
    move-result-object p0

    .line 118
    throw p0
.end method

.method public final Q(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1}, Lp6;->F(Ljava/lang/String;)Lns5;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lpt5;

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eqz v1, :cond_3

    .line 15
    check-cast v0, Lpt5;

    .line 17
    instance-of v1, v0, Ldt5;

    .line 19
    if-eqz v1, :cond_2

    .line 21
    check-cast v0, Ldt5;

    .line 23
    iget-boolean v1, v0, Ldt5;->f:Z

    .line 25
    if-nez v1, :cond_1

    .line 27
    iget-object v1, p0, Lp6;->c:Lvr5;

    .line 29
    iget-object v1, v1, Lvr5;->a:Lds5;

    .line 31
    iget-boolean v1, v1, Lds5;->c:Z

    .line 33
    if-eqz v1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v0, "String literal for key \'"

    .line 38
    const-string v1, "\' should be quoted at element: "

    .line 40
    invoke-static {v0, p1, v1}, Lp46;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, p1}, Lp6;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string p1, ".\nUse \'isLenient = true\' in \'Json {}\' builder to accept non-compliant JSON."

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lp6;->G()Lns5;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-static {v2, p0, p1}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 71
    move-result-object p0

    .line 72
    throw p0

    .line 73
    :cond_1
    :goto_0
    iget-object p0, v0, Ldt5;->j:Ljava/lang/String;

    .line 75
    return-object p0

    .line 76
    :cond_2
    const-string v0, "Expected string value for a non-null key \'"

    .line 78
    const-string v1, "\', got null literal instead at element: "

    .line 80
    invoke-static {v0, p1, v1}, Lp46;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, p1}, Lp6;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0}, Lp6;->G()Lns5;

    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {v2, p0, p1}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 106
    move-result-object p0

    .line 107
    throw p0

    .line 108
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    const-string v3, "Expected "

    .line 112
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    const-class v3, Lpt5;

    .line 117
    invoke-static {v3}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ljd1;->d()Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    const-string v3, ", but had "

    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Ljd1;->d()Ljava/lang/String;

    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    const-string v3, " as the serialized body of string at element: "

    .line 150
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {p0, p1}, Lp6;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    move-result-object p1

    .line 168
    invoke-static {v2, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 171
    move-result-object p0

    .line 172
    throw p0
.end method

.method public R(Lop9;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1, p2}, Lop9;->g(I)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final S(Lop9;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lp6;->R(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p0, Lp6;->a:Ljava/util/ArrayList;

    .line 13
    invoke-static {p0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 19
    return-object p1
.end method

.method public abstract T()Lns5;
.end method

.method public final U()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp6;->a:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0}, Lbi1;->J(Ljava/util/List;)I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lp6;->b:Z

    .line 14
    return-object v0
.end method

.method public final V()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lp6;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const-string p0, "$"

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0x3c

    .line 15
    const-string v1, "."

    .line 17
    const-string v2, "$."

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final W(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-virtual {p0}, Lp6;->V()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const/16 p0, 0x2e

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final X(Lpt5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "i"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, v0, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, "an "

    .line 12
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string v0, "a "

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "Failed to parse literal \'"

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p1, "\' as "

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string p1, " value at element: "

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p0, p3}, Lp6;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Lp6;->G()Lns5;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    const/4 p2, -0x1

    .line 63
    invoke-static {p2, p0, p1}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 66
    move-result-object p0

    .line 67
    throw p0
.end method

.method public a(Lop9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final b()Lnh8;
    .locals 0

    .line 1
    iget-object p0, p0, Lp6;->c:Lvr5;

    .line 3
    iget-object p0, p0, Lvr5;->b:Lnh8;

    .line 5
    return-object p0
.end method

.method public c(Lop9;)Lhp1;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lp6;->G()Lns5;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1}, Lop9;->e()Lip8;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lh1a;->m:Lh1a;

    .line 14
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    const-class v3, Lxr5;

    .line 20
    iget-object v4, p0, Lp6;->c:Lvr5;

    .line 22
    const-string v5, " at element: "

    .line 24
    const-string v6, " as the serialized body of "

    .line 26
    const-string v7, ", but had "

    .line 28
    const-string v8, "Expected "

    .line 30
    const/4 v9, -0x1

    .line 31
    if-nez v2, :cond_8

    .line 33
    instance-of v2, v1, Lwi8;

    .line 35
    if-eqz v2, :cond_0

    .line 37
    goto/16 :goto_1

    .line 39
    :cond_0
    sget-object v2, Lh1a;->n:Lh1a;

    .line 41
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    const-class v2, Lkt5;

    .line 47
    if-eqz v1, :cond_6

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-interface {p1, v1}, Lop9;->i(I)Lop9;

    .line 53
    move-result-object v1

    .line 54
    iget-object v10, v4, Lvr5;->b:Lnh8;

    .line 56
    invoke-static {v1, v10}, Lji8;->v(Lop9;Lnh8;)Lop9;

    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Lop9;->e()Lip8;

    .line 63
    move-result-object v10

    .line 64
    instance-of v11, v10, Les8;

    .line 66
    if-nez v11, :cond_4

    .line 68
    sget-object v11, Ltp9;->l:Ltp9;

    .line 70
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v2, v4, Lvr5;->a:Lds5;

    .line 79
    iget-boolean v2, v2, Lds5;->d:Z

    .line 81
    if-eqz v2, :cond_3

    .line 83
    new-instance v1, Lxt5;

    .line 85
    invoke-interface {p1}, Lop9;->a()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    instance-of v2, v0, Lxr5;

    .line 91
    if-eqz v2, :cond_2

    .line 93
    check-cast v0, Lxr5;

    .line 95
    invoke-direct {v1, v4, v0}, Lxt5;-><init>(Lvr5;Lxr5;)V

    .line 98
    return-object v1

    .line 99
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-static {v3}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p0}, Lp6;->V()Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    move-result-object p1

    .line 157
    invoke-static {v9, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 160
    move-result-object p0

    .line 161
    throw p0

    .line 162
    :cond_3
    invoke-static {v1}, Lct1;->l(Lop9;)Lus5;

    .line 165
    move-result-object p0

    .line 166
    throw p0

    .line 167
    :cond_4
    :goto_0
    new-instance v1, Lyt5;

    .line 169
    invoke-interface {p1}, Lop9;->a()Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    instance-of v3, v0, Lkt5;

    .line 175
    if-eqz v3, :cond_5

    .line 177
    check-cast v0, Lkt5;

    .line 179
    invoke-direct {v1, v4, v0}, Lyt5;-><init>(Lvr5;Lkt5;)V

    .line 182
    return-object v1

    .line 183
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {p0}, Lp6;->V()Ljava/lang/String;

    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    move-result-object p1

    .line 241
    invoke-static {v9, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 244
    move-result-object p0

    .line 245
    throw p0

    .line 246
    :cond_6
    new-instance v1, Lwt5;

    .line 248
    invoke-interface {p1}, Lop9;->a()Ljava/lang/String;

    .line 251
    move-result-object p1

    .line 252
    instance-of v3, v0, Lkt5;

    .line 254
    if-eqz v3, :cond_7

    .line 256
    check-cast v0, Lkt5;

    .line 258
    iget-object p0, p0, Lp6;->d:Ljava/lang/String;

    .line 260
    const/16 p1, 0x8

    .line 262
    invoke-direct {v1, v4, v0, p0, p1}, Lwt5;-><init>(Lvr5;Lkt5;Ljava/lang/String;I)V

    .line 265
    return-object v1

    .line 266
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    move-result-object v2

    .line 289
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {p0}, Lp6;->V()Ljava/lang/String;

    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 323
    move-result-object p1

    .line 324
    invoke-static {v9, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 327
    move-result-object p0

    .line 328
    throw p0

    .line 329
    :cond_8
    :goto_1
    new-instance v1, Lxt5;

    .line 331
    invoke-interface {p1}, Lop9;->a()Ljava/lang/String;

    .line 334
    move-result-object p1

    .line 335
    instance-of v2, v0, Lxr5;

    .line 337
    if-eqz v2, :cond_9

    .line 339
    check-cast v0, Lxr5;

    .line 341
    invoke-direct {v1, v4, v0}, Lxt5;-><init>(Lvr5;Lxr5;)V

    .line 344
    return-object v1

    .line 345
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 347
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    invoke-static {v3}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    move-result-object v2

    .line 368
    invoke-static {v2}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2}, Ljd1;->d()Ljava/lang/String;

    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {p0}, Lp6;->V()Ljava/lang/String;

    .line 391
    move-result-object p0

    .line 392
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 402
    move-result-object p1

    .line 403
    invoke-static {v9, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 406
    move-result-object p0

    .line 407
    throw p0
.end method

.method public final d()Lvr5;
    .locals 0

    .line 1
    iget-object p0, p0, Lp6;->c:Lvr5;

    .line 3
    return-object p0
.end method

.method public final e(Ljw5;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Lh7;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lp6;->c:Lvr5;

    .line 10
    iget-object v1, v0, Lvr5;->a:Lds5;

    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lh7;

    .line 15
    invoke-interface {v1}, Ljw5;->getDescriptor()Lop9;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v2}, Lxi8;->j(Lvr5;Lop9;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0}, Lp6;->G()Lns5;

    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v1}, Ljw5;->getDescriptor()Lop9;

    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lop9;->a()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    instance-of v4, v3, Lkt5;

    .line 37
    const/4 v5, -0x1

    .line 38
    if-eqz v4, :cond_1

    .line 40
    check-cast v3, Lkt5;

    .line 42
    invoke-virtual {v3, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lns5;

    .line 48
    if-eqz v1, :cond_0

    .line 50
    invoke-static {v1}, Los5;->l(Lns5;)Lpt5;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v1, 0x0

    .line 60
    :goto_0
    :try_start_0
    check-cast p1, Lh7;

    .line 62
    invoke-static {p1, p0, v1}, Lzi8;->o(Lh7;Lhp1;Ljava/lang/String;)Ljw5;

    .line 65
    move-result-object p0
    :try_end_0
    .catch Lwp9; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    invoke-static {v0, v2, v3, p0}, Lrq8;->O(Lvr5;Ljava/lang/String;Lkt5;Ljw5;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {v3}, Lkt5;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-static {v5, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 86
    move-result-object p0

    .line 87
    throw p0

    .line 88
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    const-string v0, "Expected "

    .line 92
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    const-class v0, Lkt5;

    .line 97
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljd1;->d()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    const-string v0, ", but had "

    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljd1;->d()Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    const-string v0, " as the serialized body of "

    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    const-string v0, " at element: "

    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p0}, Lp6;->V()Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    invoke-static {v5, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 159
    move-result-object p0

    .line 160
    throw p0

    .line 161
    :cond_2
    invoke-interface {p1, p0}, Ljw5;->deserialize(Lyd2;)Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public final f(Lcs8;I)Lyd2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lp6;->S(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, p2}, Lsj6;->i(I)Lop9;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, v0, p1}, Lp6;->M(Ljava/lang/Object;Lop9;)Lyd2;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp6;->U()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lp6;->H(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()C
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp6;->U()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lp6;->J(Ljava/lang/Object;)C

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i(Lop9;I)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lp6;->S(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lp6;->L(Ljava/lang/Object;)F

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final k(Lcs8;I)C
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lp6;->S(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lp6;->J(Ljava/lang/Object;)C

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final l()Lns5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp6;->G()Lns5;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m(Lcs8;I)B
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lp6;->S(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lp6;->I(Ljava/lang/Object;)B

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final n(Lop9;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lp6;->S(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lp6;->Q(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final o()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp6;->U()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lp6;->N(Ljava/lang/Object;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final p(Lcs8;I)S
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lp6;->S(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lp6;->P(Ljava/lang/Object;)S

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final q(Lop9;)Lyd2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lp6;->a:Ljava/util/ArrayList;

    .line 6
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lp6;->U()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0, p1}, Lp6;->M(Ljava/lang/Object;Lop9;)Lyd2;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Lqt5;

    .line 23
    invoke-virtual {p0}, Lp6;->T()Lns5;

    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lp6;->d:Ljava/lang/String;

    .line 29
    iget-object p0, p0, Lp6;->c:Lvr5;

    .line 31
    invoke-direct {v0, p0, v1, v2}, Lqt5;-><init>(Lvr5;Lns5;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, p1}, Lp6;->q(Lop9;)Lyd2;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final r(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1, p2}, Lp6;->S(Lop9;I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lp6;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0, p3}, Lp6;->e(Ljw5;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    iget-boolean p2, p0, Lp6;->b:Z

    .line 25
    if-nez p2, :cond_0

    .line 27
    invoke-virtual {p0}, Lp6;->U()Ljava/lang/Object;

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    iput-boolean p2, p0, Lp6;->b:Z

    .line 33
    return-object p1
.end method

.method public final s(Lop9;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lp6;->S(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lp6;->N(Ljava/lang/Object;)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp6;->U()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lp6;->Q(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final u(Lop9;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lp6;->U()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0, v0}, Lp6;->F(Ljava/lang/String;)Lns5;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1}, Lop9;->a()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    instance-of v3, v1, Lpt5;

    .line 23
    if-eqz v3, :cond_0

    .line 25
    check-cast v1, Lpt5;

    .line 27
    invoke-virtual {v1}, Lpt5;->a()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    const-string v1, ""

    .line 33
    iget-object p0, p0, Lp6;->c:Lvr5;

    .line 35
    invoke-static {p1, p0, v0, v1}, Lgt5;->b(Lop9;Lvr5;Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    const-string v3, "Expected "

    .line 44
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    const-class v3, Lpt5;

    .line 49
    invoke-static {v3}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljd1;->d()Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string v3, ", but had "

    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljd1;->d()Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v3, " as the serialized body of "

    .line 82
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    const-string v2, " at element: "

    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p0, v0}, Lp6;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    const/4 v0, -0x1

    .line 109
    invoke-static {v0, p1, p0}, Lct1;->m(ILjava/lang/CharSequence;Ljava/lang/String;)Lls5;

    .line 112
    move-result-object p0

    .line 113
    throw p0
.end method

.method public final v()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp6;->U()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lp6;->O(Ljava/lang/Object;)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public w()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp6;->G()Lns5;

    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lht5;

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 9
    return p0
.end method

.method public final x(Lop9;ILjw5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0, p1, p2}, Lp6;->S(Lop9;I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lp6;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-interface {p3}, Ljw5;->getDescriptor()Lop9;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lop9;->c()Z

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 26
    invoke-interface {p0}, Lyd2;->w()Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Lp6;->e(Ljw5;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    :goto_1
    iget-boolean p2, p0, Lp6;->b:Z

    .line 41
    if-nez p2, :cond_2

    .line 43
    invoke-virtual {p0}, Lp6;->U()Ljava/lang/Object;

    .line 46
    :cond_2
    const/4 p2, 0x0

    .line 47
    iput-boolean p2, p0, Lp6;->b:Z

    .line 49
    return-object p1
.end method

.method public final y(Lop9;I)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lp6;->S(Lop9;I)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lp6;->H(Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final z()B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp6;->U()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lp6;->I(Ljava/lang/Object;)B

    .line 8
    move-result p0

    .line 9
    return p0
.end method
