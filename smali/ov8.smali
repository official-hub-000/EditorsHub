.class public final Lov8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lkg7;


# static fields
.field public static final f:Ljava/nio/charset/Charset;

.field public static final g:Lvc4;

.field public static final h:Lvc4;

.field public static final i:Lfs5;


# instance fields
.field public a:Ljava/io/OutputStream;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljg7;

.field public final e:Lpv8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lov8;->f:Ljava/nio/charset/Charset;

    .line 9
    new-instance v0, Lxe0;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lxe0;-><init>(I)V

    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    const-class v2, Lnv8;

    .line 22
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance v0, Lvc4;

    .line 27
    new-instance v3, Ljava/util/HashMap;

    .line 29
    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 32
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 35
    move-result-object v1

    .line 36
    const-string v3, "key"

    .line 38
    invoke-direct {v0, v3, v1}, Lvc4;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    sput-object v0, Lov8;->g:Lvc4;

    .line 43
    new-instance v0, Lxe0;

    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {v0, v1}, Lxe0;-><init>(I)V

    .line 49
    new-instance v1, Ljava/util/HashMap;

    .line 51
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 54
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    new-instance v0, Lvc4;

    .line 59
    new-instance v2, Ljava/util/HashMap;

    .line 61
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 64
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 67
    move-result-object v1

    .line 68
    const-string v2, "value"

    .line 70
    invoke-direct {v0, v2, v1}, Lvc4;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 73
    sput-object v0, Lov8;->h:Lvc4;

    .line 75
    new-instance v0, Lfs5;

    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-direct {v0, v1}, Lfs5;-><init>(I)V

    .line 81
    sput-object v0, Lov8;->i:Lfs5;

    .line 83
    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Ljg7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lpv8;

    .line 6
    invoke-direct {v0, p0}, Lpv8;-><init>(Lov8;)V

    .line 9
    iput-object v0, p0, Lov8;->e:Lpv8;

    .line 11
    iput-object p1, p0, Lov8;->a:Ljava/io/OutputStream;

    .line 13
    iput-object p2, p0, Lov8;->b:Ljava/util/HashMap;

    .line 15
    iput-object p3, p0, Lov8;->c:Ljava/util/HashMap;

    .line 17
    iput-object p4, p0, Lov8;->d:Ljg7;

    .line 19
    return-void
.end method

.method public static g(Lvc4;)I
    .locals 1

    .line 1
    const-class v0, Lnv8;

    .line 3
    iget-object p0, p0, Lvc4;->b:Ljava/util/Map;

    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/annotation/Annotation;

    .line 11
    check-cast p0, Lnv8;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-interface {p0}, Lnv8;->tag()I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance p0, Lzu3;

    .line 22
    const-string v0, "Field has no @Protobuf config"

    .line 24
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0
.end method


# virtual methods
.method public final a(Lvc4;Ljava/lang/Object;)Lkg7;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lov8;->e(Lvc4;Ljava/lang/Object;Z)V

    .line 5
    return-object p0
.end method

.method public final b(Lvc4;IZ)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-class p3, Lnv8;

    .line 8
    iget-object p1, p1, Lvc4;->b:Ljava/util/Map;

    .line 10
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/annotation/Annotation;

    .line 16
    check-cast p1, Lnv8;

    .line 18
    if-eqz p1, :cond_4

    .line 20
    invoke-interface {p1}, Lnv8;->intEncoding()Lmv8;

    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_3

    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p3, v0, :cond_2

    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq p3, v0, :cond_1

    .line 36
    :goto_0
    return-void

    .line 37
    :cond_1
    invoke-interface {p1}, Lnv8;->tag()I

    .line 40
    move-result p1

    .line 41
    shl-int/lit8 p1, p1, 0x3

    .line 43
    or-int/lit8 p1, p1, 0x5

    .line 45
    invoke-virtual {p0, p1}, Lov8;->h(I)V

    .line 48
    iget-object p0, p0, Lov8;->a:Ljava/io/OutputStream;

    .line 50
    const/4 p1, 0x4

    .line 51
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 54
    move-result-object p1

    .line 55
    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 57
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 72
    return-void

    .line 73
    :cond_2
    invoke-interface {p1}, Lnv8;->tag()I

    .line 76
    move-result p1

    .line 77
    shl-int/lit8 p1, p1, 0x3

    .line 79
    invoke-virtual {p0, p1}, Lov8;->h(I)V

    .line 82
    shl-int/lit8 p1, p2, 0x1

    .line 84
    shr-int/lit8 p2, p2, 0x1f

    .line 86
    xor-int/2addr p1, p2

    .line 87
    invoke-virtual {p0, p1}, Lov8;->h(I)V

    .line 90
    return-void

    .line 91
    :cond_3
    invoke-interface {p1}, Lnv8;->tag()I

    .line 94
    move-result p1

    .line 95
    shl-int/lit8 p1, p1, 0x3

    .line 97
    invoke-virtual {p0, p1}, Lov8;->h(I)V

    .line 100
    invoke-virtual {p0, p2}, Lov8;->h(I)V

    .line 103
    return-void

    .line 104
    :cond_4
    new-instance p0, Lzu3;

    .line 106
    const-string p1, "Field has no @Protobuf config"

    .line 108
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p0
.end method

