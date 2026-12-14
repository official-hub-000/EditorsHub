.class public final Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ArquivoDeMatte;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GravadorEmDisco"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final altura:I

.field private final corpo:Ljava/io/File;

.field private final destino:Ljava/io/File;

.field private fechado:Z

.field private final largura:I

.field private final saida:Ljava/io/BufferedOutputStream;

.field private final tamanhos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final tempos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;II)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->destino:Ljava/io/File;

    .line 9
    iput p2, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->largura:I

    .line 11
    iput p3, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->altura:I

    .line 13
    new-instance v0, Ljava/io/File;

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    const-string v2, ".corpo"

    .line 25
    invoke-static {p1, v2}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    iput-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->corpo:Ljava/io/File;

    .line 34
    new-instance p1, Ljava/io/BufferedOutputStream;

    .line 36
    new-instance v1, Ljava/io/FileOutputStream;

    .line 38
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 41
    const/high16 v0, 0x10000

    .line 43
    invoke-direct {p1, v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 46
    iput-object p1, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->saida:Ljava/io/BufferedOutputStream;

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tamanhos:Ljava/util/ArrayList;

    .line 62
    if-lez p2, :cond_0

    .line 64
    if-lez p3, :cond_0

    .line 66
    return-void

    .line 67
    :cond_0
    const-string p0, "tamanho inv\u00e1lido: "

    .line 69
    const-string/jumbo p1, "x"

    .line 72
    invoke-static {p0, p2, p3, p1}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 79
    const/4 p0, 0x0

    .line 80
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
    iget v1, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->largura:I

    .line 7
    iget v2, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->altura:I

    .line 9
    mul-int/2addr v1, v2

    .line 10
    if-ne v0, v1, :cond_2

    .line 12
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 22
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 31
    move-result-wide v0

    .line 32
    cmp-long v0, p1, v0

    .line 34
    if-lez v0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "quadro fora de ordem em "

    .line 39
    invoke-static {p1, p2, p0}, Lp46;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    sget-object v0, Lcom/novaeditor/model/ArquivoDeMatte;->INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

    .line 49
    invoke-virtual {v0, p3}, Lcom/novaeditor/model/ArquivoDeMatte;->compactar$app([B)[B

    .line 52
    move-result-object p3

    .line 53
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->saida:Ljava/io/BufferedOutputStream;

    .line 55
    invoke-virtual {v0, p3}, Ljava/io/OutputStream;->write([B)V

    .line 58
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 60
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tamanhos:Ljava/util/ArrayList;

    .line 69
    array-length p1, p3

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    return-void

    .line 78
    :cond_2
    const-string p0, "quadro de tamanho errado em "

    .line 80
    invoke-static {p1, p2, p0}, Lp46;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 87
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->fechado:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->fechado:Z

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->saida:Ljava/io/BufferedOutputStream;

    .line 11
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :catchall_0
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->corpo:Ljava/io/File;

    .line 16
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 19
    return-void
.end method

.method public final getQuantidade()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final terminar()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->fechado:Z

    .line 3
    if-nez v0, :cond_4

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->fechado:Z

    .line 8
    iget-object v1, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->saida:Ljava/io/BufferedOutputStream;

    .line 10
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 21
    new-instance v1, Ljava/io/File;

    .line 23
    iget-object v2, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->destino:Ljava/io/File;

    .line 25
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->destino:Ljava/io/File;

    .line 31
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v3, ".parcial"

    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    new-instance v2, Ljava/io/DataOutputStream;

    .line 57
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 59
    new-instance v4, Ljava/io/FileOutputStream;

    .line 61
    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 64
    const/high16 v5, 0x10000

    .line 66
    invoke-direct {v3, v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 69
    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    const v3, 0x4e4d4154    # 8.6090266E8f

    .line 75
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 78
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 81
    iget v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->largura:I

    .line 83
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 86
    iget v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->altura:I

    .line 88
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 91
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v0

    .line 97
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 100
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result v0

    .line 106
    mul-int/lit8 v0, v0, 0x14

    .line 108
    add-int/lit8 v0, v0, 0x14

    .line 110
    int-to-long v3, v0

    .line 111
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 113
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 116
    move-result v0

    .line 117
    const/4 v6, 0x0

    .line 118
    :goto_0
    if-ge v6, v0, :cond_0

    .line 120
    iget-object v7, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    check-cast v7, Ljava/lang/Number;

    .line 131
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 134
    move-result-wide v7

    .line 135
    invoke-virtual {v2, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 138
    invoke-virtual {v2, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 141
    iget-object v7, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tamanhos:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    check-cast v7, Ljava/lang/Number;

    .line 152
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 155
    move-result v7

    .line 156
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 159
    iget-object v7, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tamanhos:Ljava/util/ArrayList;

    .line 161
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    check-cast v7, Ljava/lang/Number;

    .line 170
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 173
    move-result-wide v7

    .line 174
    add-long/2addr v3, v7

    .line 175
    add-int/lit8 v6, v6, 0x1

    .line 177
    goto :goto_0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_2

    .line 180
    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 182
    iget-object v3, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->corpo:Ljava/io/File;

    .line 184
    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    :try_start_2
    invoke-static {v0, v2, v5}, Lsua;->E(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 190
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 196
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->destino:Ljava/io/File;

    .line 198
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_1

    .line 204
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->destino:Ljava/io/File;

    .line 206
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 209
    goto :goto_1

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    goto :goto_3

    .line 212
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->destino:Ljava/io/File;

    .line 214
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 217
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 218
    if-eqz v0, :cond_2

    .line 220
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->corpo:Ljava/io/File;

    .line 222
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 225
    return-void

    .line 226
    :cond_2
    :try_start_5
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->destino:Ljava/io/File;

    .line 228
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    const-string v2, "n\u00e3o consegui gravar "

    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    move-result-object v0

    .line 255
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 259
    :catchall_2
    move-exception v1

    .line 260
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 261
    :catchall_3
    move-exception v3

    .line 262
    :try_start_7
    invoke-static {v0, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 265
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 266
    :goto_2
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 267
    :catchall_4
    move-exception v1

    .line 268
    :try_start_9
    invoke-static {v2, v0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 271
    throw v1

    .line 272
    :cond_3
    const-string v0, "m\u00e1scara sem quadros"

    .line 274
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 276
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 279
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 280
    :goto_3
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->corpo:Ljava/io/File;

    .line 282
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 285
    throw v0

    .line 286
    :cond_4
    const-string p0, "gravador j\u00e1 fechado"

    .line 288
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 291
    return-void
.end method
