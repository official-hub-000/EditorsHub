.class public final Luc2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 31
    const/4 v0, 0x2

    iput v0, p0, Luc2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Luc2;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Luc2;->b:Ljava/lang/String;

    .line 14
    return-void

    .line 15
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Luc2;->b:Ljava/lang/String;

    .line 20
    return-void

    .line 21
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Luc2;->b:Ljava/lang/String;

    .line 29
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-virtual {p0}, Luc2;->j()V

    .line 4
    iget v0, p0, Luc2;->c:I

    .line 6
    iget-object v1, p0, Luc2;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    move-result v2

    .line 12
    if-lt v0, v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Luc2;->c:I

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x30

    .line 23
    if-eq v0, v1, :cond_2

    .line 25
    const/16 v1, 0x31

    .line 27
    if-eq v0, v1, :cond_1

    .line 29
    :goto_0
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    iget v0, p0, Luc2;->c:I

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 35
    iput v0, p0, Luc2;->c:I

    .line 37
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    return-object p0

    .line 40
    :cond_2
    iget v0, p0, Luc2;->c:I

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 44
    iput v0, p0, Luc2;->c:I

    .line 46
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    return-object p0
.end method

.method public b()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Luc2;->e()Z

    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Luc2;->c()V

    .line 8
    iget-object v1, p0, Luc2;->b:Ljava/lang/String;

    .line 10
    const-string v2, "&&"

    .line 12
    iget v3, p0, Luc2;->c:I

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v3, v1, v2, v4}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget v1, p0, Luc2;->c:I

    .line 23
    add-int/lit8 v1, v1, 0x2

    .line 25
    iput v1, p0, Luc2;->c:I

    .line 27
    invoke-virtual {p0}, Luc2;->e()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v0, :cond_0

    .line 33
    if-eqz v1, :cond_0

    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v0
.end method

.method public c()V
    .locals 3

    .line 1
    iget v0, p0, Luc2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Luc2;->b:Ljava/lang/String;

    .line 8
    :goto_0
    iget v1, p0, Luc2;->c:I

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 16
    iget v1, p0, Luc2;->c:I

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Lbi1;->K(C)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    iget v1, p0, Luc2;->c:I

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 32
    iput v1, p0, Luc2;->c:I

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Luc2;->b:Ljava/lang/String;

    .line 38
    :goto_1
    iget v1, p0, Luc2;->c:I

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    move-result v2

    .line 44
    if-ge v1, v2, :cond_1

    .line 46
    iget v1, p0, Luc2;->c:I

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Lbi1;->K(C)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 58
    iget v1, p0, Luc2;->c:I

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 62
    iput v1, p0, Luc2;->c:I

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    return-void

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()D
    .locals 6

    .line 1
    iget-object v0, p0, Luc2;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Luc2;->c()V

    .line 6
    iget v1, p0, Luc2;->c:I

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    iget v4, p0, Luc2;->c:I

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    move-result v5

    .line 16
    if-ge v4, v5, :cond_3

    .line 18
    iget v4, p0, Luc2;->c:I

    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 23
    move-result v4

    .line 24
    const/16 v5, 0x28

    .line 26
    if-ne v4, v5, :cond_0

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/16 v5, 0x29

    .line 33
    if-ne v4, v5, :cond_1

    .line 35
    if-eqz v3, :cond_3

    .line 37
    add-int/lit8 v3, v3, -0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-nez v3, :cond_2

    .line 42
    const/16 v5, 0x3d

    .line 44
    if-eq v4, v5, :cond_3

    .line 46
    const/16 v5, 0x21

    .line 48
    if-eq v4, v5, :cond_3

    .line 50
    const/16 v5, 0x3c

    .line 52
    if-eq v4, v5, :cond_3

    .line 54
    const/16 v5, 0x3e

    .line 56
    if-eq v4, v5, :cond_3

    .line 58
    const/16 v5, 0x26

    .line 60
    if-eq v4, v5, :cond_3

    .line 62
    const/16 v5, 0x7c

    .line 64
    if-ne v4, v5, :cond_2

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    iget v4, p0, Luc2;->c:I

    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 71
    iput v4, p0, Luc2;->c:I

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_2
    new-instance v3, Luc2;

    .line 76
    iget p0, p0, Luc2;->c:I

    .line 78
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v3, p0, v2}, Luc2;-><init>(Ljava/lang/String;I)V

    .line 93
    invoke-virtual {v3}, Luc2;->k()D

    .line 96
    move-result-wide v0

    .line 97
    invoke-virtual {v3}, Luc2;->c()V

    .line 100
    iget v2, v3, Luc2;->c:I

    .line 102
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 105
    move-result p0

    .line 106
    if-ne v2, p0, :cond_4

    .line 108
    return-wide v0

    .line 109
    :cond_4
    const-string p0, "Failed requirement."

    .line 111
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 114
    const-wide/16 v0, 0x0

    .line 116
    return-wide v0
