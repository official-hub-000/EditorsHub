.class public final Lqx9;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:Lnh8;

.field public final i:Lhs4;

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public final n:Ljava/util/ArrayList;

.field public o:I


# direct methods
.method public constructor <init>(Lnh8;Lhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 4
    iput-object p1, p0, Lqx9;->f:Lnh8;

    .line 6
    iput-object p2, p0, Lqx9;->i:Lhs4;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    const/16 p2, 0x40

    .line 12
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    iput-object p1, p0, Lqx9;->n:Ljava/util/ArrayList;

    .line 17
    return-void
.end method


# virtual methods
.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lqx9;->n:Ljava/util/ArrayList;

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result p2

    .line 16
    add-int/lit8 p2, p2, -0x1

    .line 18
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    :cond_0
    const-string p1, "scene"

    .line 23
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget p1, p0, Lqx9;->o:I

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 33
    iput p1, p0, Lqx9;->o:I

    .line 35
    :cond_1
    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean p1, p0, Lqx9;->j:Z

    .line 9
    const-string p2, "scene"

    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p1, :cond_2

    .line 14
    iput-boolean v0, p0, Lqx9;->j:Z

    .line 16
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    const-string p1, "am"

    .line 24
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    const-string p1, "width"

    .line 29
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    const/16 v1, 0xa

    .line 35
    if-eqz p1, :cond_0

    .line 37
    invoke-static {v1, p1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 40
    :cond_0
    const-string p1, "height"

    .line 42
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 48
    invoke-static {v1, p1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Lrx9;

    .line 54
    new-instance p1, Li76;

    .line 56
    const-string p2, "o XML n\u00e3o \u00e9 um projeto do Alight Motion (a raiz \u00e9 <"

    .line 58
    const-string p4, ">)"

    .line 60
    invoke-static {p2, p3, p4}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    const/4 p3, 0x0

    .line 65
    const/16 p4, 0xe

    .line 67
    invoke-direct {p1, p2, p3, p4}, Li76;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 70
    invoke-direct {p0, p1}, Lrx9;-><init>(Li76;)V

    .line 73
    throw p0

    .line 74
    :cond_2
    :goto_0
    iget p1, p0, Lqx9;->m:I

    .line 76
    add-int/2addr p1, v0

    .line 77
    iput p1, p0, Lqx9;->m:I

    .line 79
    iget-object p4, p0, Lqx9;->f:Lnh8;

    .line 81
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    const p4, 0x4c4b40

    .line 87
    if-gt p1, p4, :cond_d

    .line 89
    rem-int/lit16 p1, p1, 0x1000

    .line 91
    if-nez p1, :cond_4

    .line 93
    iget-object p1, p0, Lqx9;->i:Lhs4;

    .line 95
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 110
    const-string p1, "importa\u00e7\u00e3o cancelada"

    .line 112
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p0

    .line 116
    :cond_4
    :goto_1
    iget-object p1, p0, Lqx9;->n:Ljava/util/ArrayList;

    .line 118
    invoke-static {p1}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    move-result-object p4

    .line 122
    check-cast p4, Ljava/lang/String;

    .line 124
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 130
    iget p2, p0, Lqx9;->o:I

    .line 132
    add-int/lit8 p4, p2, 0x1

    .line 134
    iput p4, p0, Lqx9;->o:I

    .line 136
    iget p4, p0, Lqx9;->l:I

    .line 138
    if-le p2, p4, :cond_5

    .line 140
    iput p2, p0, Lqx9;->l:I

    .line 142
    :cond_5
    const/16 p0, 0x40

    .line 144
    if-gt p2, p0, :cond_6

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    new-instance p0, Lpx9;

    .line 149
    const-string p1, "h\u00e1 grupos aninhados em mais de 64 n\u00edveis"

    .line 151
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 154
    throw p0

    .line 155
    :cond_7
    const-string v1, "kf"

    .line 157
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_8

    .line 163
    goto :goto_2

    .line 164
    :cond_8
    const-string v1, "effect"

    .line 166
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_9

    .line 172
    goto :goto_2

    .line 173
    :cond_9
    const-string v1, "media"

    .line 175
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_a

    .line 181
    invoke-static {p4, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    goto :goto_2

    .line 185
    :cond_a
    sget-object v1, Lsx9;->a:Ljava/util/Set;

    .line 187
    invoke-interface {v1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_c

    .line 193
    invoke-static {p4, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_c

    .line 199
    iget p2, p0, Lqx9;->k:I

    .line 201
    add-int/2addr p2, v0

    .line 202
    iput p2, p0, Lqx9;->k:I

    .line 204
    const p0, 0xc350

    .line 207
    if-gt p2, p0, :cond_b

    .line 209
    const-string p0, "embedScene"

    .line 211
    invoke-virtual {p3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    goto :goto_2

    .line 215
    :cond_b
    new-instance p0, Lpx9;

    .line 217
    const-string p1, "o projeto tem mais de 50000 camadas"

    .line 219
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 222
    throw p0

    .line 223
    :cond_c
    :goto_2
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    return-void

    .line 227
    :cond_d
    new-instance p0, Lpx9;

    .line 229
    const-string p1, "o XML tem mais de 5000000 tags"

    .line 231
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 234
    throw p0
.end method