.method public final c(Lvc4;JZ)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    cmp-long p4, p2, v0

    .line 7
    if-nez p4, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-class p4, Lnv8;

    .line 12
    iget-object p1, p1, Lvc4;->b:Ljava/util/Map;

    .line 14
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/annotation/Annotation;

    .line 20
    check-cast p1, Lnv8;

    .line 22
    if-eqz p1, :cond_4

    .line 24
    invoke-interface {p1}, Lnv8;->intEncoding()Lmv8;

    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 31
    move-result p4

    .line 32
    if-eqz p4, :cond_3

    .line 34
    const/4 v0, 0x1

    .line 35
    if-eq p4, v0, :cond_2

    .line 37
    const/4 v1, 0x2

    .line 38
    if-eq p4, v1, :cond_1

    .line 40
    :goto_0
    return-void

    .line 41
    :cond_1
    invoke-interface {p1}, Lnv8;->tag()I

    .line 44
    move-result p1

    .line 45
    shl-int/lit8 p1, p1, 0x3

    .line 47
    or-int/2addr p1, v0

    .line 48
    invoke-virtual {p0, p1}, Lov8;->h(I)V

    .line 51
    iget-object p0, p0, Lov8;->a:Ljava/io/OutputStream;

    .line 53
    const/16 p1, 0x8

    .line 55
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 58
    move-result-object p1

    .line 59
    sget-object p4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 61
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 76
    return-void

    .line 77
    :cond_2
    invoke-interface {p1}, Lnv8;->tag()I

    .line 80
    move-result p1

    .line 81
    shl-int/lit8 p1, p1, 0x3

    .line 83
    invoke-virtual {p0, p1}, Lov8;->h(I)V

    .line 86
    shl-long v0, p2, v0

    .line 88
    const/16 p1, 0x3f

    .line 90
    shr-long p1, p2, p1

    .line 92
    xor-long/2addr p1, v0

    .line 93
    invoke-virtual {p0, p1, p2}, Lov8;->i(J)V

    .line 96
    return-void

    .line 97
    :cond_3
    invoke-interface {p1}, Lnv8;->tag()I

    .line 100
    move-result p1

    .line 101
    shl-int/lit8 p1, p1, 0x3

    .line 103
    invoke-virtual {p0, p1}, Lov8;->h(I)V

    .line 106
    invoke-virtual {p0, p2, p3}, Lov8;->i(J)V

    .line 109
    return-void

    .line 110
    :cond_4
    new-instance p0, Lzu3;

    .line 112
    const-string p1, "Field has no @Protobuf config"

    .line 114
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p0
.end method

.method public final d(Lvc4;J)Lkg7;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lov8;->c(Lvc4;JZ)V

    .line 5
    return-object p0
.end method

