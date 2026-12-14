.class public final Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimadoresDeTexto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IndicesDoTexto"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final porBase:[[I

.field private final texto:Ljava/lang/String;

.field private final totais:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    move-object/from16 v1, p1

    .line 11
    iput-object v1, v0, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->texto:Ljava/lang/String;

    .line 13
    const/4 v1, 0x4

    .line 14
    new-array v2, v1, [[I

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v1, :cond_0

    .line 20
    iget-object v5, v0, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->texto:Ljava/lang/String;

    .line 22
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 25
    move-result v5

    .line 26
    new-array v5, v5, [I

    .line 28
    aput-object v5, v2, v4

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-object v2, v0, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->porBase:[[I

    .line 35
    new-array v1, v1, [I

    .line 37
    iput-object v1, v0, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->totais:[I

    .line 39
    iget-object v1, v0, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->texto:Ljava/lang/String;

    .line 41
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 44
    move-result v1

    .line 45
    move v2, v3

    .line 46
    move v4, v2

    .line 47
    move v5, v4

    .line 48
    move v6, v5

    .line 49
    move v7, v6

    .line 50
    move v8, v7

    .line 51
    move v9, v8

    .line 52
    :goto_1
    const/4 v10, 0x3

    .line 53
    const/4 v11, 0x2

    .line 54
    const/4 v12, 0x1

    .line 55
    if-ge v2, v1, :cond_8

    .line 57
    iget-object v13, v0, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->texto:Ljava/lang/String;

    .line 59
    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    .line 62
    move-result v13

    .line 63
    const/16 v14, 0xa

    .line 65
    if-ne v13, v14, :cond_1

    .line 67
    add-int/lit8 v9, v9, 0x1

    .line 69
    if-eqz v6, :cond_7

    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 73
    move v6, v3

    .line 74
    goto :goto_4

    .line 75
    :cond_1
    invoke-static {v13}, Lbi1;->K(C)Z

    .line 78
    move-result v13

    .line 79
    iget-object v14, v0, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->porBase:[[I

    .line 81
    aget-object v15, v14, v3

    .line 83
    add-int/lit8 v16, v4, 0x1

    .line 85
    aput v4, v15, v2

    .line 87
    aget-object v4, v14, v12

    .line 89
    aput v5, v4, v2

    .line 91
    if-nez v13, :cond_2

    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 95
    :cond_2
    if-eqz v13, :cond_5

    .line 97
    aget-object v4, v14, v11

    .line 99
    if-eqz v6, :cond_3

    .line 101
    move v11, v7

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    add-int/lit8 v11, v7, -0x1

    .line 105
    :goto_2
    if-gez v11, :cond_4

    .line 107
    move v11, v3

    .line 108
    :cond_4
    aput v11, v4, v2

    .line 110
    if-eqz v6, :cond_6

    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 114
    move v6, v3

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    aget-object v4, v14, v11

    .line 118
    aput v7, v4, v2

    .line 120
    move v6, v12

    .line 121
    move v8, v6

    .line 122
    :cond_6
    :goto_3
    aget-object v4, v14, v10

    .line 124
    aput v9, v4, v2

    .line 126
    move/from16 v4, v16

    .line 128
    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_8
    iget-object v0, v0, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->totais:[I

    .line 133
    aput v4, v0, v3

    .line 135
    aput v5, v0, v12

    .line 137
    if-eqz v6, :cond_9

    .line 139
    add-int/2addr v7, v12

    .line 140
    goto :goto_5

    .line 141
    :cond_9
    if-ge v7, v8, :cond_a

    .line 143
    move v7, v8

    .line 144
    :cond_a
    :goto_5
    aput v7, v0, v11

    .line 146
    add-int/2addr v9, v12

    .line 147
    aput v9, v0, v10

    .line 149
    return-void
.end method


# virtual methods
.method public final espaco(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->texto:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lbi1;->K(C)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getPorBase()[[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->porBase:[[I

    .line 3
    return-object p0
.end method

.method public final getTotais()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->totais:[I

    .line 3
    return-object p0
.end method

.method public final indice(Lcom/novaeditor/model/BaseDoSeletor;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->porBase:[[I

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p1

    .line 10
    aget-object p0, p0, p1

    .line 12
    aget p0, p0, p2

    .line 14
    return p0
.end method

.method public final total(Lcom/novaeditor/model/BaseDoSeletor;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->totais:[I

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p1

    .line 10
    aget p0, p0, p1

    .line 12
    const/4 p1, 0x1

    .line 13
    if-ge p0, p1, :cond_0

    .line 15
    return p1

    .line 16
    :cond_0
    return p0
.end method