.end method

.method public e()Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Luc2;->c()V

    .line 4
    iget v0, p0, Luc2;->c:I

    .line 6
    iget-object v1, p0, Luc2;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    move-result v2

    .line 12
    const-string v3, "!="

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-ge v0, v2, :cond_0

    .line 18
    iget v0, p0, Luc2;->c:I

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x21

    .line 26
    if-ne v0, v2, :cond_0

    .line 28
    iget v0, p0, Luc2;->c:I

    .line 30
    invoke-static {v0, v1, v3, v4}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 36
    iget v0, p0, Luc2;->c:I

    .line 38
    add-int/2addr v0, v5

    .line 39
    iput v0, p0, Luc2;->c:I

    .line 41
    invoke-virtual {p0}, Luc2;->e()Z

    .line 44
    move-result p0

    .line 45
    xor-int/2addr p0, v5

    .line 46
    return p0

    .line 47
    :cond_0
    iget v0, p0, Luc2;->c:I

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    move-result v2

    .line 53
    if-ge v0, v2, :cond_2

    .line 55
    iget v0, p0, Luc2;->c:I

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 60
    move-result v0

    .line 61
    const/16 v2, 0x28

    .line 63
    if-ne v0, v2, :cond_2

    .line 65
    iget v0, p0, Luc2;->c:I

    .line 67
    add-int/lit8 v2, v0, 0x1

    .line 69
    :try_start_0
    iput v2, p0, Luc2;->c:I

    .line 71
    invoke-virtual {p0}, Luc2;->g()Z

    .line 74
    move-result v2

    .line 75
    invoke-virtual {p0}, Luc2;->c()V

    .line 78
    iget v6, p0, Luc2;->c:I

    .line 80
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 83
    move-result v6

    .line 84
    const/16 v7, 0x29

    .line 86
    if-ne v6, v7, :cond_1

    .line 88
    iget v6, p0, Luc2;->c:I

    .line 90
    add-int/2addr v6, v5

    .line 91
    iput v6, p0, Luc2;->c:I

    .line 93
    return v2

    .line 94
    :cond_1
    const-string v2, "Failed requirement."

    .line 96
    new-instance v6, Ljava/lang/IllegalArgumentException;

    .line 98
    invoke-direct {v6, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    throw v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :catchall_0
    iput v0, p0, Luc2;->c:I

    .line 104
    :cond_2
    invoke-virtual {p0}, Luc2;->d()D

    .line 107
    move-result-wide v6

    .line 108
    invoke-virtual {p0}, Luc2;->c()V

    .line 111
    const-string v12, "<"

    .line 113
    const-string v13, ">"

    .line 115
    const-string v8, "=="

    .line 117
    const-string v9, "!="

    .line 119
    const-string v10, "<="

    .line 121
    const-string v11, ">="

    .line 123
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object v0

    .line 135
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_10

    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/String;

    .line 147
    iget v8, p0, Luc2;->c:I

    .line 149
    invoke-static {v8, v1, v2, v4}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_3

    .line 155
    iget v0, p0, Luc2;->c:I

    .line 157
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 160
    move-result v1

    .line 161
    add-int/2addr v1, v0

    .line 162
    iput v1, p0, Luc2;->c:I

    .line 164
    invoke-virtual {p0}, Luc2;->d()D

    .line 167
    move-result-wide v0

    .line 168
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 171
    move-result p0

    .line 172
    const/16 v8, 0x3c

    .line 174
    if-eq p0, v8, :cond_d

    .line 176
    const/16 v8, 0x43c

    .line 178
    if-eq p0, v8, :cond_b

    .line 180
    const/16 v3, 0x781

    .line 182
    if-eq p0, v3, :cond_9

    .line 184
    const/16 v3, 0x7a0

    .line 186
    if-eq p0, v3, :cond_7

    .line 188
    const/16 v3, 0x7bf

    .line 190
    if-eq p0, v3, :cond_4

    .line 192
    goto :goto_1

    .line 193
    :cond_4
    const-string p0, ">="

    .line 195
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result p0

    .line 199
    if-nez p0, :cond_5

    .line 201
    goto :goto_1

    .line 202
    :cond_5
    cmpl-double p0, v6, v0

    .line 204
    if-ltz p0, :cond_f

    .line 206
    :cond_6
    :goto_0
    move v4, v5

    .line 207
    goto :goto_2

    .line 208
    :cond_7
    const-string p0, "=="

    .line 210
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_8

    .line 216
    goto :goto_1

    .line 217
    :cond_8
    cmpg-double p0, v6, v0

    .line 219
    if-nez p0, :cond_f

    .line 221
    goto :goto_0

    .line 222
    :cond_9
    const-string p0, "<="

    .line 224
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result p0

    .line 228
    if-nez p0, :cond_a

    .line 230
    goto :goto_1

    .line 231
    :cond_a
    cmpg-double p0, v6, v0

    .line 233
    if-gtz p0, :cond_f

    .line 235
    goto :goto_0

    .line 236
    :cond_b
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_c

    .line 242
    goto :goto_1

    .line 243
    :cond_c
    cmpg-double p0, v6, v0

    .line 245
    if-nez p0, :cond_6

    .line 247
    goto :goto_2

    .line 248
    :cond_d
    const-string p0, "<"

    .line 250
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    move-result p0

    .line 254
    if-nez p0, :cond_e

    .line 256
    :goto_1
    cmpl-double p0, v6, v0

    .line 258
    if-lez p0, :cond_f

    .line 260
    goto :goto_0

    .line 261
    :cond_e
    cmpg-double p0, v6, v0

    .line 263
    if-gez p0, :cond_f

    .line 265
    goto :goto_0

    .line 266
    :cond_f
    :goto_2
    return v4

    .line 267
    :cond_10
    const-string p0, "Collection contains no element matching the predicate."

    .line 269
    invoke-static {p0}, Ly39;->h(Ljava/lang/String;)V

    .line 272
    return v4
.end method

.method public f()Ljava/lang/Float;
    .locals 8

    .line 1
    invoke-virtual {p0}, Luc2;->j()V

    .line 4
    iget v0, p0, Luc2;->c:I

    .line 6
    iget-object v1, p0, Luc2;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x2b

    .line 14
    const/16 v4, 0x2d

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ge v0, v2, :cond_1

    .line 19
    iget v2, p0, Luc2;->c:I

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    move-result v2

    .line 25
    if-eq v2, v4, :cond_0

    .line 27
    iget v2, p0, Luc2;->c:I

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 32
    move-result v2

    .line 33
    if-ne v2, v3, :cond_1

    .line 35
    :cond_0
    iget v2, p0, Luc2;->c:I

    .line 37
    add-int/2addr v2, v5

    .line 38
    iput v2, p0, Luc2;->c:I

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_0
    iget v6, p0, Luc2;->c:I

    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    move-result v7

    .line 47
    if-ge v6, v7, :cond_2

    .line 49
    iget v6, p0, Luc2;->c:I

    .line 51
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 54
    move-result v6

    .line 55
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 61
    iget v2, p0, Luc2;->c:I

    .line 63
    add-int/2addr v2, v5

    .line 64
    iput v2, p0, Luc2;->c:I

    .line 66
    move v2, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget v6, p0, Luc2;->c:I

    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 73
    move-result v7

    .line 74
    if-ge v6, v7, :cond_3

    .line 76
    iget v6, p0, Luc2;->c:I

    .line 78
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 81
    move-result v6

    .line 82
    const/16 v7, 0x2e

    .line 84
    if-ne v6, v7, :cond_3

    .line 86
    iget v6, p0, Luc2;->c:I

    .line 88
    add-int/2addr v6, v5

    .line 89
    iput v6, p0, Luc2;->c:I

    .line 91
    :goto_1
    iget v6, p0, Luc2;->c:I

    .line 93
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 96
    move-result v7

    .line 97
    if-ge v6, v7, :cond_3

    .line 99
    iget v6, p0, Luc2;->c:I

    .line 101
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 104
    move-result v6

    .line 105
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 111
    iget v2, p0, Luc2;->c:I

    .line 113
    add-int/2addr v2, v5

    .line 114
    iput v2, p0, Luc2;->c:I

    .line 116
    move v2, v5

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    if-nez v2, :cond_4

    .line 120
    iput v0, p0, Luc2;->c:I

    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0

    .line 124
    :cond_4
    iget v2, p0, Luc2;->c:I

    .line 126
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 129
    move-result v6

    .line 130
    if-ge v2, v6, :cond_9

    .line 132
    iget v2, p0, Luc2;->c:I

    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 137
    move-result v2

    .line 138
    const/16 v6, 0x65

    .line 140
    if-eq v2, v6, :cond_5

    .line 142
    iget v2, p0, Luc2;->c:I

    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 147
    move-result v2

    .line 148
    const/16 v6, 0x45

    .line 150
    if-ne v2, v6, :cond_9

    .line 152
    :cond_5
    iget v2, p0, Luc2;->c:I

    .line 154
    add-int/lit8 v6, v2, 0x1

    .line 156
    iput v6, p0, Luc2;->c:I

    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 161
    move-result v7

    .line 162
    if-ge v6, v7, :cond_7

    .line 164
    iget v6, p0, Luc2;->c:I

    .line 166
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 169
    move-result v6

    .line 170
    if-eq v6, v4, :cond_6

    .line 172
    iget v4, p0, Luc2;->c:I

    .line 174
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 177
    move-result v4

    .line 178
    if-ne v4, v3, :cond_7

    .line 180
    :cond_6
    iget v3, p0, Luc2;->c:I

    .line 182
    add-int/2addr v3, v5

    .line 183
    iput v3, p0, Luc2;->c:I

    .line 185
    :cond_7
    iget v3, p0, Luc2;->c:I

    .line 187
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 190
    move-result v4

    .line 191
    if-ge v3, v4, :cond_8

    .line 193
    iget v3, p0, Luc2;->c:I

    .line 195
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 198
    move-result v3

    .line 199
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_8

    .line 205
    :goto_2
    iget v2, p0, Luc2;->c:I

    .line 207
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 210
    move-result v3

    .line 211
    if-ge v2, v3, :cond_9

    .line 213
    iget v2, p0, Luc2;->c:I

    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 218
    move-result v2

    .line 219
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_9

    .line 225
    iget v2, p0, Luc2;->c:I

    .line 227
    add-int/2addr v2, v5

    .line 228
    iput v2, p0, Luc2;->c:I

    .line 230
    goto :goto_2

    .line 231
    :cond_8
    iput v2, p0, Luc2;->c:I

    .line 233
    :cond_9
    iget p0, p0, Luc2;->c:I

    .line 235
    invoke-virtual {v1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 242
    move-result-object p0

    .line 243
    return-object p0
.end method

.method public g()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Luc2;->b()Z

    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Luc2;->c()V

    .line 8
    iget-object v1, p0, Luc2;->b:Ljava/lang/String;

    .line 10
    const-string v2, "||"

    .line 12
    iget v3, p0, Luc2;->c:I

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v3, v1, v2, v4}, Le1a;->q0(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 21
    iget v1, p0, Luc2;->c:I

    .line 23
    add-int/lit8 v1, v1, 0x2

    .line 25
    iput v1, p0, Luc2;->c:I

    .line 27
    invoke-virtual {p0}, Luc2;->b()Z

    .line 30
    move-result v1

    .line 31
    if-nez v0, :cond_1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v0, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return v0
.end method

.method public h()D
    .locals 7

    .line 1
    iget-object v0, p0, Luc2;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Luc2;->l()D

    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    invoke-virtual {p0}, Luc2;->c()V

    .line 10
    iget v3, p0, Luc2;->c:I

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_2

    .line 18
    iget v3, p0, Luc2;->c:I

    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x2a

    .line 26
    if-eq v3, v4, :cond_0

    .line 28
    iget v3, p0, Luc2;->c:I

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 33
    move-result v3

    .line 34
    const/16 v5, 0x2f

    .line 36
    if-ne v3, v5, :cond_2

    .line 38
    :cond_0
    iget v3, p0, Luc2;->c:I

    .line 40
    add-int/lit8 v5, v3, 0x1

    .line 42
    iput v5, p0, Luc2;->c:I

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0}, Luc2;->l()D

    .line 51
    move-result-wide v5

    .line 52
    if-ne v3, v4, :cond_1

    .line 54
    mul-double/2addr v1, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    div-double/2addr v1, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-wide v1
.end method

.method public i()Z
    .locals 2

    .line 1
    iget v0, p0, Luc2;->c:I

    .line 3
    iget-object v1, p0, Luc2;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget v0, p0, Luc2;->c:I

    .line 15
    const/4 v1, 0x1

    .line 16
    add-int/2addr v0, v1

    .line 17
    iput v0, p0, Luc2;->c:I

    .line 19
    return v1
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Luc2;->b:Ljava/lang/String;

    .line 3
    :goto_0
    iget v1, p0, Luc2;->c:I

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget v1, p0, Luc2;->c:I

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lbi1;->K(C)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    iget v1, p0, Luc2;->c:I

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x2c

    .line 31
    if-ne v1, v2, :cond_1

    .line 33
    :cond_0
    iget v1, p0, Luc2;->c:I

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 37
    iput v1, p0, Luc2;->c:I

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public k()D
    .locals 7

    .line 1
    iget-object v0, p0, Luc2;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Luc2;->h()D

    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    invoke-virtual {p0}, Luc2;->c()V

    .line 10
    iget v3, p0, Luc2;->c:I

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_2

    .line 18
    iget v3, p0, Luc2;->c:I

    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x2b

    .line 26
    if-eq v3, v4, :cond_0

    .line 28
    iget v3, p0, Luc2;->c:I

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 33
    move-result v3

    .line 34
    const/16 v5, 0x2d

    .line 36
    if-ne v3, v5, :cond_2

    .line 38
    :cond_0
    iget v3, p0, Luc2;->c:I

    .line 40
    add-int/lit8 v5, v3, 0x1

    .line 42
    iput v5, p0, Luc2;->c:I

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0}, Luc2;->h()D

    .line 51
    move-result-wide v5

    .line 52
    if-ne v3, v4, :cond_1

    .line 54
    add-double/2addr v1, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sub-double/2addr v1, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-wide v1