.method public final e(Lvc4;Ljava/lang/Object;Z)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto/16 :goto_2

    .line 5
    :cond_0
    instance-of v0, p2, Ljava/lang/CharSequence;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    check-cast p2, Ljava/lang/CharSequence;

    .line 11
    if-eqz p3, :cond_1

    .line 13
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_1

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_1
    invoke-static {p1}, Lov8;->g(Lvc4;)I

    .line 24
    move-result p1

    .line 25
    shl-int/lit8 p1, p1, 0x3

    .line 27
    or-int/lit8 p1, p1, 0x2

    .line 29
    invoke-virtual {p0, p1}, Lov8;->h(I)V

    .line 32
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lov8;->f:Ljava/nio/charset/Charset;

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 41
    move-result-object p1

    .line 42
    array-length p2, p1

    .line 43
    invoke-virtual {p0, p2}, Lov8;->h(I)V

    .line 46
    iget-object p0, p0, Lov8;->a:Ljava/io/OutputStream;

    .line 48
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 51
    return-void

    .line 52
    :cond_2
    instance-of v0, p2, Ljava/util/Collection;

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 57
    check-cast p2, Ljava/util/Collection;

    .line 59
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object p2

    .line 63
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_b

    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p0, p1, p3, v1}, Lov8;->e(Lvc4;Ljava/lang/Object;Z)V

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    instance-of v0, p2, Ljava/util/Map;

    .line 79
    if-eqz v0, :cond_4

    .line 81
    check-cast p2, Ljava/util/Map;

    .line 83
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p2

    .line 91
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_b

    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Ljava/util/Map$Entry;

    .line 103
    sget-object v0, Lov8;->i:Lfs5;

    .line 105
    invoke-virtual {p0, v0, p1, p3, v1}, Lov8;->f(Ljg7;Lvc4;Ljava/lang/Object;Z)V

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    instance-of v0, p2, Ljava/lang/Double;

    .line 111
    const/4 v2, 0x1

    .line 112
    if-eqz v0, :cond_6

    .line 114
    check-cast p2, Ljava/lang/Double;

    .line 116
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 119
    move-result-wide v0

    .line 120
    if-eqz p3, :cond_5

    .line 122
    const-wide/16 p2, 0x0

    .line 124
    cmpl-double p2, v0, p2

    .line 126
    if-nez p2, :cond_5

    .line 128
    goto/16 :goto_2

    .line 130
    :cond_5
    invoke-static {p1}, Lov8;->g(Lvc4;)I

    .line 133
    move-result p1

    .line 134
    shl-int/lit8 p1, p1, 0x3

    .line 136
    or-int/2addr p1, v2

    .line 137
    invoke-virtual {p0, p1}, Lov8;->h(I)V

    .line 140
    iget-object p0, p0, Lov8;->a:Ljava/io/OutputStream;

    .line 142
    const/16 p1, 0x8

    .line 144
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 147
    move-result-object p1

    .line 148
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 150
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 165
    return-void

    .line 166
    :cond_6
    instance-of v0, p2, Ljava/lang/Float;

    .line 168
    if-eqz v0, :cond_8

    .line 170
    check-cast p2, Ljava/lang/Float;

    .line 172
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 175
    move-result p2

    .line 176
    if-eqz p3, :cond_7

    .line 178
    const/4 p3, 0x0

    .line 179
    cmpl-float p3, p2, p3

    .line 181
    if-nez p3, :cond_7

    .line 183
    goto :goto_2

    .line 184
    :cond_7
    invoke-static {p1}, Lov8;->g(Lvc4;)I

    .line 187
    move-result p1

    .line 188
    shl-int/lit8 p1, p1, 0x3

    .line 190
    or-int/lit8 p1, p1, 0x5

    .line 192
    invoke-virtual {p0, p1}, Lov8;->h(I)V

    .line 195
    iget-object p0, p0, Lov8;->a:Ljava/io/OutputStream;

    .line 197
    const/4 p1, 0x4

    .line 198
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 201
    move-result-object p1

    .line 202
    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 204
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 219
    return-void

    .line 220
    :cond_8
    instance-of v0, p2, Ljava/lang/Number;

    .line 222
    if-eqz v0, :cond_9

    .line 224
    check-cast p2, Ljava/lang/Number;

    .line 226
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 229
    move-result-wide v0

    .line 230
    invoke-virtual {p0, p1, v0, v1, p3}, Lov8;->c(Lvc4;JZ)V

    .line 233
    return-void

    .line 234
    :cond_9
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 236
    if-eqz v0, :cond_a

    .line 238
    check-cast p2, Ljava/lang/Boolean;

    .line 240
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    move-result p2

    .line 244
    invoke-virtual {p0, p1, p2, p3}, Lov8;->b(Lvc4;IZ)V

    .line 247
    return-void

    .line 248
    :cond_a
    instance-of v0, p2, [B

    .line 250
    if-eqz v0, :cond_d

    .line 252
    check-cast p2, [B

    .line 254
    if-eqz p3, :cond_c

    .line 256
    array-length p3, p2

    .line 257
    if-nez p3, :cond_c

    .line 259
    :cond_b
    :goto_2
    return-void

    .line 260
    :cond_c
    invoke-static {p1}, Lov8;->g(Lvc4;)I

    .line 263
    move-result p1

    .line 264
    shl-int/lit8 p1, p1, 0x3

    .line 266
    or-int/lit8 p1, p1, 0x2

    .line 268
    invoke-virtual {p0, p1}, Lov8;->h(I)V

    .line 271
    array-length p1, p2

    .line 272
    invoke-virtual {p0, p1}, Lov8;->h(I)V

    .line 275
    iget-object p0, p0, Lov8;->a:Ljava/io/OutputStream;

    .line 277
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 280
    return-void

    .line 281
    :cond_d
    iget-object v0, p0, Lov8;->b:Ljava/util/HashMap;

    .line 283
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljg7;

    .line 293
    if-eqz v0, :cond_e

    .line 295
    invoke-virtual {p0, v0, p1, p2, p3}, Lov8;->f(Ljg7;Lvc4;Ljava/lang/Object;Z)V

    .line 298
    return-void

    .line 299
    :cond_e
    iget-object v0, p0, Lov8;->c:Ljava/util/HashMap;

    .line 301
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Luza;

    .line 311
    if-eqz v0, :cond_f

    .line 313
    iget-object p0, p0, Lov8;->e:Lpv8;

    .line 315
    iput-boolean v1, p0, Lpv8;->a:Z

    .line 317
    iput-object p1, p0, Lpv8;->c:Lvc4;

    .line 319
    iput-boolean p3, p0, Lpv8;->b:Z

    .line 321
    invoke-interface {v0, p2, p0}, Lwu3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    return-void

    .line 325
    :cond_f
    instance-of v0, p2, Lhl6;

    .line 327
    if-eqz v0, :cond_10

    .line 329
    check-cast p2, Lhl6;

    .line 331
    iget p2, p2, Lhl6;->f:I

    .line 333
    invoke-virtual {p0, p1, p2, v2}, Lov8;->b(Lvc4;IZ)V

    .line 336
    return-void

    .line 337
    :cond_10
    instance-of v0, p2, Ljava/lang/Enum;

    .line 339
    if-eqz v0, :cond_11

    .line 341
    check-cast p2, Ljava/lang/Enum;

    .line 343
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 346
    move-result p2

    .line 347
    invoke-virtual {p0, p1, p2, v2}, Lov8;->b(Lvc4;IZ)V

    .line 350
    return-void

    .line 351
    :cond_11
    iget-object v0, p0, Lov8;->d:Ljg7;

    .line 353
    invoke-virtual {p0, v0, p1, p2, p3}, Lov8;->f(Ljg7;Lvc4;Ljava/lang/Object;Z)V

    .line 356
    return-void
.end method

.method public final f(Ljg7;Lvc4;Ljava/lang/Object;Z)V
    .locals 5

    .line 1
    new-instance v0, Li96;

    .line 3
    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, v0, Li96;->f:J

    .line 10
    :try_start_0
    iget-object v3, p0, Lov8;->a:Ljava/io/OutputStream;

    .line 12
    iput-object v0, p0, Lov8;->a:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    invoke-interface {p1, p3, p0}, Lwu3;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :try_start_2
    iput-object v3, p0, Lov8;->a:Ljava/io/OutputStream;

    .line 19
    iget-wide v3, v0, Li96;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 24
    if-eqz p4, :cond_0

    .line 26
    cmp-long p4, v3, v1

    .line 28
    if-nez p4, :cond_0

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p2}, Lov8;->g(Lvc4;)I

    .line 34
    move-result p2

    .line 35
    shl-int/lit8 p2, p2, 0x3

    .line 37
    or-int/lit8 p2, p2, 0x2

    .line 39
    invoke-virtual {p0, p2}, Lov8;->h(I)V

    .line 42
    invoke-virtual {p0, v3, v4}, Lov8;->i(J)V

    .line 45
    invoke-interface {p1, p3, p0}, Lwu3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_0

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    :try_start_3
    iput-object v3, p0, Lov8;->a:Ljava/io/OutputStream;

    .line 54
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    :goto_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 58
    goto :goto_1

    .line 59
    :catchall_2
    move-exception p1

    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    :goto_1
    throw p0
.end method

.method public final h(I)V
    .locals 4

    .line 1
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    iget-object v1, p0, Lov8;->a:Ljava/io/OutputStream;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    and-int/lit8 v0, p1, 0x7f

    .line 14
    or-int/lit16 v0, v0, 0x80

    .line 16
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 19
    ushr-int/lit8 p1, p1, 0x7

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    and-int/lit8 p0, p1, 0x7f

    .line 24
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 27
    return-void
.end method

.method public final i(J)V
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, -0x80

    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    iget-object v1, p0, Lov8;->a:Ljava/io/OutputStream;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    long-to-int v0, p1

    .line 13
    and-int/lit8 v0, v0, 0x7f

    .line 15
    or-int/lit16 v0, v0, 0x80

    .line 17
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 20
    const/4 v0, 0x7

    .line 21
    ushr-long/2addr p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    long-to-int p0, p1

    .line 24
    and-int/lit8 p0, p0, 0x7f

    .line 26
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 29
    return-void
.end method
