.class public final Lcom/novaeditor/model/ArquivoDeMatte$Gravador;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ArquivoDeMatte;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Gravador"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final altura:I

.field private final largura:I

.field private final quadros:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lw08;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->largura:I

    .line 6
    iput p2, p0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->altura:I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->quadros:Ljava/util/ArrayList;

    .line 15
    if-lez p1, :cond_0

    .line 17
    if-lez p2, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "tamanho inv\u00e1lido: "

    .line 22
    const-string/jumbo v0, "x"

    .line 25
    invoke-static {p0, p1, p2, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method


# virtual methods
.method public final adicionar(J[B)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p3

    .line 5
    iget v1, p0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->largura:I

    .line 7
    iget v2, p0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->altura:I

    .line 9
    mul-int/2addr v1, v2

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->quadros:Ljava/util/ArrayList;

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lcom/novaeditor/model/ArquivoDeMatte;->INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

    .line 20
    invoke-virtual {p2, p3}, Lcom/novaeditor/model/ArquivoDeMatte;->compactar$app([B)[B

    .line 23
    move-result-object p2

    .line 24
    new-instance p3, Lw08;

    .line 26
    invoke-direct {p3, p1, p2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    invoke-interface {p0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "quadro de tamanho errado em "

    .line 35
    invoke-static {p1, p2, p0}, Lp46;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 42
    return-void
.end method

.method public final getQuantidade()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->quadros:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final gravar(Ljava/io/File;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->quadros:Ljava/util/ArrayList;

    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->quadros:Ljava/util/ArrayList;

    .line 14
    new-instance v1, Lcom/novaeditor/model/ArquivoDeMatte$Gravador$gravar$$inlined$sortedBy$1;

    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-static {v0, v1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/util/HashSet;

    .line 25
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    move-object v4, v3

    .line 48
    check-cast v4, Lw08;

    .line 50
    iget-object v4, v4, Lw08;->f:Ljava/lang/Object;

    .line 52
    check-cast v4, Ljava/lang/Number;

    .line 54
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 57
    move-result-wide v4

    .line 58
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 68
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v5, Lcom/novaeditor/model/ArquivoDeMatte;->INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

    .line 74
    iget v7, p0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->largura:I

    .line 76
    iget v8, p0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->altura:I

    .line 78
    new-instance v9, Ljava/util/ArrayList;

    .line 80
    const/16 p0, 0xa

    .line 82
    invoke-static {v2, p0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 85
    move-result v0

    .line 86
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x0

    .line 94
    move v3, v1

    .line 95
    :goto_1
    if-ge v3, v0, :cond_2

    .line 97
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 103
    check-cast v4, Lw08;

    .line 105
    iget-object v4, v4, Lw08;->f:Ljava/lang/Object;

    .line 107
    check-cast v4, Ljava/lang/Number;

    .line 109
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 112
    move-result-wide v10

    .line 113
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    .line 123
    invoke-static {v2, p0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 126
    move-result p0

    .line 127
    invoke-direct {v10, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result p0

    .line 134
    :goto_2
    if-ge v1, p0, :cond_3

    .line 136
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    add-int/lit8 v1, v1, 0x1

    .line 142
    check-cast v0, Lw08;

    .line 144
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 146
    check-cast v0, [B

    .line 148
    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object v6, p1

    .line 153
    invoke-static/range {v5 .. v10}, Lcom/novaeditor/model/ArquivoDeMatte;->access$escrever(Lcom/novaeditor/model/ArquivoDeMatte;Ljava/io/File;IILjava/util/List;Ljava/util/List;)V

    .line 156
    return-void

    .line 157
    :cond_4
    const-string p0, "m\u00e1scara sem quadros"

    .line 159
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 162
    return-void
.end method