.end method

.method public l()D
    .locals 6

    .line 1
    invoke-virtual {p0}, Luc2;->c()V

    .line 4
    iget v0, p0, Luc2;->c:I

    .line 6
    iget-object v1, p0, Luc2;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ge v0, v2, :cond_0

    .line 15
    iget v0, p0, Luc2;->c:I

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v0

    .line 21
    const/16 v2, 0x2d

    .line 23
    if-ne v0, v2, :cond_0

    .line 25
    iget v0, p0, Luc2;->c:I

    .line 27
    add-int/2addr v0, v3

    .line 28
    iput v0, p0, Luc2;->c:I

    .line 30
    invoke-virtual {p0}, Luc2;->l()D

    .line 33
    move-result-wide v0

    .line 34
    neg-double v0, v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    iget v0, p0, Luc2;->c:I

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    move-result v2

    .line 42
    if-ge v0, v2, :cond_2

    .line 44
    iget v0, p0, Luc2;->c:I

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 49
    move-result v0

    .line 50
    const/16 v2, 0x28

    .line 52
    if-ne v0, v2, :cond_2

    .line 54
    iget v0, p0, Luc2;->c:I

    .line 56
    add-int/2addr v0, v3

    .line 57
    iput v0, p0, Luc2;->c:I

    .line 59
    invoke-virtual {p0}, Luc2;->k()D

    .line 62
    move-result-wide v4

    .line 63
    invoke-virtual {p0}, Luc2;->c()V

    .line 66
    iget v0, p0, Luc2;->c:I

    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 71
    move-result v0

    .line 72
    const/16 v1, 0x29

    .line 74
    if-ne v0, v1, :cond_1

    .line 76
    iget v0, p0, Luc2;->c:I

    .line 78
    add-int/2addr v0, v3

    .line 79
    iput v0, p0, Luc2;->c:I

    .line 81
    return-wide v4

    .line 82
    :cond_1
    const-string p0, "Failed requirement."

    .line 84
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 87
    const-wide/16 v0, 0x0

    .line 89
    return-wide v0

    .line 90
    :cond_2
    iget v0, p0, Luc2;->c:I

    .line 92
    :goto_0
    iget v2, p0, Luc2;->c:I

    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 97
    move-result v4

    .line 98
    if-ge v2, v4, :cond_4

    .line 100
    iget v2, p0, Luc2;->c:I

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 112
    iget v2, p0, Luc2;->c:I

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 117
    move-result v2

    .line 118
    const/16 v4, 0x2e

    .line 120
    if-eq v2, v4, :cond_3

    .line 122
    iget v2, p0, Luc2;->c:I

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 127
    move-result v2

    .line 128
    const/16 v4, 0x65

    .line 130
    if-eq v2, v4, :cond_3

    .line 132
    iget v2, p0, Luc2;->c:I

    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 137
    move-result v2

    .line 138
    const/16 v4, 0x45

    .line 140
    if-ne v2, v4, :cond_4

    .line 142
    :cond_3
    iget v2, p0, Luc2;->c:I

    .line 144
    add-int/2addr v2, v3

    .line 145
    iput v2, p0, Luc2;->c:I

    .line 147
    goto :goto_0

    .line 148
    :cond_4
    iget v2, p0, Luc2;->c:I

    .line 150
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 153
    move-result v4

    .line 154
    const/16 v5, 0x75

    .line 156
    if-ge v2, v4, :cond_5

    .line 158
    iget v2, p0, Luc2;->c:I

    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 163
    move-result v2

    .line 164
    if-ne v2, v5, :cond_5

    .line 166
    iget v2, p0, Luc2;->c:I

    .line 168
    add-int/2addr v2, v3

    .line 169
    iput v2, p0, Luc2;->c:I

    .line 171
    :cond_5
    iget p0, p0, Luc2;->c:I

    .line 173
    invoke-virtual {v1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 176
    move-result-object p0

    .line 177
    new-array v0, v3, [C

    .line 179
    const/4 v1, 0x0

    .line 180
    aput-char v5, v0, v1

    .line 182
    invoke-static {p0, v0}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 189
    move-result-wide v0

    .line 190
    return-wide v0
.end method
