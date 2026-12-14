.class public final Lfu2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lyk9;


# instance fields
.field public f:Z

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iput-object v1, v0, Lfu2;->i:Ljava/lang/Object;

    .line 15
    new-instance v2, Lo9b;

    .line 17
    iget-object v1, v0, Lfu2;->i:Ljava/lang/Object;

    .line 19
    check-cast v1, Ljava/util/UUID;

    .line 21
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    const/16 v17, 0x0

    .line 34
    const/16 v27, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const-wide/16 v9, 0x0

    .line 42
    const-wide/16 v11, 0x0

    .line 44
    const-wide/16 v13, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 49
    const-wide/16 v18, 0x0

    .line 51
    const-wide/16 v20, 0x0

    .line 53
    const-wide/16 v22, 0x0

    .line 55
    const-wide/16 v24, 0x0

    .line 57
    const/16 v26, 0x0

    .line 59
    const/16 v28, 0x0

    .line 61
    const-wide/16 v29, 0x0

    .line 63
    const/16 v31, 0x0

    .line 65
    const/16 v32, 0x0

    .line 67
    const/16 v33, 0x0

    .line 69
    const v34, 0xfffffa

    .line 72
    invoke-direct/range {v2 .. v34}, Lo9b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lld2;Lld2;JJJLtu1;IIJJJJZIIJIILjava/lang/String;I)V

    .line 75
    iput-object v2, v0, Lfu2;->j:Ljava/lang/Object;

    .line 77
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    filled-new-array {v1}, [Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-static {v3}, Laq6;->L(I)I

    .line 91
    move-result v3

    .line 92
    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 95
    invoke-static {v1, v2}, Lka0;->U0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 98
    iput-object v2, v0, Lfu2;->k:Ljava/lang/Object;

    .line 100
    return-void
.end method

.method public constructor <init>(Lrfb;)V
    .locals 1

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 102
    iput-object v0, p0, Lfu2;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 103
    iput-boolean v0, p0, Lfu2;->f:Z

    .line 104
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lfu2;->k:Ljava/lang/Object;

    .line 105
    iput-object p1, p0, Lfu2;->j:Ljava/lang/Object;

    return-void
.end method

.method public static a([[[Lwx6;ILwx6;)V
    .locals 3

    .line 1
    iget v0, p2, Lwx6;->d:I

    .line 3
    add-int/2addr p1, v0

    .line 4
    aget-object p0, p0, p1

    .line 6
    iget p1, p2, Lwx6;->c:I

    .line 8
    aget-object p0, p0, p1

    .line 10
    iget-object p1, p2, Lwx6;->a:Lyy6;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_3

    .line 20
    if-eq v0, v1, :cond_2

    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_1

    .line 25
    const/4 v1, 0x6

    .line 26
    if-ne v0, v1, :cond_0

    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "Illegal mode "

    .line 32
    invoke-static {p1, p0}, Lis6;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v1, v2

    .line 39
    :cond_3
    :goto_0
    aget-object p1, p0, v1

    .line 41
    if-eqz p1, :cond_5

    .line 43
    iget p1, p1, Lwx6;->f:I

    .line 45
    iget v0, p2, Lwx6;->f:I

    .line 47
    if-le p1, v0, :cond_4

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    return-void

    .line 51
    :cond_5
    :goto_1
    aput-object p2, p0, v1

    .line 53
    return-void
.end method

.method public static e(Lyy6;C)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_1

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p0, v1, :cond_4

    .line 14
    const/4 v0, 0x6

    .line 15
    if-eq p0, v0, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Luu3;->b(Ljava/lang/String;)Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    sget-object p0, Luu3;->a:[I

    .line 29
    const/16 v1, 0x60

    .line 31
    const/4 v2, -0x1

    .line 32
    if-ge p1, v1, :cond_2

    .line 34
    aget p0, p0, p1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move p0, v2

    .line 38
    :goto_0
    if-eq p0, v2, :cond_5

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/16 p0, 0x30

    .line 43
    if-lt p1, p0, :cond_5

    .line 45
    const/16 p0, 0x39

    .line 47
    if-gt p1, p0, :cond_5

    .line 49
    :cond_4
    :goto_1
    return v0

    .line 50
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static h(I)Lb1b;
    .locals 1

    .line 1
    invoke-static {p0}, Lvl7;->D(I)I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 10
    const/16 p0, 0x28

    .line 12
    invoke-static {p0}, Lb1b;->a(I)Lb1b;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/16 p0, 0x1a

    .line 19
    invoke-static {p0}, Lb1b;->a(I)Lb1b;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const/16 p0, 0x9

    .line 26
    invoke-static {p0}, Lb1b;->a(I)Lb1b;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public b(I[B)I
    .locals 5

    .line 1
    iget-object v0, p0, Lfu2;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lyk9;

    .line 5
    iget-object v1, p0, Lfu2;->k:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/LinkedList;

    .line 9
    iget-boolean v2, p0, Lfu2;->f:Z

    .line 11
    if-eqz v2, :cond_2

    .line 13
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 16
    move-result v2

    .line 17
    sub-int v2, p1, v2

    .line 19
    not-int v3, v2

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 22
    and-int/lit8 v3, v3, 0xf

    .line 24
    add-int/2addr v2, v3

    .line 25
    new-array v3, v2, [B

    .line 27
    const/4 v4, 0x0

    .line 28
    if-lez v2, :cond_0

    .line 30
    invoke-interface {v0, v2, v3}, Lyk9;->b(I[B)I

    .line 33
    iget-object p0, p0, Lfu2;->i:Ljava/lang/Object;

    .line 35
    check-cast p0, Ljavax/crypto/Cipher;

    .line 37
    invoke-virtual {p0, v3}, Ljavax/crypto/Cipher;->update([B)[B

    .line 40
    move-result-object p0

    .line 41
    move v0, v4

    .line 42
    :goto_0
    array-length v2, p0

    .line 43
    if-ge v0, v2, :cond_0

    .line 45
    aget-byte v2, p0, v0

    .line 47
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move p0, v4

    .line 58
    :goto_1
    if-ge v4, p1, :cond_1

    .line 60
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 66
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Byte;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 75
    move-result v0

    .line 76
    aput-byte v0, p2, v4

    .line 78
    add-int/lit8 p0, p0, 0x1

    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    return p0

    .line 84
    :cond_2
    invoke-interface {v0, p1, p2}, Lyk9;->b(I[B)I

    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public c(Lb1b;[[[Lwx6;ILwx6;)V
    .locals 12

    .line 1
    move v3, p3

    .line 2
    iget-object v0, p0, Lfu2;->j:Ljava/lang/Object;

    .line 4
    move-object v8, v0

    .line 5
    check-cast v8, Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lfu2;->i:Ljava/lang/Object;

    .line 9
    check-cast v0, Lft2;

    .line 11
    iget-object v2, v0, Lft2;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 13
    iget-object v9, v0, Lft2;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 15
    array-length v2, v2

    .line 16
    iget v0, v0, Lft2;->b:I

    .line 18
    const-string v10, ""

    .line 20
    if-ltz v0, :cond_0

    .line 22
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 25
    move-result v4

    .line 26
    aget-object v5, v9, v0

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v5, v4}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 46
    add-int/lit8 v2, v0, 0x1

    .line 48
    :goto_0
    move v11, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    move v4, v0

    .line 53
    :goto_2
    if-ge v4, v11, :cond_2

    .line 55
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 58
    move-result v0

    .line 59
    aget-object v2, v9, v4

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 79
    new-instance v0, Lwx6;

    .line 81
    sget-object v2, Lyy6;->l:Lyy6;

    .line 83
    const/4 v5, 0x1

    .line 84
    move-object v1, p0

    .line 85
    move-object v7, p1

    .line 86
    move-object/from16 v6, p4

    .line 88
    invoke-direct/range {v0 .. v7}, Lwx6;-><init>(Lfu2;Lyy6;IIILwx6;Lb1b;)V

    .line 91
    invoke-static {p2, p3, v0}, Lfu2;->a([[[Lwx6;ILwx6;)V

    .line 94
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 100
    move-result v0

    .line 101
    sget-object v2, Lyy6;->n:Lyy6;

    .line 103
    invoke-static {v2, v0}, Lfu2;->e(Lyy6;C)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 109
    new-instance v0, Lwx6;

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x1

    .line 113
    move-object v1, p0

    .line 114
    move-object v7, p1

    .line 115
    move-object/from16 v6, p4

    .line 117
    invoke-direct/range {v0 .. v7}, Lwx6;-><init>(Lfu2;Lyy6;IIILwx6;Lb1b;)V

    .line 120
    invoke-static {p2, p3, v0}, Lfu2;->a([[[Lwx6;ILwx6;)V

    .line 123
    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 126
    move-result v9

    .line 127
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 130
    move-result v0

    .line 131
    sget-object v2, Lyy6;->k:Lyy6;

    .line 133
    invoke-static {v2, v0}, Lfu2;->e(Lyy6;C)Z

    .line 136
    move-result v0

    .line 137
    const/4 v10, 0x2

    .line 138
    const/4 v11, 0x1

    .line 139
    if-eqz v0, :cond_6

    .line 141
    new-instance v0, Lwx6;

    .line 143
    add-int/lit8 v1, v3, 0x1

    .line 145
    if-ge v1, v9, :cond_5

    .line 147
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 150
    move-result v1

    .line 151
    invoke-static {v2, v1}, Lfu2;->e(Lyy6;C)Z

    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_4

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move v5, v10

    .line 159
    goto :goto_4

    .line 160
    :cond_5
    :goto_3
    move v5, v11

    .line 161
    :goto_4
    const/4 v4, 0x0

    .line 162
    move-object v1, p0

    .line 163
    move-object v7, p1

    .line 164
    move-object/from16 v6, p4

    .line 166
    invoke-direct/range {v0 .. v7}, Lwx6;-><init>(Lfu2;Lyy6;IIILwx6;Lb1b;)V

    .line 169
    invoke-static {p2, p3, v0}, Lfu2;->a([[[Lwx6;ILwx6;)V

    .line 172
    :cond_6
    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    .line 175
    move-result v0

    .line 176
    sget-object v2, Lyy6;->j:Lyy6;

    .line 178
    invoke-static {v2, v0}, Lfu2;->e(Lyy6;C)Z

    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_b

    .line 184
    new-instance v0, Lwx6;

    .line 186
    add-int/lit8 v1, v3, 0x1

    .line 188
    if-ge v1, v9, :cond_a

    .line 190
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 193
    move-result v1

    .line 194
    invoke-static {v2, v1}, Lfu2;->e(Lyy6;C)Z

    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_7

    .line 200
    goto :goto_6

    .line 201
    :cond_7
    add-int/lit8 v1, v3, 0x2

    .line 203
    if-ge v1, v9, :cond_9

    .line 205
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 208
    move-result v1

    .line 209
    invoke-static {v2, v1}, Lfu2;->e(Lyy6;C)Z

    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_8

    .line 215
    goto :goto_5

    .line 216
    :cond_8
    const/4 v10, 0x3

    .line 217
    :cond_9
    :goto_5
    move v5, v10

    .line 218
    goto :goto_7

    .line 219
    :cond_a
    :goto_6
    move v5, v11

    .line 220
    :goto_7
    const/4 v4, 0x0

    .line 221
    move-object v1, p0

    .line 222
    move-object v7, p1

    .line 223
    move-object/from16 v6, p4

    .line 225
    invoke-direct/range {v0 .. v7}, Lwx6;-><init>(Lfu2;Lyy6;IIILwx6;Lb1b;)V

    .line 228
    invoke-static {p2, p3, v0}, Lfu2;->a([[[Lwx6;ILwx6;)V

    .line 231
    :cond_b
    return-void
.end method

.method public d()Lfj7;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lfu2;->f:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 8
    iget-object v1, v0, Lfu2;->j:Ljava/lang/Object;

    .line 10
    check-cast v1, Lo9b;

    .line 12
    iget-object v1, v1, Lo9b;->j:Ltu1;

    .line 14
    iget-boolean v1, v1, Ltu1;->d:Z

    .line 16
    if-nez v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "Cannot set backoff criteria on an idle mode job"

    .line 21
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 24
    return-object v2

    .line 25
    :cond_1
    :goto_0
    new-instance v1, Lfj7;

    .line 27
    iget-object v3, v0, Lfu2;->i:Ljava/lang/Object;

    .line 29
    check-cast v3, Ljava/util/UUID;

    .line 31
    iget-object v4, v0, Lfu2;->j:Ljava/lang/Object;

    .line 33
    check-cast v4, Lo9b;

    .line 35
    iget-object v5, v0, Lfu2;->k:Ljava/lang/Object;

    .line 37
    check-cast v5, Ljava/util/Set;

    .line 39
    invoke-direct {v1, v3, v4, v5}, Lfj7;-><init>(Ljava/util/UUID;Lo9b;Ljava/util/Set;)V

    .line 42
    iget-object v3, v0, Lfu2;->j:Ljava/lang/Object;

    .line 44
    check-cast v3, Lo9b;

    .line 46
    iget-object v3, v3, Lo9b;->j:Ltu1;

    .line 48
    iget-object v4, v3, Ltu1;->i:Ljava/util/Set;

    .line 50
    check-cast v4, Ljava/util/Collection;

    .line 52
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v4, :cond_3

    .line 60
    iget-boolean v4, v3, Ltu1;->e:Z

    .line 62
    if-nez v4, :cond_3

    .line 64
    iget-boolean v4, v3, Ltu1;->c:Z

    .line 66
    if-nez v4, :cond_3

    .line 68
    iget-boolean v3, v3, Ltu1;->d:Z

    .line 70
    if-eqz v3, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v3, v6

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    move v3, v5

    .line 76
    :goto_2
    iget-object v4, v0, Lfu2;->j:Ljava/lang/Object;

    .line 78
    check-cast v4, Lo9b;

    .line 80
    iget-boolean v7, v4, Lo9b;->q:Z

    .line 82
    if-eqz v7, :cond_6

    .line 84
    if-nez v3, :cond_5

    .line 86
    iget-wide v7, v4, Lo9b;->g:J

    .line 88
    const-wide/16 v9, 0x0

    .line 90
    cmp-long v3, v7, v9

    .line 92
    if-gtz v3, :cond_4

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const-string v0, "Expedited jobs cannot be delayed"

    .line 97
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 100
    return-object v2

    .line 101
    :cond_5
    const-string v0, "Expedited jobs only support network and storage constraints"

    .line 103
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 106
    return-object v2

    .line 107
    :cond_6
    :goto_3
    iget-object v2, v4, Lo9b;->x:Ljava/lang/String;

    .line 109
    if-nez v2, :cond_9

    .line 111
    iget-object v2, v4, Lo9b;->c:Ljava/lang/String;

    .line 113
    const-string v3, "."

    .line 115
    filled-new-array {v3}, [Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    const/4 v7, 0x6

    .line 120
    invoke-static {v2, v3, v7}, Lx0a;->c1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    move-result v3

    .line 128
    if-ne v3, v5, :cond_7

    .line 130
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/String;

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    invoke-static {v2}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/lang/String;

    .line 143
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 146
    move-result v3

    .line 147
    const/16 v5, 0x7f

    .line 149
    if-gt v3, v5, :cond_8

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    invoke-static {v5, v2}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v2

    .line 156
    :goto_5
    iput-object v2, v4, Lo9b;->x:Ljava/lang/String;

    .line 158
    :cond_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    iput-object v2, v0, Lfu2;->i:Ljava/lang/Object;

    .line 167
    new-instance v3, Lo9b;

    .line 169
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    iget-object v2, v0, Lfu2;->j:Ljava/lang/Object;

    .line 178
    check-cast v2, Lo9b;

    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    iget-object v6, v2, Lo9b;->c:Ljava/lang/String;

    .line 185
    iget v5, v2, Lo9b;->b:I

    .line 187
    iget-object v7, v2, Lo9b;->d:Ljava/lang/String;

    .line 189
    new-instance v8, Lld2;

    .line 191
    iget-object v9, v2, Lo9b;->e:Lld2;

    .line 193
    invoke-direct {v8, v9}, Lld2;-><init>(Lld2;)V

    .line 196
    new-instance v9, Lld2;

    .line 198
    iget-object v10, v2, Lo9b;->f:Lld2;

    .line 200
    invoke-direct {v9, v10}, Lld2;-><init>(Lld2;)V

    .line 203
    iget-wide v10, v2, Lo9b;->g:J

    .line 205
    iget-wide v12, v2, Lo9b;->h:J

    .line 207
    iget-wide v14, v2, Lo9b;->i:J

    .line 209
    move-object/from16 v36, v1

    .line 211
    new-instance v1, Ltu1;

    .line 213
    move-object/from16 v16, v3

    .line 215
    iget-object v3, v2, Lo9b;->j:Ltu1;

    .line 217
    invoke-direct {v1, v3}, Ltu1;-><init>(Ltu1;)V

    .line 220
    iget v3, v2, Lo9b;->k:I

    .line 222
    move-object/from16 v17, v1

    .line 224
    iget v1, v2, Lo9b;->l:I

    .line 226
    move/from16 v19, v3

    .line 228
    move-object/from16 v18, v4

    .line 230
    iget-wide v3, v2, Lo9b;->m:J

    .line 232
    move-wide/from16 v20, v3

    .line 234
    iget-wide v3, v2, Lo9b;->n:J

    .line 236
    move-wide/from16 v22, v3

    .line 238
    iget-wide v3, v2, Lo9b;->o:J

    .line 240
    move-wide/from16 v24, v3

    .line 242
    iget-wide v3, v2, Lo9b;->p:J

    .line 244
    move/from16 v26, v1

    .line 246
    iget-boolean v1, v2, Lo9b;->q:Z

    .line 248
    move/from16 v27, v1

    .line 250
    iget v1, v2, Lo9b;->r:I

    .line 252
    move/from16 v28, v1

    .line 254
    iget v1, v2, Lo9b;->s:I

    .line 256
    move-wide/from16 v29, v3

    .line 258
    iget-wide v3, v2, Lo9b;->u:J

    .line 260
    move/from16 v31, v1

    .line 262
    iget v1, v2, Lo9b;->v:I

    .line 264
    move/from16 v32, v1

    .line 266
    iget v1, v2, Lo9b;->w:I

    .line 268
    iget-object v2, v2, Lo9b;->x:Ljava/lang/String;

    .line 270
    const/high16 v35, 0x80000

    .line 272
    move/from16 v33, v1

    .line 274
    move-object/from16 v34, v2

    .line 276
    move-wide/from16 v37, v3

    .line 278
    move-object/from16 v3, v16

    .line 280
    move-object/from16 v16, v17

    .line 282
    move-object/from16 v4, v18

    .line 284
    move/from16 v17, v19

    .line 286
    move-wide/from16 v19, v20

    .line 288
    move-wide/from16 v21, v22

    .line 290
    move-wide/from16 v23, v24

    .line 292
    move/from16 v18, v26

    .line 294
    move-wide/from16 v25, v29

    .line 296
    move/from16 v29, v31

    .line 298
    move-wide/from16 v30, v37

    .line 300
    invoke-direct/range {v3 .. v35}, Lo9b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lld2;Lld2;JJJLtu1;IIJJJJZIIJIILjava/lang/String;I)V

    .line 303
    iput-object v3, v0, Lfu2;->j:Ljava/lang/Object;

    .line 305
    return-object v36
.end method

.method public f(Lb1b;)Lhe1;
    .locals 12

    .line 1
    iget-object v0, p0, Lfu2;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 11
    iget-object v3, p0, Lfu2;->i:Ljava/lang/Object;

    .line 13
    check-cast v3, Lft2;

    .line 15
    iget-object v4, v3, Lft2;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 17
    iget-object v3, v3, Lft2;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 19
    array-length v4, v4

    .line 20
    const/4 v5, 0x3

    .line 21
    new-array v5, v5, [I

    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x4

    .line 25
    aput v7, v5, v6

    .line 27
    const/4 v6, 0x1

    .line 28
    aput v4, v5, v6

    .line 30
    const/4 v4, 0x0

    .line 31
    aput v2, v5, v4

    .line 33
    const-class v2, Lwx6;

    .line 35
    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, [[[Lwx6;

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {p0, p1, v2, v4, v5}, Lfu2;->c(Lb1b;[[[Lwx6;ILwx6;)V

    .line 45
    :goto_0
    if-gt v6, v1, :cond_3

    .line 47
    move v5, v4

    .line 48
    :goto_1
    array-length v8, v3

    .line 49
    if-ge v5, v8, :cond_2

    .line 51
    move v8, v4

    .line 52
    :goto_2
    if-ge v8, v7, :cond_1

    .line 54
    aget-object v9, v2, v6

    .line 56
    aget-object v9, v9, v5

    .line 58
    aget-object v9, v9, v8

    .line 60
    if-eqz v9, :cond_0

    .line 62
    if-ge v6, v1, :cond_0

    .line 64
    invoke-virtual {p0, p1, v2, v6, v9}, Lfu2;->c(Lb1b;[[[Lwx6;ILwx6;)V

    .line 67
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v5, -0x1

    .line 77
    const v6, 0x7fffffff

    .line 80
    move v9, v4

    .line 81
    move v8, v6

    .line 82
    move v6, v5

    .line 83
    :goto_3
    array-length v10, v3

    .line 84
    if-ge v9, v10, :cond_6

    .line 86
    move v10, v4

    .line 87
    :goto_4
    if-ge v10, v7, :cond_5

    .line 89
    aget-object v11, v2, v1

    .line 91
    aget-object v11, v11, v9

    .line 93
    aget-object v11, v11, v10

    .line 95
    if-eqz v11, :cond_4

    .line 97
    iget v11, v11, Lwx6;->f:I

    .line 99
    if-ge v11, v8, :cond_4

    .line 101
    move v5, v9

    .line 102
    move v6, v10

    .line 103
    move v8, v11

    .line 104
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    if-ltz v5, :cond_7

    .line 112
    new-instance v0, Lhe1;

    .line 114
    aget-object v1, v2, v1

    .line 116
    aget-object v1, v1, v5

    .line 118
    aget-object v1, v1, v6

    .line 120
    invoke-direct {v0, p0, p1, v1}, Lhe1;-><init>(Lfu2;Lb1b;Lwx6;)V

    .line 123
    return-object v0

    .line 124
    :cond_7
    new-instance p0, Lpn0;

    .line 126
    const-string p1, "Internal error: failed to encode \""

    .line 128
    const-string v1, "\""

    .line 130
    invoke-static {p1, v0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 137
    throw p0
.end method

.method public g()[I
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lfu2;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfu2;->i:Ljava/lang/Object;

    .line 11
    check-cast v0, [J

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v3, v1, :cond_4

    .line 19
    aget-wide v5, v0, v3

    .line 21
    add-int/lit8 v7, v4, 0x1

    .line 23
    const-wide/16 v8, 0x0

    .line 25
    cmp-long v5, v5, v8

    .line 27
    const/4 v6, 0x1

    .line 28
    if-lez v5, :cond_1

    .line 30
    move v5, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    iget-object v8, p0, Lfu2;->j:Ljava/lang/Object;

    .line 35
    check-cast v8, [Z

    .line 37
    aget-boolean v9, v8, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    iget-object v10, p0, Lfu2;->k:Ljava/lang/Object;

    .line 41
    check-cast v10, [I

    .line 43
    if-eq v5, v9, :cond_3

    .line 45
    if-eqz v5, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v6, 0x2

    .line 49
    :goto_2
    :try_start_2
    aput v6, v10, v4

    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_4

    .line 54
    :cond_3
    aput v2, v10, v4

    .line 56
    :goto_3
    aput-boolean v5, v8, v4

    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 60
    move v4, v7

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    iput-boolean v2, p0, Lfu2;->f:Z

    .line 64
    iget-object v0, p0, Lfu2;->k:Ljava/lang/Object;

    .line 66
    check-cast v0, [I

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, [I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-object v0

    .line 76
    :goto_4
    monitor-exit p0

    .line 77
    throw v0
.end method
