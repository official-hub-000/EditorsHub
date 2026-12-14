.class public final synthetic Lnz3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lnz3;->f:I

    .line 3
    iput-object p1, p0, Lnz3;->i:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lnz3;->j:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lnz3;->k:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lnz3;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lnz3;->k:Ljava/lang/String;

    .line 8
    iget-object v4, p0, Lnz3;->j:Ljava/lang/String;

    .line 10
    iget-object p0, p0, Lnz3;->i:Ljava/lang/String;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    move v5, v2

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v6

    .line 33
    const/4 v7, -0x1

    .line 34
    if-eqz v6, :cond_1

    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 42
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v5, v7

    .line 57
    :goto_1
    if-gez v5, :cond_2

    .line 59
    goto/16 :goto_5

    .line 61
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 71
    const-string v4, "topo"

    .line 73
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 79
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 86
    move-result p0

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    const-string v4, "fundo"

    .line 90
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 96
    move p0, v2

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object v4

    .line 106
    move v5, v2

    .line 107
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_6

    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 119
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 122
    move-result-object v6

    .line 123
    invoke-static {v6, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 129
    move v7, v5

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    :goto_3
    const-string v3, "acima"

    .line 136
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_7

    .line 142
    add-int/lit8 p0, v7, 0x1

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    move p0, v7

    .line 146
    :goto_4
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 153
    move-result v3

    .line 154
    invoke-static {p0, v2, v3}, Ldm8;->H(III)I

    .line 157
    move-result p0

    .line 158
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p1, p0, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 165
    :goto_5
    return-object v1

    .line 166
    :pswitch_0
    check-cast p1, Ljava/io/DataOutputStream;

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 174
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 177
    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 180
    const/16 p0, 0xc

    .line 182
    new-array p0, p0, [B

    .line 184
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 187
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 190
    move-result p0

    .line 191
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 194
    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 197
    return-object v1

    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
