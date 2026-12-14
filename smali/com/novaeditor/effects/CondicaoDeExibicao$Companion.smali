.class public final Lcom/novaeditor/effects/CondicaoDeExibicao$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/CondicaoDeExibicao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public constructor <init>(Lre2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ler(Ljava/lang/String;)Lcom/novaeditor/effects/CondicaoDeExibicao;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Lcom/novaeditor/effects/CondicaoDeExibicao;->access$getFORMA$cp()La49;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, La49;->g(Ljava/lang/CharSequence;)Lkr6;

    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 14
    goto/16 :goto_3

    .line 16
    :cond_0
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljr6;

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Ljr6;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 29
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    check-cast v1, Ljr6;

    .line 36
    invoke-virtual {v1, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 42
    invoke-virtual {p0}, Lkr6;->a()Ljava/util/List;

    .line 45
    move-result-object p0

    .line 46
    const/4 v2, 0x3

    .line 47
    check-cast p0, Ljr6;

    .line 49
    invoke-virtual {p0, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/String;

    .line 55
    new-array v2, v0, [C

    .line 57
    const/16 v3, 0x7c

    .line 59
    const/4 v4, 0x0

    .line 60
    aput-char v3, v2, v4

    .line 62
    const/4 v3, 0x6

    .line 63
    invoke-static {p0, v2, v4, v3}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 66
    move-result-object p0

    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    const/16 v3, 0xa

    .line 71
    invoke-static {p0, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 74
    move-result v3

    .line 75
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object p0

    .line 82
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/String;

    .line 94
    invoke-static {v3, v2}, Lp46;->w(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_2

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result p0

    .line 109
    move v3, v4

    .line 110
    :cond_3
    if-ge v3, p0, :cond_4

    .line 112
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v5

    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 120
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_3

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    :goto_1
    const-string p0, "="

    .line 129
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_5

    .line 135
    sget-object p0, Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;->IGUAL:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const-string p0, "!="

    .line 140
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_6

    .line 146
    sget-object p0, Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;->DIFERENTE:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    sget-object p0, Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;->MAIOR:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 151
    :goto_2
    sget-object v1, Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;->MAIOR:Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;

    .line 153
    if-ne p0, v1, :cond_8

    .line 155
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 158
    move-result v1

    .line 159
    if-ne v1, v0, :cond_7

    .line 161
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/String;

    .line 167
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 170
    move-result-object v0

    .line 171
    if-nez v0, :cond_8

    .line 173
    :cond_7
    :goto_3
    const/4 p0, 0x0

    .line 174
    return-object p0

    .line 175
    :cond_8
    new-instance v0, Lcom/novaeditor/effects/CondicaoDeExibicao;

    .line 177
    invoke-direct {v0, p1, p0, v2}, Lcom/novaeditor/effects/CondicaoDeExibicao;-><init>(Ljava/lang/String;Lcom/novaeditor/effects/CondicaoDeExibicao$Operador;Ljava/util/List;)V

    .line 180
    return-object v0
.end method
