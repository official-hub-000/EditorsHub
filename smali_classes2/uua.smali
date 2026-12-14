.class public final Luua;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lkw5;


# instance fields
.field public final f:Lyv5;

.field public final i:Ljava/util/List;

.field public final j:I


# direct methods
.method public constructor <init>(Lyv5;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Luua;->f:Lyv5;

    .line 12
    iput-object p2, p0, Luua;->i:Ljava/util/List;

    .line 14
    iput p3, p0, Luua;->j:I

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Luua;->f:Lyv5;

    .line 3
    instance-of v1, v0, Ljd1;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljd1;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v2

    .line 13
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    iget-object v2, v1, Ljd1;->f:Ljava/lang/Class;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    :cond_1
    if-nez v2, :cond_2

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    goto/16 :goto_1

    .line 28
    :cond_2
    iget v1, p0, Luua;->j:I

    .line 30
    and-int/lit8 v1, v1, 0x4

    .line 32
    if-eqz v1, :cond_3

    .line 34
    const-string p1, "kotlin.Nothing"

    .line 36
    goto/16 :goto_1

    .line 38
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_c

    .line 44
    const-class p1, [Z

    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 52
    const-string p1, "kotlin.BooleanArray"

    .line 54
    goto/16 :goto_1

    .line 56
    :cond_4
    const-class p1, [C

    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 64
    const-string p1, "kotlin.CharArray"

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    const-class p1, [B

    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_6

    .line 75
    const-string p1, "kotlin.ByteArray"

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    const-class p1, [S

    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_7

    .line 86
    const-string p1, "kotlin.ShortArray"

    .line 88
    goto :goto_1

    .line 89
    :cond_7
    const-class p1, [I

    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_8

    .line 97
    const-string p1, "kotlin.IntArray"

    .line 99
    goto :goto_1

    .line 100
    :cond_8
    const-class p1, [F

    .line 102
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_9

    .line 108
    const-string p1, "kotlin.FloatArray"

    .line 110
    goto :goto_1

    .line 111
    :cond_9
    const-class p1, [J

    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_a

    .line 119
    const-string p1, "kotlin.LongArray"

    .line 121
    goto :goto_1

    .line 122
    :cond_a
    const-class p1, [D

    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_b

    .line 130
    const-string p1, "kotlin.DoubleArray"

    .line 132
    goto :goto_1

    .line 133
    :cond_b
    const-string p1, "kotlin.Array"

    .line 135
    goto :goto_1

    .line 136
    :cond_c
    if-eqz p1, :cond_d

    .line 138
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_d

    .line 144
    check-cast v0, Ljd1;

    .line 146
    invoke-static {v0}, Lnw1;->C(Ljd1;)Ljava/lang/Class;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    goto :goto_1

    .line 155
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    :goto_1
    iget-object v0, p0, Luua;->i:Ljava/util/List;

    .line 161
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 164
    move-result v0

    .line 165
    const-string v1, ""

    .line 167
    if-eqz v0, :cond_e

    .line 169
    move-object v0, v1

    .line 170
    goto :goto_2

    .line 171
    :cond_e
    new-instance v6, Lfka;

    .line 173
    invoke-direct {v6, p0}, Lfka;-><init>(Luua;)V

    .line 176
    const/16 v7, 0x18

    .line 178
    iget-object v2, p0, Luua;->i:Ljava/util/List;

    .line 180
    const-string v3, ", "

    .line 182
    const-string v4, "<"

    .line 184
    const-string v5, ">"

    .line 186
    invoke-static/range {v2 .. v7}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    :goto_2
    invoke-virtual {p0}, Luua;->c()Z

    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_f

    .line 196
    const-string v1, "?"

    .line 198
    :cond_f
    invoke-static {p1, v0, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget p0, p0, Luua;->j:I

    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Luua;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Luua;

    .line 7
    iget-object v0, p1, Luua;->f:Lyv5;

    .line 9
    iget-object v1, p0, Luua;->f:Lyv5;

    .line 11
    invoke-static {v1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Luua;->i:Ljava/util/List;

    .line 19
    iget-object v1, p1, Luua;->i:Ljava/util/List;

    .line 21
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget p0, p0, Luua;->j:I

    .line 29
    iget p1, p1, Luua;->j:I

    .line 31
    if-ne p0, p1, :cond_0

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Luua;->i:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Luua;->f:Lyv5;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Luua;->i:Ljava/util/List;

    .line 12
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 15
    move-result v0

    .line 16
    iget p0, p0, Luua;->j:I

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final j()Lyv5;
    .locals 0

    .line 1
    iget-object p0, p0, Luua;->f:Lyv5;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Luua;->a(Z)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    const-string v0, " (Kotlin reflection is not available)"

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
