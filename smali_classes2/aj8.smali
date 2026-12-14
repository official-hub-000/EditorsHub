.class public final Laj8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lej8;


# direct methods
.method public constructor <init>(Lej8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Laj8;->a:Lej8;

    .line 9
    return-void
.end method


# virtual methods
.method public final abrirExtensao(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    iget-object p0, p0, Lej8;->i:Lws4;

    .line 20
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1, p2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_0
    return-void
.end method

.method public final abrirLink(Ljava/lang/String;)I
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 6
    invoke-virtual {p0, p1}, Lej8;->a(Ljava/lang/String;)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final ambiente()Ljava/lang/String;
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 3
    iget-object v0, p0, Lej8;->m:Ljava/lang/String;

    .line 5
    new-instance v1, Llt5;

    .line 7
    invoke-direct {v1}, Llt5;-><init>()V

    .line 10
    iget-object v2, p0, Lej8;->b:Lj84;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iget-boolean v3, v2, Lj84;->g:Z

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 25
    move-result-object v3

    .line 26
    const-string v4, "usaNode"

    .line 28
    invoke-virtual {v1, v3, v4}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 31
    const-string v3, ""

    .line 33
    if-eqz v2, :cond_1

    .line 35
    iget-object v4, v2, Lj84;->a:Ljava/lang/String;

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v4, v3

    .line 39
    :goto_1
    const-string v5, "id"

    .line 41
    invoke-static {v1, v5, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    if-eqz v2, :cond_2

    .line 46
    iget-object v4, v2, Lj84;->b:Ljava/lang/String;

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object v4, p0, Lej8;->a:Lq27;

    .line 51
    iget-object v4, v4, Lq27;->a:Ljava/lang/String;

    .line 53
    :goto_2
    const-string v6, "nome"

    .line 55
    invoke-static {v1, v6, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    if-eqz v2, :cond_3

    .line 60
    iget-object v4, v2, Lj84;->i:Ljava/lang/String;

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object v4, v3

    .line 64
    :goto_3
    const-string v6, "pacote"

    .line 66
    invoke-static {v1, v6, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    const-string v4, "pasta"

    .line 71
    invoke-static {v1, v4, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    if-eqz v2, :cond_4

    .line 76
    iget-object v3, v2, Lj84;->c:Ljava/lang/String;

    .line 78
    :cond_4
    const-string v2, "pagina"

    .line 80
    invoke-static {v1, v2, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    iget-object p0, p0, Lej8;->c:Ljava/util/List;

    .line 90
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object p0

    .line 94
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_5

    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lj84;

    .line 106
    new-instance v4, Llt5;

    .line 108
    invoke-direct {v4}, Llt5;-><init>()V

    .line 111
    iget-object v6, v3, Lj84;->a:Ljava/lang/String;

    .line 113
    invoke-static {v4, v5, v6}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    const-string v6, "name"

    .line 118
    iget-object v7, v3, Lj84;->b:Ljava/lang/String;

    .line 120
    invoke-static {v4, v6, v7}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    const-string v6, "mainPath"

    .line 125
    iget-object v7, v3, Lj84;->c:Ljava/lang/String;

    .line 127
    invoke-static {v4, v6, v7}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    const-string v6, "basePath"

    .line 132
    invoke-static {v4, v6, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    const-string v6, "windowType"

    .line 137
    iget-object v7, v3, Lj84;->h:Ljava/lang/String;

    .line 139
    invoke-static {v4, v6, v7}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    iget v6, v3, Lj84;->e:I

    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v6

    .line 148
    const-string v7, "width"

    .line 150
    invoke-static {v4, v7, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 153
    iget v6, v3, Lj84;->f:I

    .line 155
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v6

    .line 159
    const-string v7, "height"

    .line 161
    invoke-static {v4, v7, v6}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 164
    invoke-virtual {v3}, Lj84;->a()Z

    .line 167
    move-result v3

    .line 168
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 175
    move-result-object v3

    .line 176
    const-string v6, "isAutoVisible"

    .line 178
    invoke-virtual {v4, v3, v6}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 181
    invoke-virtual {v4}, Llt5;->a()Lkt5;

    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    goto :goto_4

    .line 189
    :cond_5
    new-instance p0, Lxr5;

    .line 191
    invoke-direct {p0, v2}, Lxr5;-><init>(Ljava/util/List;)V

    .line 194
    const-string v0, "extensoes"

    .line 196
    invoke-virtual {v1, p0, v0}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 199
    invoke-virtual {v1}, Llt5;->a()Lkt5;

    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Lkt5;->toString()Ljava/lang/String;

    .line 206
    move-result-object p0

    .line 207
    return-object p0
.end method

.method public final atualizarItem(Ljava/lang/String;ZZ)Z
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v0, p0, Lej8;->k:Ljava/util/List;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    const/16 v2, 0xa

    .line 15
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ldj8;

    .line 39
    iget-object v4, v3, Ldj8;->b:Ljava/lang/String;

    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 47
    invoke-static {v3, p2, p3}, Ldj8;->a(Ldj8;ZZ)Ldj8;

    .line 50
    move-result-object v3

    .line 51
    const/4 v2, 0x1

    .line 52
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iput-object v1, p0, Lej8;->k:Ljava/util/List;

    .line 58
    if-eqz v2, :cond_2

    .line 60
    iget-object p1, p0, Lej8;->f:Lss4;

    .line 62
    iget-object p0, p0, Lej8;->k:Ljava/util/List;

    .line 64
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    :cond_2
    return v2
.end method

.method public final atualizarItemDeContexto(Ljava/lang/String;ZZ)Z
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v0, p0, Lej8;->l:Ljava/util/List;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    const/16 v2, 0xa

    .line 15
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ldj8;

    .line 39
    iget-object v4, v3, Ldj8;->a:Ljava/lang/String;

    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 47
    iget-boolean v4, v3, Ldj8;->e:Z

    .line 49
    if-nez v4, :cond_0

    .line 51
    invoke-static {v3, p2, p3}, Ldj8;->a(Ldj8;ZZ)Ldj8;

    .line 54
    move-result-object v3

    .line 55
    const/4 v2, 0x1

    .line 56
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iput-object v1, p0, Lej8;->l:Ljava/util/List;

    .line 62
    if-eqz v2, :cond_2

    .line 64
    iget-object p1, p0, Lej8;->j:Lss4;

    .line 66
    iget-object p0, p0, Lej8;->l:Ljava/util/List;

    .line 68
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_2
    return v2
.end method

.method public final caminho(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21
    move-result v0

    .line 22
    sparse-switch v0, :sswitch_data_0

    .line 25
    goto :goto_0

    .line 26
    :sswitch_0
    const-string v0, "hostapplication"

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :sswitch_1
    const-string v0, "application"

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "/~/AfterEffects"

    .line 46
    return-object p0

    .line 47
    :sswitch_2
    const-string v0, "mydocuments"

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string p0, "/~/Documents"

    .line 58
    return-object p0

    .line 59
    :sswitch_3
    const-string v0, "userdata"

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string p0, "/~/AppData/Roaming"

    .line 70
    return-object p0

    .line 71
    :sswitch_4
    const-string v0, "commonfiles"

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 79
    :goto_0
    iget-object p0, p0, Lej8;->m:Ljava/lang/String;

    .line 81
    return-object p0

    .line 82
    :cond_3
    const-string p0, "/~/CommonFiles"

    .line 84
    return-object p0

    .line 85
    :sswitch_data_0
    .sparse-switch
        -0x725bf494 -> :sswitch_4
        -0xfdb020b -> :sswitch_3
        0x1453e68c -> :sswitch_2
        0x5ca40550 -> :sswitch_1
        0x6e4c76a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final cripto(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 17
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v0, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    move-object/from16 v4, p6

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    move-object/from16 v5, p0

    .line 31
    iget-object v5, v5, Laj8;->a:Lej8;

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const-string v5, "ecb"

    .line 38
    const-string v6, "AES/"

    .line 40
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 43
    move-result-object v7

    .line 44
    move-object/from16 v8, p5

    .line 46
    invoke-virtual {v7, v8}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 53
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 54
    const-string v10, "cifrar"

    .line 56
    const-string v11, "Invalid key length"

    .line 58
    const v12, 0x100001

    .line 61
    const/16 v15, 0xa

    .line 63
    const-string v13, "decifrar"

    .line 65
    const/16 v16, 0x0

    .line 67
    const/4 v14, 0x1

    .line 68
    sparse-switch v9, :sswitch_data_0

    .line 71
    goto/16 :goto_11

    .line 73
    :sswitch_0
    :try_start_1
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_1b

    .line 79
    goto/16 :goto_4

    .line 81
    :sswitch_1
    const-string v3, "sign"

    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1b

    .line 89
    sget-object v1, Lej8;->Companion:Lcj8;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-static {v0, v4}, Lcj8;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v7, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-static {v1}, Lcj8;->c([B)Ljava/security/PrivateKey;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 116
    invoke-virtual {v0, v8}, Ljava/security/Signature;->update([B)V

    .line 119
    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    goto/16 :goto_f

    .line 128
    :sswitch_2
    const-string v0, "rand"

    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1b

    .line 136
    invoke-static {v15, v4}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_1

    .line 142
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 145
    move-result v1

    .line 146
    if-ltz v1, :cond_0

    .line 148
    if-ge v1, v12, :cond_0

    .line 150
    move-object v15, v0

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    const/4 v15, 0x0

    .line 153
    :goto_0
    if-eqz v15, :cond_1

    .line 155
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 158
    move-result v0

    .line 159
    new-array v0, v0, [B

    .line 161
    sget-object v1, Lej8;->q:Ljava/security/SecureRandom;

    .line 163
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 166
    goto/16 :goto_f

    .line 168
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 170
    const-string v1, "Invalid length"

    .line 172
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    throw v0

    .line 176
    :sswitch_3
    const-string v3, "hmac"

    .line 178
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_1b

    .line 184
    sget-object v1, Lej8;->Companion:Lcj8;

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-static {v0}, Lcj8;->b(Ljava/lang/String;)Lw08;

    .line 192
    move-result-object v0

    .line 193
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 195
    check-cast v0, Ljava/lang/String;

    .line 197
    invoke-virtual {v7, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 210
    move-result-object v2

    .line 211
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 213
    array-length v4, v1

    .line 214
    if-nez v4, :cond_2

    .line 216
    new-array v1, v14, [B

    .line 218
    :cond_2
    invoke-direct {v3, v1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 221
    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 224
    invoke-virtual {v2, v8}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    goto/16 :goto_f

    .line 233
    :sswitch_4
    const-string v2, "hash"

    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_1b

    .line 241
    sget-object v1, Lej8;->Companion:Lcj8;

    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-static {v0}, Lcj8;->b(Ljava/lang/String;)Lw08;

    .line 249
    move-result-object v0

    .line 250
    iget-object v0, v0, Lw08;->f:Ljava/lang/Object;

    .line 252
    check-cast v0, Ljava/lang/String;

    .line 254
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v8}, Ljava/security/MessageDigest;->digest([B)[B

    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    goto/16 :goto_f

    .line 267
    :sswitch_5
    const-string v5, "verify"

    .line 269
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_1b

    .line 275
    sget-object v1, Lej8;->Companion:Lcj8;

    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-static {v0, v4}, Lcj8;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v7, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-static {v1}, Lcj8;->d([B)Ljava/security/PublicKey;

    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 302
    invoke-virtual {v0, v8}, Ljava/security/Signature;->update([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 305
    :try_start_2
    invoke-virtual {v7, v3}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v0, v1}, Ljava/security/Signature;->verify([B)Z

    .line 312
    move-result v0

    .line 313
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 317
    goto :goto_1

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    :try_start_3
    new-instance v1, Lj99;

    .line 321
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 324
    move-object v0, v1

    .line 325
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327
    instance-of v2, v0, Lj99;

    .line 329
    if-eqz v2, :cond_3

    .line 331
    move-object v0, v1

    .line 332
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 334
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    move-result v0

    .line 338
    new-array v1, v14, [B

    .line 340
    aput-byte v0, v1, v16

    .line 342
    move-object v0, v1

    .line 343
    goto/16 :goto_f

    .line 345
    :sswitch_6
    const-string v0, "pbkdf2"

    .line 347
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_1b

    .line 353
    new-array v0, v14, [C

    .line 355
    const/16 v1, 0x3a

    .line 357
    aput-char v1, v0, v16

    .line 359
    const/4 v1, 0x6

    .line 360
    move/from16 v5, v16

    .line 362
    invoke-static {v4, v0, v5, v1}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 365
    move-result-object v0

    .line 366
    invoke-static {v5, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Ljava/lang/String;

    .line 372
    if-eqz v1, :cond_8

    .line 374
    invoke-static {v15, v1}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 377
    move-result-object v1

    .line 378
    if-eqz v1, :cond_8

    .line 380
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 383
    move-result v4

    .line 384
    if-gt v14, v4, :cond_4

    .line 386
    const v5, 0x989681

    .line 389
    if-ge v4, v5, :cond_4

    .line 391
    goto :goto_2

    .line 392
    :cond_4
    const/4 v1, 0x0

    .line 393
    :goto_2
    if-eqz v1, :cond_8

    .line 395
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 398
    move-result v1

    .line 399
    invoke-static {v14, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Ljava/lang/String;

    .line 405
    if-eqz v4, :cond_7

    .line 407
    invoke-static {v15, v4}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 410
    move-result-object v4

    .line 411
    if-eqz v4, :cond_7

    .line 413
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 416
    move-result v5

    .line 417
    if-ltz v5, :cond_5

    .line 419
    if-ge v5, v12, :cond_5

    .line 421
    move-object v15, v4

    .line 422
    goto :goto_3

    .line 423
    :cond_5
    const/4 v15, 0x0

    .line 424
    :goto_3
    if-eqz v15, :cond_7

    .line 426
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 429
    move-result v4

    .line 430
    sget-object v5, Lej8;->Companion:Lcj8;

    .line 432
    const/4 v6, 0x2

    .line 433
    invoke-static {v6, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Ljava/lang/String;

    .line 439
    if-nez v0, :cond_6

    .line 441
    const-string v0, "sha1"

    .line 443
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    invoke-static {v0}, Lcj8;->b(Ljava/lang/String;)Lw08;

    .line 449
    move-result-object v0

    .line 450
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 452
    check-cast v0, Ljava/lang/String;

    .line 454
    invoke-virtual {v7, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    invoke-virtual {v7, v3}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    invoke-static {v0, v2, v3, v1, v4}, Lcj8;->j(Ljava/lang/String;[B[BII)[B

    .line 471
    move-result-object v0

    .line 472
    goto/16 :goto_f

    .line 474
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 476
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 479
    throw v0

    .line 480
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 482
    const-string v1, "Invalid iterations"

    .line 484
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 487
    throw v0

    .line 488
    :sswitch_7
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    move-result v9

    .line 492
    if-eqz v9, :cond_1b

    .line 494
    :goto_4
    const-string v9, "^aes-?(128|192|256)(?:-(cbc|ecb|ctr|gcm))?$"

    .line 496
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 499
    move-result-object v9

    .line 500
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 510
    move-result-object v0

    .line 511
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 513
    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 523
    move-result-object v9

    .line 524
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    const/4 v15, 0x0

    .line 528
    invoke-static {v9, v15, v0}, Lal8;->F(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lkr6;

    .line 531
    move-result-object v0

    .line 532
    if-eqz v0, :cond_1a

    .line 534
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 537
    move-result-object v9

    .line 538
    check-cast v9, Ljr6;

    .line 540
    invoke-virtual {v9, v14}, Ljr6;->get(I)Ljava/lang/Object;

    .line 543
    move-result-object v9

    .line 544
    check-cast v9, Ljava/lang/String;

    .line 546
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 549
    move-result v9

    .line 550
    invoke-virtual {v0}, Lkr6;->a()Ljava/util/List;

    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Ljr6;

    .line 556
    const/4 v14, 0x2

    .line 557
    invoke-virtual {v0, v14}, Ljr6;->get(I)Ljava/lang/Object;

    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Ljava/lang/CharSequence;

    .line 563
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 566
    move-result v16

    .line 567
    if-nez v16, :cond_9

    .line 569
    const-string v0, "cbc"

    .line 571
    :cond_9
    check-cast v0, Ljava/lang/String;

    .line 573
    invoke-virtual {v7, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 576
    move-result-object v2

    .line 577
    array-length v14, v2

    .line 578
    mul-int/lit8 v14, v14, 0x8

    .line 580
    if-ne v14, v9, :cond_19

    .line 582
    invoke-virtual {v7, v3}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 589
    move-result v7

    .line 590
    if-eqz v7, :cond_a

    .line 592
    const/4 v7, 0x1

    .line 593
    goto :goto_5

    .line 594
    :cond_a
    const/4 v7, 0x2

    .line 595
    :goto_5
    new-instance v9, Ljavax/crypto/spec/SecretKeySpec;

    .line 597
    const-string v10, "AES"

    .line 599
    invoke-direct {v9, v2, v10}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 602
    const-string v2, "gcm"

    .line 604
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 607
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 608
    const-string v10, "cipher error"

    .line 610
    const-string v11, "Invalid initialization vector"

    .line 612
    if-eqz v2, :cond_f

    .line 614
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    array-length v0, v3

    .line 618
    if-eqz v0, :cond_e

    .line 620
    const-string v0, "AES/GCM/NoPadding"

    .line 622
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 625
    move-result-object v0

    .line 626
    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    .line 628
    const/16 v4, 0x80

    .line 630
    invoke-direct {v2, v4, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 633
    invoke-virtual {v0, v7, v9, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 636
    :try_start_5
    invoke-virtual {v0, v8}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 639
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 640
    goto :goto_6

    .line 641
    :catchall_1
    move-exception v0

    .line 642
    :try_start_6
    new-instance v2, Lj99;

    .line 644
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 647
    move-object v0, v2

    .line 648
    :goto_6
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 651
    move-result-object v2

    .line 652
    if-nez v2, :cond_b

    .line 654
    check-cast v0, [B

    .line 656
    goto/16 :goto_e

    .line 658
    :cond_b
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 661
    move-result v0

    .line 662
    if-nez v0, :cond_d

    .line 664
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 667
    move-result-object v0

    .line 668
    if-nez v0, :cond_c

    .line 670
    goto :goto_7

    .line 671
    :cond_c
    move-object v10, v0

    .line 672
    goto :goto_7

    .line 673
    :cond_d
    const-string v10, "Unsupported state or unable to authenticate data"

    .line 675
    :goto_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 677
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 680
    move-result-object v1

    .line 681
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 684
    throw v0

    .line 685
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 687
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 690
    throw v0

    .line 691
    :cond_f
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 694
    move-result v2

    .line 695
    if-nez v2, :cond_11

    .line 697
    array-length v2, v3

    .line 698
    const/16 v14, 0x10

    .line 700
    if-ne v2, v14, :cond_10

    .line 702
    goto :goto_8

    .line 703
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 705
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 708
    throw v0

    .line 709
    :cond_11
    :goto_8
    const-string v2, "0"

    .line 711
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 714
    move-result v2

    .line 715
    if-nez v2, :cond_13

    .line 717
    const-string v2, "ctr"

    .line 719
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 722
    move-result v2

    .line 723
    if-eqz v2, :cond_12

    .line 725
    goto :goto_9

    .line 726
    :cond_12
    move v14, v15

    .line 727
    goto :goto_a

    .line 728
    :cond_13
    :goto_9
    const/4 v14, 0x1

    .line 729
    :goto_a
    invoke-virtual {v0, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    if-eqz v14, :cond_14

    .line 738
    const-string v4, "NoPadding"

    .line 740
    goto :goto_b

    .line 741
    :cond_14
    const-string v4, "PKCS5Padding"

    .line 743
    :goto_b
    new-instance v11, Ljava/lang/StringBuilder;

    .line 745
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 748
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    const-string v2, "/"

    .line 753
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    move-result-object v2

    .line 763
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_15

    .line 773
    invoke-virtual {v2, v7, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 776
    goto :goto_c

    .line 777
    :cond_15
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 779
    invoke-direct {v0, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 782
    invoke-virtual {v2, v7, v9, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 785
    :goto_c
    :try_start_7
    invoke-virtual {v2, v8}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 788
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 789
    goto :goto_d

    .line 790
    :catchall_2
    move-exception v0

    .line 791
    :try_start_8
    new-instance v2, Lj99;

    .line 793
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 796
    move-object v0, v2

    .line 797
    :goto_d
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 800
    move-result-object v2

    .line 801
    if-nez v2, :cond_16

    .line 803
    check-cast v0, [B

    .line 805
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    :goto_f
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 811
    move-result-object v1

    .line 812
    invoke-virtual {v1, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 815
    move-result-object v0

    .line 816
    goto :goto_12

    .line 817
    :cond_16
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 820
    move-result v0

    .line 821
    if-nez v0, :cond_18

    .line 823
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 826
    move-result-object v0

    .line 827
    if-nez v0, :cond_17

    .line 829
    goto :goto_10

    .line 830
    :cond_17
    move-object v10, v0

    .line 831
    goto :goto_10

    .line 832
    :cond_18
    const-string v10, "bad decrypt"

    .line 834
    :goto_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 836
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 839
    move-result-object v1

    .line 840
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 843
    throw v0

    .line 844
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 846
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 849
    throw v0

    .line 850
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 852
    const-string v1, "Unknown cipher"

    .line 854
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 857
    throw v0

    .line 858
    :cond_1b
    :goto_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 860
    const-string v1, "Unknown operation"

    .line 862
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 865
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 866
    :catchall_3
    move-exception v0

    .line 867
    new-instance v1, Lj99;

    .line 869
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 872
    move-object v0, v1

    .line 873
    :goto_12
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 876
    move-result-object v1

    .line 877
    if-nez v1, :cond_1c

    .line 879
    goto :goto_13

    .line 880
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 883
    move-result-object v0

    .line 884
    if-nez v0, :cond_1d

    .line 886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 893
    move-result-object v0

    .line 894
    :cond_1d
    const-string v1, "!"

    .line 896
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    move-result-object v0

    .line 900
    :goto_13
    check-cast v0, Ljava/lang/String;

    .line 902
    return-object v0

    .line 903
    :sswitch_data_0
    .sparse-switch
        -0x5118809d -> :sswitch_7
        -0x3b4a1369 -> :sswitch_6
        -0x30df7787 -> :sswitch_5
        0x30c10e -> :sswitch_4
        0x30ebe7 -> :sswitch_3
        0x354c25 -> :sswitch_2
        0x35ddbd -> :sswitch_1
        0x21b26724 -> :sswitch_0
    .end sparse-switch
.end method

.method public final definirMenu(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v0, Lej8;->Companion:Lcj8;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {p1}, Lcj8;->e(Ljava/lang/String;)Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lej8;->k:Ljava/util/List;

    .line 20
    iget-object p1, p0, Lej8;->f:Lss4;

    .line 22
    iget-object p0, p0, Lej8;->k:Ljava/util/List;

    .line 24
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-void
.end method

.method public final definirMenuDeContexto(Ljava/lang/String;Z)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    if-eqz p2, :cond_5

    .line 11
    sget-object p2, Lej8;->Companion:Lcj8;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    :try_start_0
    sget-object p2, Lvr5;->d:Lur5;

    .line 18
    invoke-virtual {p2, p1}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    new-instance p2, Lj99;

    .line 26
    invoke-direct {p2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 29
    move-object p1, p2

    .line 30
    :goto_0
    nop

    .line 31
    instance-of p2, p1, Lj99;

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p2, :cond_0

    .line 36
    move-object p1, v0

    .line 37
    :cond_0
    check-cast p1, Lns5;

    .line 39
    if-nez p1, :cond_1

    .line 41
    sget-object p1, Llu3;->f:Llu3;

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 46
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    instance-of v1, p1, Lkt5;

    .line 51
    if-eqz v1, :cond_2

    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lkt5;

    .line 56
    :cond_2
    if-eqz v0, :cond_4

    .line 58
    const-string v1, "menu"

    .line 60
    invoke-virtual {v0, v1}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lns5;

    .line 66
    if-nez v0, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object p1, v0

    .line 70
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 71
    invoke-static {p2, p1, v0}, Lcj8;->g(Ljava/util/ArrayList;Lns5;I)V

    .line 74
    move-object p1, p2

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    sget-object p2, Lej8;->Companion:Lcj8;

    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-static {p1}, Lcj8;->e(Ljava/lang/String;)Ljava/util/List;

    .line 84
    move-result-object p1

    .line 85
    :goto_2
    iput-object p1, p0, Lej8;->l:Ljava/util/List;

    .line 87
    iget-object p1, p0, Lej8;->j:Lss4;

    .line 89
    iget-object p0, p0, Lej8;->l:Ljava/util/List;

    .line 91
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    return-void
.end method

.method public final despachar(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v0, p0, Lej8;->b:Lj84;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, v0, Lj84;->a:Ljava/lang/String;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, ""

    .line 21
    :goto_0
    iget-object v1, p0, Lej8;->h:Lll;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v1, p1, p2, v0}, Lll;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lej8;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method public final escolherArquivos(Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object p0, p0, Lej8;->a:Lq27;

    .line 14
    iget-object v0, p0, Lq27;->s:Lr27;

    .line 16
    iget-object v1, v0, Lr27;->b:Lpj9;

    .line 18
    if-eqz p3, :cond_0

    .line 20
    invoke-virtual {v1, p0, p1}, Lpj9;->h(Lq27;Ljava/lang/String;)Ldn6;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object p1

    .line 28
    goto/16 :goto_3

    .line 30
    :cond_0
    const/16 p3, 0xa

    .line 32
    :try_start_0
    sget-object v0, Lvr5;->d:Lur5;

    .line 34
    invoke-virtual {v0, p4}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    check-cast p4, Lxr5;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    invoke-static {p4, p3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 48
    move-result v2

    .line 49
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    iget-object p4, p4, Lxr5;->f:Ljava/util/List;

    .line 54
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p4

    .line 58
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 64
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lns5;

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    check-cast v2, Lpt5;

    .line 75
    invoke-virtual {v2}, Lpt5;->a()Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p4, v0

    .line 85
    new-instance v0, Lj99;

    .line 87
    invoke-direct {v0, p4}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 90
    :cond_1
    instance-of p4, v0, Lj99;

    .line 92
    if-eqz p4, :cond_2

    .line 94
    sget-object v0, Llu3;->f:Llu3;

    .line 96
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 98
    new-instance p4, Ljava/util/ArrayList;

    .line 100
    invoke-static {v0, p3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 103
    move-result p3

    .line 104
    invoke-direct {p4, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object p3

    .line 111
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 117
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/String;

    .line 123
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    const/4 v2, 0x2

    .line 132
    new-array v2, v2, [C

    .line 134
    fill-array-data v2, :array_0

    .line 137
    invoke-static {v0, v2}, Lx0a;->v1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 147
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 150
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 153
    move-result p3

    .line 154
    const/4 v0, 0x0

    .line 155
    :cond_4
    :goto_2
    if-ge v0, p3, :cond_5

    .line 157
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v3

    .line 161
    add-int/lit8 v0, v0, 0x1

    .line 163
    move-object v4, v3

    .line 164
    check-cast v4, Ljava/lang/String;

    .line 166
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 169
    move-result v4

    .line 170
    if-lez v4, :cond_4

    .line 172
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    sget-object p3, Ltn9;->a:La49;

    .line 178
    new-instance v6, Li98;

    .line 180
    const/16 p3, 0xe

    .line 182
    invoke-direct {v6, p3}, Li98;-><init>(I)V

    .line 185
    const/16 v7, 0x1e

    .line 187
    const-string v3, ";"

    .line 189
    const/4 v4, 0x0

    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-static/range {v2 .. v7}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 194
    move-result-object p3

    .line 195
    invoke-static {p3}, Ltn9;->c(Ljava/lang/String;)[Ljava/lang/String;

    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {v1, p0, p1, p3, p2}, Lpj9;->f(Lq27;Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 202
    move-result-object p1

    .line 203
    :goto_3
    new-instance p3, Ljava/util/ArrayList;

    .line 205
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 208
    if-eqz p2, :cond_6

    .line 210
    goto :goto_4

    .line 211
    :cond_6
    const/4 p2, 0x1

    .line 212
    invoke-static {p1, p2}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 215
    move-result-object p1

    .line 216
    :goto_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    move-result-object p1

    .line 220
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_7

    .line 226
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Ldn6;

    .line 232
    iget-object p4, p0, Lq27;->r:Lj90;

    .line 234
    invoke-virtual {p4, p2}, Lj90;->i(Ldn6;)Ljava/lang/String;

    .line 237
    move-result-object p2

    .line 238
    invoke-static {p2}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    goto :goto_5

    .line 249
    :cond_7
    new-instance p0, Lxr5;

    .line 251
    invoke-direct {p0, p3}, Lxr5;-><init>(Ljava/util/List;)V

    .line 254
    invoke-virtual {p0}, Lxr5;->toString()Ljava/lang/String;

    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :array_0
    .array-data 2
        0x2as
        0x2es
    .end array-data
.end method

.method public final escolherOndeSalvar(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v0, Ltn9;->a:La49;

    .line 14
    const-string v0, "Sem t\u00edtulo"

    .line 16
    sget-object v1, Lxra;->a:Lxra;

    .line 18
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, ""

    .line 24
    invoke-static {p2, v1, v0}, Ltn9;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    iget-object p0, p0, Lej8;->a:Lq27;

    .line 30
    iget-object v0, p0, Lq27;->s:Lr27;

    .line 32
    iget-object v0, v0, Lr27;->b:Lpj9;

    .line 34
    invoke-virtual {v0, p0, p1, p2}, Lpj9;->g(Lq27;Ljava/lang/String;Ljava/lang/String;)Ldn6;

    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 40
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 42
    invoke-virtual {p0, p1}, Lj90;->i(Ldn6;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    return-object v1
.end method

.method public final evalScript(Ljava/lang/String;I)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v1, p0, Lej8;->a:Lq27;

    .line 11
    new-instance v4, Lk74;

    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-direct {v4, p0, p2, v0}, Lk74;-><init>(Ljava/lang/Object;II)V

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-boolean p0, v1, Lq27;->k:Z

    .line 22
    if-eqz p0, :cond_0

    .line 24
    const-string p0, "EvalScript error."

    .line 26
    invoke-virtual {v4, p0}, Lk74;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, v1, Lq27;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 32
    iget-object v3, v1, Lq27;->s:Lr27;

    .line 34
    new-instance v0, Ln27;

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v2, p1

    .line 38
    invoke-direct/range {v0 .. v5}, Ln27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 44
    return-void
.end method

.method public final fecharPainel()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 3
    iget-object p0, p0, Lej8;->g:Lhs4;

    .line 5
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public final fsAbrir(Ljava/lang/String;Ljava/lang/String;)I
    .locals 13
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 9
    iget-object v1, p0, Lej8;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    iget-object v0, p0, Lej8;->a:Lq27;

    .line 13
    invoke-static {p1}, Lej8;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v5

    .line 17
    invoke-static {p2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const-string p2, "s"

    .line 36
    const-string v2, ""

    .line 38
    invoke-static {p1, p2, v2}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    move-result p2

    .line 46
    const-string v2, "r"

    .line 48
    if-nez p2, :cond_0

    .line 50
    move-object p1, v2

    .line 51
    :cond_0
    const/4 p2, 0x0

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 55
    move-result v9

    .line 56
    const/16 v3, 0x2b

    .line 58
    invoke-static {p1, v3}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 61
    move-result v6

    .line 62
    const/16 v3, 0x78

    .line 64
    invoke-static {p1, v3}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 67
    move-result p1

    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 71
    move-result v3

    .line 72
    const/16 v4, 0x100

    .line 74
    if-lt v3, v4, :cond_1

    .line 76
    const/4 p0, -0x1

    .line 77
    return p0

    .line 78
    :cond_1
    iget-object v0, v0, Lq27;->r:Lj90;

    .line 80
    invoke-virtual {v0, v5}, Lj90;->q(Ljava/lang/String;)I

    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x2

    .line 85
    if-ne v3, v4, :cond_2

    .line 87
    const/4 p0, -0x8

    .line 88
    return p0

    .line 89
    :cond_2
    const/16 v4, 0x61

    .line 91
    const/4 v10, -0x4

    .line 92
    const/16 v11, 0x72

    .line 94
    const-string v7, "rw"

    .line 96
    const/4 v12, -0x6

    .line 97
    if-eq v9, v4, :cond_e

    .line 99
    if-eq v9, v11, :cond_7

    .line 101
    const/16 v2, 0x77

    .line 103
    if-eq v9, v2, :cond_3

    .line 105
    const/4 p0, -0x2

    .line 106
    return p0

    .line 107
    :cond_3
    if-eqz p1, :cond_4

    .line 109
    if-eqz v3, :cond_4

    .line 111
    goto/16 :goto_6

    .line 113
    :cond_4
    :try_start_0
    invoke-virtual {v0, v5, p2}, Lj90;->k(Ljava/lang/String;Z)Ljava/io/File;

    .line 116
    move-result-object v4

    .line 117
    if-nez v4, :cond_5

    .line 119
    goto/16 :goto_7

    .line 121
    :cond_5
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 124
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 125
    if-eqz p1, :cond_6

    .line 127
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    :goto_0
    move-object p1, v0

    .line 133
    goto/16 :goto_8

    .line 135
    :cond_6
    :goto_1
    :try_start_2
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 137
    invoke-direct {v3, v4, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 140
    const-wide/16 p1, 0x0

    .line 142
    invoke-virtual {v3, p1, p2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 145
    new-instance v2, Lbj8;

    .line 147
    const/4 v7, 0x1

    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-direct/range {v2 .. v8}, Lbj8;-><init>(Ljava/io/RandomAccessFile;Ljava/io/File;Ljava/lang/String;ZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    move p2, v6

    .line 153
    :goto_2
    move v6, p2

    .line 154
    goto/16 :goto_9

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    move p2, v6

    .line 158
    goto :goto_0

    .line 159
    :cond_7
    move p2, v6

    .line 160
    if-nez v3, :cond_8

    .line 162
    const/4 p0, -0x3

    .line 163
    return p0

    .line 164
    :cond_8
    if-nez p2, :cond_c

    .line 166
    :try_start_3
    invoke-virtual {v0, v5}, Lj90;->l(Ljava/lang/String;)Ljava/io/File;

    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_b

    .line 172
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_9

    .line 178
    :goto_3
    move-object v4, p1

    .line 179
    goto :goto_4

    .line 180
    :cond_9
    const/4 p1, 0x0

    .line 181
    goto :goto_3

    .line 182
    :goto_4
    if-nez v4, :cond_a

    .line 184
    goto :goto_5

    .line 185
    :cond_a
    move-object p1, v2

    .line 186
    new-instance v2, Lbj8;

    .line 188
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 190
    invoke-direct {v3, v4, p1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v6, 0x1

    .line 196
    invoke-direct/range {v2 .. v8}, Lbj8;-><init>(Ljava/io/RandomAccessFile;Ljava/io/File;Ljava/lang/String;ZZZ)V

    .line 199
    goto :goto_2

    .line 200
    :catchall_2
    move-exception v0

    .line 201
    move-object p1, v0

    .line 202
    move v6, p2

    .line 203
    goto :goto_8

    .line 204
    :cond_b
    :goto_5
    return v10

    .line 205
    :cond_c
    invoke-virtual {p0, v5}, Lej8;->e(Ljava/lang/String;)Ljava/io/File;

    .line 208
    move-result-object v4

    .line 209
    if-nez v4, :cond_d

    .line 211
    goto :goto_7

    .line 212
    :cond_d
    new-instance v2, Lbj8;

    .line 214
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 216
    invoke-direct {v3, v4, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 219
    const/4 v7, 0x1

    .line 220
    const/4 v8, 0x0

    .line 221
    const/4 v6, 0x1

    .line 222
    invoke-direct/range {v2 .. v8}, Lbj8;-><init>(Ljava/io/RandomAccessFile;Ljava/io/File;Ljava/lang/String;ZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 225
    goto :goto_2

    .line 226
    :cond_e
    move p2, v6

    .line 227
    if-eqz p1, :cond_f

    .line 229
    if-eqz v3, :cond_f

    .line 231
    :goto_6
    const/16 p0, -0xa

    .line 233
    return p0

    .line 234
    :cond_f
    :try_start_4
    invoke-virtual {p0, v5}, Lej8;->e(Ljava/lang/String;)Ljava/io/File;

    .line 237
    move-result-object v4

    .line 238
    if-nez v4, :cond_10

    .line 240
    :goto_7
    return v12

    .line 241
    :cond_10
    new-instance v2, Lbj8;

    .line 243
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 245
    invoke-direct {v3, v4, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 248
    const/4 v7, 0x1

    .line 249
    const/4 v8, 0x1

    .line 250
    move v6, p2

    .line 251
    :try_start_5
    invoke-direct/range {v2 .. v8}, Lbj8;-><init>(Ljava/io/RandomAccessFile;Ljava/io/File;Ljava/lang/String;ZZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 254
    goto :goto_9

    .line 255
    :catchall_3
    move-exception v0

    .line 256
    move v6, p2

    .line 257
    goto :goto_0

    .line 258
    :goto_8
    new-instance v2, Lj99;

    .line 260
    invoke-direct {v2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 263
    :goto_9
    invoke-static {v2}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 266
    move-result-object p1

    .line 267
    if-nez p1, :cond_11

    .line 269
    check-cast v2, Lbj8;

    .line 271
    iget-object p0, p0, Lej8;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 273
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 276
    move-result p0

    .line 277
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    goto :goto_b

    .line 285
    :cond_11
    if-ne v9, v11, :cond_12

    .line 287
    if-nez v6, :cond_12

    .line 289
    goto :goto_a

    .line 290
    :cond_12
    move v10, v12

    .line 291
    :goto_a
    move p0, v10

    .line 292
    :goto_b
    return p0
.end method

.method public final fsCopiar(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v0, p0, Lej8;->a:Lq27;

    .line 14
    iget-object v1, v0, Lq27;->r:Lj90;

    .line 16
    invoke-static {p1}, Lej8;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Lj90;->l(Ljava/lang/String;)Ljava/io/File;

    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_6

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    if-nez p1, :cond_1

    .line 36
    goto :goto_5

    .line 37
    :cond_1
    iget-object v0, v0, Lq27;->r:Lj90;

    .line 39
    invoke-static {p2}, Lej8;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, p2, v1}, Lj90;->k(Ljava/lang/String;Z)Ljava/io/File;

    .line 47
    move-result-object p2

    .line 48
    const/4 v0, 0x6

    .line 49
    if-nez p2, :cond_2

    .line 51
    return v0

    .line 52
    :cond_2
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_3

    .line 58
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_1
    invoke-static {p1, p2}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 67
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_3

    .line 70
    :goto_2
    new-instance p2, Lj99;

    .line 72
    invoke-direct {p2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 75
    move-object p1, p2

    .line 76
    :goto_3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    instance-of v2, p1, Lj99;

    .line 80
    if-eqz v2, :cond_4

    .line 82
    move-object p1, p2

    .line 83
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0}, Lej8;->b()V

    .line 92
    if-eqz p1, :cond_5

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v1, v0

    .line 96
    :goto_4
    return v1

    .line 97
    :cond_6
    :goto_5
    const/4 p0, 0x3

    .line 98
    return p0
.end method

.method public final fsCriarPasta(Ljava/lang/String;Z)I
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {p1}, Lej8;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lej8;->a:Lq27;

    .line 15
    iget-object v0, v0, Lq27;->r:Lj90;

    .line 17
    invoke-virtual {v0, p1}, Lj90;->q(Ljava/lang/String;)I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_3

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eq v1, v4, :cond_2

    .line 28
    if-nez p2, :cond_0

    .line 30
    new-array p2, v2, [C

    .line 32
    const/16 v1, 0x2f

    .line 34
    aput-char v1, p2, v3

    .line 36
    invoke-static {p1, p2}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    const-string v2, ""

    .line 42
    invoke-static {p2, v1, v2}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 49
    move-result v1

    .line 50
    if-lez v1, :cond_0

    .line 52
    invoke-virtual {v0, p2}, Lj90;->q(Ljava/lang/String;)I

    .line 55
    move-result p2

    .line 56
    if-eq p2, v4, :cond_0

    .line 58
    const/4 p0, 0x3

    .line 59
    return p0

    .line 60
    :cond_0
    invoke-virtual {v0, p1}, Lj90;->b(Ljava/lang/String;)Z

    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0}, Lej8;->b()V

    .line 67
    if-eqz p1, :cond_1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p0, 0x6

    .line 71
    return p0

    .line 72
    :cond_2
    if-eqz p2, :cond_3

    .line 74
    :goto_0
    return v3

    .line 75
    :cond_3
    const/16 p0, 0xa

    .line 77
    return p0
.end method

.method public final fsEscrever(Ljava/lang/String;Ljava/lang/String;ZZ)I
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p1}, Lej8;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lej8;->a:Lq27;

    .line 18
    iget-object v1, v0, Lq27;->r:Lj90;

    .line 20
    invoke-virtual {v1, p1}, Lj90;->q(Ljava/lang/String;)I

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v1, v2, :cond_0

    .line 27
    const/16 p0, 0x8

    .line 29
    return p0

    .line 30
    :cond_0
    if-eqz p3, :cond_2

    .line 32
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3, p2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 39
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p2

    .line 42
    new-instance p3, Lj99;

    .line 44
    invoke-direct {p3, p2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 47
    move-object p2, p3

    .line 48
    :goto_0
    nop

    .line 49
    instance-of p3, p2, Lj99;

    .line 51
    if-eqz p3, :cond_1

    .line 53
    const/4 p2, 0x0

    .line 54
    :cond_1
    check-cast p2, [B

    .line 56
    if-nez p2, :cond_3

    .line 58
    goto/16 :goto_4

    .line 60
    :cond_2
    sget-object p3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    :cond_3
    iget-object p3, v0, Lq27;->r:Lj90;

    .line 71
    invoke-virtual {p3, p1, p4}, Lj90;->k(Ljava/lang/String;Z)Ljava/io/File;

    .line 74
    move-result-object p1

    .line 75
    const/4 v2, 0x6

    .line 76
    if-nez p1, :cond_4

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 82
    move-result-object p3

    .line 83
    if-eqz p3, :cond_5

    .line 85
    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 91
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_a

    .line 97
    :cond_5
    if-eqz p4, :cond_6

    .line 99
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_6

    .line 105
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 108
    move-result-wide v0

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    const-wide/16 v0, 0x0

    .line 112
    :goto_1
    array-length p3, p2

    .line 113
    int-to-long v3, p3

    .line 114
    add-long/2addr v0, v3

    .line 115
    const-wide/32 v3, 0x4000000

    .line 118
    cmp-long p3, v0, v3

    .line 120
    if-lez p3, :cond_7

    .line 122
    const/4 v2, 0x7

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    if-eqz p4, :cond_8

    .line 126
    :try_start_1
    new-instance p3, Ljava/io/FileOutputStream;

    .line 128
    const/4 p4, 0x1

    .line 129
    invoke-direct {p3, p1, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 132
    :try_start_2
    invoke-virtual {p3, p2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    :try_start_3
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 138
    goto :goto_2

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 141
    :catchall_2
    move-exception p2

    .line 142
    :try_start_5
    invoke-static {p3, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 145
    throw p2

    .line 146
    :cond_8
    invoke-static {p1, p2}, Lce4;->j0(Ljava/io/File;[B)V

    .line 149
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 151
    goto :goto_3

    .line 152
    :catchall_3
    move-exception p1

    .line 153
    new-instance p2, Lj99;

    .line 155
    invoke-direct {p2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 158
    move-object p1, p2

    .line 159
    :goto_3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    instance-of p3, p1, Lj99;

    .line 163
    if-eqz p3, :cond_9

    .line 165
    move-object p1, p2

    .line 166
    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    .line 168
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    move-result p1

    .line 172
    invoke-virtual {p0}, Lej8;->b()V

    .line 175
    if-eqz p1, :cond_a

    .line 177
    const/4 p0, 0x0

    .line 178
    move v2, p0

    .line 179
    :cond_a
    :goto_4
    return v2
.end method

.method public final fsEscreverFd(ILjava/lang/String;D)I
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v0, p0, Lej8;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lbj8;

    .line 21
    if-nez p1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v0, p1, Lbj8;->e:Z

    .line 26
    if-nez v0, :cond_1

    .line 28
    :goto_0
    const/16 p0, -0xb

    .line 30
    return p0

    .line 31
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 38
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p2

    .line 41
    new-instance v0, Lj99;

    .line 43
    invoke-direct {v0, p2}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 46
    move-object p2, v0

    .line 47
    :goto_1
    nop

    .line 48
    instance-of v0, p2, Lj99;

    .line 50
    if-eqz v0, :cond_2

    .line 52
    const/4 p2, 0x0

    .line 53
    :cond_2
    check-cast p2, [B

    .line 55
    if-nez p2, :cond_3

    .line 57
    const/4 p0, -0x2

    .line 58
    goto/16 :goto_7

    .line 60
    :cond_3
    monitor-enter p1

    .line 61
    :try_start_1
    iget-object v0, p1, Lbj8;->a:Ljava/io/RandomAccessFile;

    .line 63
    iget-boolean v1, p1, Lbj8;->f:Z

    .line 65
    const-wide/16 v2, 0x0

    .line 67
    if-eqz v1, :cond_4

    .line 69
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 72
    move-result-wide v4

    .line 73
    goto :goto_2

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    cmpl-double v1, p3, v2

    .line 78
    if-ltz v1, :cond_5

    .line 80
    double-to-long v4, p3

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 85
    move-result-wide v4

    .line 86
    :goto_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 89
    move-result-wide v6

    .line 90
    array-length v1, p2

    .line 91
    int-to-long v8, v1

    .line 92
    add-long/2addr v8, v4

    .line 93
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 96
    move-result-wide v6

    .line 97
    const-wide/32 v8, 0x4000000

    .line 100
    cmp-long v1, v6, v8

    .line 102
    if-lez v1, :cond_6

    .line 104
    const/4 p0, -0x7

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    cmpl-double p3, p3, v2

    .line 108
    if-ltz p3, :cond_7

    .line 110
    iget-boolean p3, p1, Lbj8;->f:Z

    .line 112
    if-nez p3, :cond_7

    .line 114
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 117
    move-result-wide p3

    .line 118
    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 121
    invoke-virtual {v0, p2}, Ljava/io/RandomAccessFile;->write([B)V

    .line 124
    invoke-virtual {v0, p3, p4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 131
    invoke-virtual {v0, p2}, Ljava/io/RandomAccessFile;->write([B)V

    .line 134
    :goto_3
    iget-object p0, p0, Lej8;->a:Lq27;

    .line 136
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 138
    iget-object p3, p1, Lbj8;->c:Ljava/lang/String;

    .line 140
    const/4 p4, 0x0

    .line 141
    invoke-virtual {p0, p3, p4}, Lj90;->k(Ljava/lang/String;Z)Ljava/io/File;

    .line 144
    array-length p0, p2

    .line 145
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    goto :goto_5

    .line 150
    :goto_4
    :try_start_2
    new-instance p2, Lj99;

    .line 152
    invoke-direct {p2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 155
    move-object p0, p2

    .line 156
    :goto_5
    const/4 p2, -0x6

    .line 157
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object p2

    .line 161
    instance-of p3, p0, Lj99;

    .line 163
    if-eqz p3, :cond_8

    .line 165
    move-object p0, p2

    .line 166
    :cond_8
    check-cast p0, Ljava/lang/Number;

    .line 168
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 171
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 172
    :goto_6
    monitor-exit p1

    .line 173
    :goto_7
    return p0

    .line 174
    :catchall_2
    move-exception p0

    .line 175
    monitor-exit p1

    .line 176
    throw p0
.end method

.method public final fsFecharFd(I)I
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 3
    invoke-virtual {p0, p1}, Lej8;->c(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final fsInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {p1}, Lej8;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lej8;->a:Lq27;

    .line 15
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 17
    invoke-virtual {p0, p1}, Lj90;->q(Ljava/lang/String;)I

    .line 20
    move-result v0

    .line 21
    new-instance v1, Llt5;

    .line 23
    invoke-direct {v1}, Llt5;-><init>()V

    .line 26
    if-nez v0, :cond_0

    .line 28
    const/4 v2, 0x3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v2

    .line 35
    const-string v3, "err"

    .line 37
    invoke-static {v1, v3, v2}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 40
    const-string v2, "tipo"

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v3

    .line 46
    invoke-static {v1, v2, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 49
    const/4 v2, 0x1

    .line 50
    const-wide/16 v3, 0x0

    .line 52
    if-ne v0, v2, :cond_1

    .line 54
    invoke-virtual {p0, p1}, Lj90;->p(Ljava/lang/String;)J

    .line 57
    move-result-wide v5

    .line 58
    cmp-long v2, v5, v3

    .line 60
    if-gez v2, :cond_2

    .line 62
    :cond_1
    move-wide v5, v3

    .line 63
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object v2

    .line 67
    const-string v5, "tamanho"

    .line 69
    invoke-static {v1, v5, v2}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 72
    if-nez v0, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {p0, p1}, Lj90;->h(Ljava/lang/String;)J

    .line 78
    move-result-wide v3

    .line 79
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    move-result-object p0

    .line 83
    const-string p1, "mtime"

    .line 85
    invoke-static {v1, p1, p0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 88
    invoke-virtual {v1}, Llt5;->a()Lkt5;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lkt5;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final fsInfoFd(I)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 8
    iget-object p0, p0, Lej8;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbj8;

    .line 20
    const-string p1, "tipo"

    .line 22
    const-string v1, "err"

    .line 24
    if-nez p0, :cond_0

    .line 26
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 28
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    const/16 v2, 0xb

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lns5;

    .line 50
    invoke-static {v0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lns5;

    .line 63
    new-instance p1, Lkt5;

    .line 65
    invoke-direct {p1, p0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 68
    invoke-virtual {p1}, Lkt5;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_0
    new-instance v2, Llt5;

    .line 75
    invoke-direct {v2}, Llt5;-><init>()V

    .line 78
    invoke-static {v2, v1, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {v2, p1, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 89
    :try_start_0
    iget-object p1, p0, Lbj8;->a:Ljava/io/RandomAccessFile;

    .line 91
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 94
    move-result-wide v0

    .line 95
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    new-instance v0, Lj99;

    .line 103
    invoke-direct {v0, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 106
    move-object p1, v0

    .line 107
    :goto_0
    const-wide/16 v0, 0x0

    .line 109
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    move-result-object v0

    .line 113
    instance-of v1, p1, Lj99;

    .line 115
    if-eqz v1, :cond_1

    .line 117
    move-object p1, v0

    .line 118
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 120
    const-string v0, "tamanho"

    .line 122
    invoke-static {v2, v0, p1}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 125
    iget-object p0, p0, Lbj8;->b:Ljava/io/File;

    .line 127
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 130
    move-result-wide p0

    .line 131
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    move-result-object p0

    .line 135
    const-string p1, "mtime"

    .line 137
    invoke-static {v2, p1, p0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 140
    invoke-virtual {v2}, Llt5;->a()Lkt5;

    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lkt5;->toString()Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public final fsLer(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Lej8;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lej8;->a:Lq27;

    .line 20
    iget-object v1, p0, Lq27;->r:Lj90;

    .line 22
    invoke-virtual {v1, p1}, Lj90;->q(Ljava/lang/String;)I

    .line 25
    move-result v1

    .line 26
    const-string v2, ""

    .line 28
    if-eqz v1, :cond_6

    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v1, v3, :cond_5

    .line 33
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 35
    invoke-virtual {p0, p1}, Lj90;->l(Ljava/lang/String;)Ljava/io/File;

    .line 38
    move-result-object p0

    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz p0, :cond_0

    .line 42
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object p0, p1

    .line 50
    :goto_0
    if-nez p0, :cond_1

    .line 52
    new-instance p0, Lw08;

    .line 54
    invoke-direct {p0, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    goto :goto_5

    .line 58
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 61
    move-result-wide v3

    .line 62
    const-wide/32 v5, 0x4000000

    .line 65
    cmp-long p1, v3, v5

    .line 67
    if-lez p1, :cond_2

    .line 69
    new-instance p0, Lw08;

    .line 71
    invoke-direct {p0, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    goto :goto_5

    .line 75
    :cond_2
    :try_start_0
    invoke-static {p0}, Lce4;->e0(Ljava/io/File;)[B

    .line 78
    move-result-object p0

    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object p1

    .line 84
    if-eqz p2, :cond_3

    .line 86
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2, p0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    new-instance p2, Ljava/lang/String;

    .line 99
    sget-object v1, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 101
    invoke-direct {p2, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 104
    const-string p0, "\ufeff"

    .line 106
    invoke-static {p2, p0}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    :goto_1
    new-instance p2, Lw08;

    .line 112
    invoke-direct {p2, p1, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    goto :goto_3

    .line 116
    :goto_2
    new-instance p2, Lj99;

    .line 118
    invoke-direct {p2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 121
    :goto_3
    new-instance p0, Lw08;

    .line 123
    invoke-direct {p0, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    instance-of p1, p2, Lj99;

    .line 128
    if-eqz p1, :cond_4

    .line 130
    move-object p2, p0

    .line 131
    :cond_4
    move-object p0, p2

    .line 132
    check-cast p0, Lw08;

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    const/16 p0, 0x8

    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object p0

    .line 141
    new-instance p1, Lw08;

    .line 143
    invoke-direct {p1, p0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    :goto_4
    move-object p0, p1

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    const/4 p0, 0x3

    .line 149
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object p0

    .line 153
    new-instance p1, Lw08;

    .line 155
    invoke-direct {p1, p0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    goto :goto_4

    .line 159
    :goto_5
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 161
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 164
    iget-object p2, p0, Lw08;->f:Ljava/lang/Object;

    .line 166
    check-cast p2, Ljava/lang/Number;

    .line 168
    invoke-static {p2}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    const-string v0, "err"

    .line 177
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Lns5;

    .line 183
    iget-object p0, p0, Lw08;->i:Ljava/lang/Object;

    .line 185
    check-cast p0, Ljava/lang/String;

    .line 187
    const-string p2, "data"

    .line 189
    invoke-static {p1, p0, p2}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lns5;

    .line 195
    new-instance p0, Lkt5;

    .line 197
    invoke-direct {p0, p1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 200
    invoke-virtual {p0}, Lkt5;->toString()Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    return-object p0
.end method

.method public final fsLerFd(IID)Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 3
    iget-object p0, p0, Lej8;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbj8;

    .line 15
    if-nez p0, :cond_0

    .line 17
    const-string p0, "!11"

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean p1, p0, Lbj8;->d:Z

    .line 22
    if-nez p1, :cond_1

    .line 24
    const-string p0, "!11"

    .line 26
    return-object p0

    .line 27
    :cond_1
    monitor-enter p0

    .line 28
    :try_start_0
    iget-object p1, p0, Lbj8;->a:Ljava/io/RandomAccessFile;

    .line 30
    const/high16 v0, 0x800000

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p2, v1, v0}, Ldm8;->H(III)I

    .line 36
    move-result p2

    .line 37
    new-array v0, p2, [B

    .line 39
    const-wide/16 v2, 0x0

    .line 41
    cmpl-double v2, p3, v2

    .line 43
    if-ltz v2, :cond_3

    .line 45
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 48
    move-result-wide v2

    .line 49
    double-to-long p3, p3

    .line 50
    invoke-virtual {p1, p3, p4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 53
    :goto_0
    if-ge v1, p2, :cond_2

    .line 55
    sub-int p3, p2, v1

    .line 57
    invoke-virtual {p1, v0, v1, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 60
    move-result p3

    .line 61
    if-lez p3, :cond_2

    .line 63
    add-int/2addr v1, p3

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_4

    .line 67
    :cond_2
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    if-ge v1, p2, :cond_4

    .line 73
    sub-int p3, p2, v1

    .line 75
    invoke-virtual {p1, v0, v1, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 78
    move-result p3

    .line 79
    if-lez p3, :cond_4

    .line 81
    add-int/2addr v1, p3

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    :goto_2
    if-gtz v1, :cond_5

    .line 85
    const-string p1, ""

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 91
    move-result-object p1

    .line 92
    if-ne v1, p2, :cond_6

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 98
    move-result-object v0

    .line 99
    :goto_3
    invoke-virtual {p1, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 102
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    goto :goto_5

    .line 104
    :goto_4
    :try_start_1
    new-instance p2, Lj99;

    .line 106
    invoke-direct {p2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 109
    move-object p1, p2

    .line 110
    :goto_5
    const-string p2, "!4"

    .line 112
    instance-of p3, p1, Lj99;

    .line 114
    if-eqz p3, :cond_7

    .line 116
    move-object p1, p2

    .line 117
    :cond_7
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    monitor-exit p0

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    return-object p1

    .line 124
    :catchall_1
    move-exception p1

    .line 125
    monitor-exit p0

    .line 126
    throw p1
.end method

.method public final fsListar(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {p1}, Lej8;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lej8;->a:Lq27;

    .line 15
    iget-object v0, p0, Lq27;->r:Lj90;

    .line 17
    invoke-virtual {v0, p1}, Lj90;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 23
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    if-nez v0, :cond_1

    .line 28
    iget-object p0, p0, Lq27;->r:Lj90;

    .line 30
    invoke-virtual {p0, p1}, Lj90;->q(Ljava/lang/String;)I

    .line 33
    move-result p0

    .line 34
    const/4 p1, 0x1

    .line 35
    if-ne p0, p1, :cond_0

    .line 37
    const/16 p0, 0x9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    const-string p1, "err"

    .line 56
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lns5;

    .line 62
    new-instance p0, Ljava/util/ArrayList;

    .line 64
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    if-nez v0, :cond_2

    .line 69
    sget-object v0, Llu3;->f:Llu3;

    .line 71
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p1

    .line 75
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lw08;

    .line 87
    iget-object v2, v0, Lw08;->f:Ljava/lang/Object;

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 91
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 100
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103
    const-string v4, "nome"

    .line 105
    invoke-static {v3, v2, v4}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lns5;

    .line 111
    invoke-static {v0}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    const-string v2, "pasta"

    .line 120
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lns5;

    .line 126
    invoke-static {p0, v3}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const-string p1, "data"

    .line 132
    invoke-static {p0, v1, p1}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lns5;

    .line 138
    new-instance p0, Lkt5;

    .line 140
    invoke-direct {p0, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 143
    invoke-virtual {p0}, Lkt5;->toString()Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public final fsRemover(Ljava/lang/String;Z)I
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 6
    invoke-virtual {p0, p1, p2}, Lej8;->d(Ljava/lang/String;Z)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final fsRenomear(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p1}, Lej8;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2}, Lej8;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    iget-object v0, p0, Lej8;->a:Lq27;

    .line 22
    iget-object v0, v0, Lq27;->r:Lj90;

    .line 24
    invoke-virtual {v0, p1}, Lj90;->q(Ljava/lang/String;)I

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 30
    const/4 p0, 0x3

    .line 31
    return p0

    .line 32
    :cond_0
    invoke-virtual {v0, p2}, Lj90;->q(Ljava/lang/String;)I

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {v0, p2}, Lj90;->n(Ljava/lang/String;)Z

    .line 41
    :cond_1
    invoke-virtual {v0, p1, p2}, Lj90;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Lej8;->b()V

    .line 48
    if-eqz p1, :cond_2

    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x6

    .line 53
    return p0
.end method

.method public final fsTruncarFd(ID)I
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 3
    iget-object p0, p0, Lej8;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbj8;

    .line 15
    if-nez p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean p1, p0, Lbj8;->e:Z

    .line 20
    if-nez p1, :cond_1

    .line 22
    :goto_0
    const/16 p0, 0xb

    .line 24
    return p0

    .line 25
    :cond_1
    const-wide/high16 v0, 0x4190000000000000L    # 6.7108864E7

    .line 27
    cmpl-double p1, p2, v0

    .line 29
    if-lez p1, :cond_2

    .line 31
    const/4 p0, 0x7

    .line 32
    return p0

    .line 33
    :cond_2
    monitor-enter p0

    .line 34
    :try_start_0
    iget-object p1, p0, Lbj8;->a:Ljava/io/RandomAccessFile;

    .line 36
    double-to-long p2, p2

    .line 37
    const-wide/16 v0, 0x0

    .line 39
    cmp-long v2, p2, v0

    .line 41
    if-gez v2, :cond_3

    .line 43
    move-wide p2, v0

    .line 44
    :cond_3
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :try_start_1
    new-instance p2, Lj99;

    .line 56
    invoke-direct {p2, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 59
    move-object p1, p2

    .line 60
    :goto_1
    const/4 p2, 0x6

    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p2

    .line 65
    instance-of p3, p1, Lj99;

    .line 67
    if-eqz p3, :cond_4

    .line 69
    move-object p1, p2

    .line 70
    :cond_4
    check-cast p1, Ljava/lang/Number;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 75
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    monitor-exit p0

    .line 77
    return p1

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    monitor-exit p0

    .line 80
    throw p1
.end method

.method public final httpCancelar(I)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 3
    iget-object p0, p0, Lej8;->p:Lg39;

    .line 5
    iget-object p0, p0, Lg39;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lp19;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p0}, Lp19;->d()V

    .line 22
    :cond_0
    return-void
.end method

.method public final httpComecar(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 16
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v1, p0

    .line 17
    iget-object v1, v1, Laj8;->a:Lej8;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v1, v1, Lej8;->p:Lg39;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_0
    new-instance v3, Lka5;

    .line 30
    invoke-direct {v3}, Lka5;-><init>()V

    .line 33
    invoke-virtual {v3, v2, v0}, Lka5;->c(Lla5;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v3}, Lka5;->a()Lla5;

    .line 39
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-object v3, v2

    .line 42
    :goto_0
    if-nez v3, :cond_0

    .line 44
    const-string v1, "!ERR_INVALID_URL:Invalid URL: "

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    goto/16 :goto_e

    .line 52
    :cond_0
    iget-object v4, v3, Lla5;->d:Ljava/lang/String;

    .line 54
    const/16 v0, 0x3a

    .line 56
    invoke-static {v4, v0}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 59
    move-result v0

    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v6, 0x0

    .line 62
    if-nez v0, :cond_1

    .line 64
    const-string v0, "^\\d{1,3}(\\.\\d{1,3}){3}$"

    .line 66
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 83
    :cond_1
    :try_start_1
    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_3

    .line 96
    invoke-virtual {v0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_3

    .line 102
    invoke-virtual {v0}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v0, v6

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    :goto_1
    move v0, v5

    .line 112
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    new-instance v7, Lj99;

    .line 120
    invoke-direct {v7, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 123
    move-object v0, v7

    .line 124
    :goto_3
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    instance-of v8, v0, Lj99;

    .line 128
    if-eqz v8, :cond_4

    .line 130
    move-object v0, v7

    .line 131
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 139
    new-instance v0, Lf39;

    .line 141
    invoke-direct {v0, v4}, Lf39;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    const-string v1, "!EACCES:"

    .line 150
    invoke-static {v1, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    goto/16 :goto_e

    .line 156
    :cond_5
    invoke-static/range {p2 .. p2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 166
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 176
    move-result v4

    .line 177
    const-string v7, "GET"

    .line 179
    if-nez v4, :cond_6

    .line 181
    move-object v4, v7

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    move-object v4, v0

    .line 184
    :goto_4
    const-string v0, "^[A-Z][A-Z0-9_-]*$"

    .line 186
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_7

    .line 203
    const-string v0, "!ERR_INVALID_HTTP_TOKEN:Method must be a valid HTTP token [\""

    .line 205
    const-string v1, "\"]"

    .line 207
    move-object/from16 v2, p2

    .line 209
    invoke-static {v0, v2, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    goto/16 :goto_e

    .line 215
    :cond_7
    :try_start_2
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 218
    move-result-object v0

    .line 219
    move-object/from16 v8, p5

    .line 221
    invoke-virtual {v0, v8}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 224
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 225
    goto :goto_5

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    new-instance v8, Lj99;

    .line 229
    invoke-direct {v8, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 232
    move-object v0, v8

    .line 233
    :goto_5
    nop

    .line 234
    instance-of v8, v0, Lj99;

    .line 236
    if-eqz v8, :cond_8

    .line 238
    move-object v0, v2

    .line 239
    :cond_8
    move-object v8, v0

    .line 240
    check-cast v8, [B

    .line 242
    if-nez v8, :cond_9

    .line 244
    const-string v0, "!ERR_INVALID_ARG_TYPE:bad body"

    .line 246
    goto/16 :goto_e

    .line 248
    :cond_9
    new-instance v9, Lsy5;

    .line 250
    const/16 v0, 0xb

    .line 252
    invoke-direct {v9, v0}, Lsy5;-><init>(I)V

    .line 255
    iput-object v3, v9, Lsy5;->f:Ljava/lang/Object;

    .line 257
    :try_start_3
    sget-object v0, Lvr5;->d:Lur5;

    .line 259
    move-object/from16 v10, p4

    .line 261
    invoke-virtual {v0, v10}, Lvr5;->e(Ljava/lang/String;)Lns5;

    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    check-cast v0, Lxr5;

    .line 270
    iget-object v0, v0, Lxr5;->f:Ljava/util/List;

    .line 272
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object v0

    .line 276
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_b

    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    move-result-object v10

    .line 286
    check-cast v10, Lns5;

    .line 288
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    check-cast v10, Lxr5;

    .line 293
    invoke-virtual {v10, v6}, Lxr5;->a(I)Lns5;

    .line 296
    move-result-object v11

    .line 297
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    check-cast v11, Lpt5;

    .line 302
    invoke-virtual {v11}, Lpt5;->a()Ljava/lang/String;

    .line 305
    move-result-object v11

    .line 306
    invoke-virtual {v10, v5}, Lxr5;->a(I)Lns5;

    .line 309
    move-result-object v10

    .line 310
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    check-cast v10, Lpt5;

    .line 315
    invoke-virtual {v10}, Lpt5;->a()Ljava/lang/String;

    .line 318
    move-result-object v10

    .line 319
    const-string v12, "content-length"

    .line 321
    invoke-static {v11, v12}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 324
    move-result v12

    .line 325
    if-nez v12, :cond_a

    .line 327
    const-string v12, "host"

    .line 329
    invoke-static {v11, v12}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 332
    move-result v12

    .line 333
    if-nez v12, :cond_a

    .line 335
    const-string v12, "connection"

    .line 337
    invoke-static {v11, v12}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 340
    move-result v12

    .line 341
    if-nez v12, :cond_a

    .line 343
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    iget-object v12, v9, Lsy5;->j:Ljava/lang/Object;

    .line 351
    check-cast v12, Lo45;

    .line 353
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    invoke-static {v11}, Lxs1;->s(Ljava/lang/String;)V

    .line 359
    invoke-static {v10, v11}, Lxs1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    invoke-virtual {v12, v11, v10}, Lo45;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    goto :goto_6

    .line 366
    :catchall_2
    move-exception v0

    .line 367
    goto :goto_7

    .line 368
    :cond_b
    sget-object v0, Laxa;->a:Laxa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 370
    goto :goto_8

    .line 371
    :goto_7
    new-instance v10, Lj99;

    .line 373
    invoke-direct {v10, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 376
    move-object v0, v10

    .line 377
    :goto_8
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_d

    .line 383
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 386
    move-result-object v0

    .line 387
    if-nez v0, :cond_c

    .line 389
    const-string v0, "bad header"

    .line 391
    :cond_c
    const-string v1, "!ERR_INVALID_CHAR:"

    .line 393
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    move-result-object v0

    .line 397
    goto/16 :goto_e

    .line 399
    :cond_d
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 402
    move-result v0

    .line 403
    if-nez v0, :cond_f

    .line 405
    const-string v0, "HEAD"

    .line 407
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_e

    .line 413
    goto :goto_9

    .line 414
    :cond_e
    move v0, v6

    .line 415
    goto :goto_a

    .line 416
    :cond_f
    :goto_9
    move v0, v5

    .line 417
    :goto_a
    const-string v7, "POST"

    .line 419
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 422
    move-result v7

    .line 423
    if-nez v7, :cond_11

    .line 425
    const-string v7, "PUT"

    .line 427
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 430
    move-result v7

    .line 431
    if-nez v7, :cond_11

    .line 433
    const-string v7, "PATCH"

    .line 435
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 438
    move-result v7

    .line 439
    if-nez v7, :cond_11

    .line 441
    const-string v7, "PROPPATCH"

    .line 443
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 446
    move-result v7

    .line 447
    if-nez v7, :cond_11

    .line 449
    const-string v7, "REPORT"

    .line 451
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_10

    .line 457
    goto :goto_b

    .line 458
    :cond_10
    move v5, v6

    .line 459
    :cond_11
    :goto_b
    if-nez v0, :cond_13

    .line 461
    array-length v0, v8

    .line 462
    if-nez v0, :cond_12

    .line 464
    if-nez v5, :cond_12

    .line 466
    goto :goto_c

    .line 467
    :cond_12
    array-length v0, v8

    .line 468
    array-length v5, v8

    .line 469
    int-to-long v10, v5

    .line 470
    const-wide/16 v12, 0x0

    .line 472
    int-to-long v14, v0

    .line 473
    invoke-static/range {v10 .. v15}, Lbza;->c(JJJ)V

    .line 476
    new-instance v5, Lo69;

    .line 478
    invoke-direct {v5, v2, v0, v8}, Lo69;-><init>(Lkt6;I[B)V

    .line 481
    move-object v2, v5

    .line 482
    :cond_13
    :goto_c
    invoke-virtual {v9, v4, v2}, Lsy5;->u(Ljava/lang/String;Lip8;)V

    .line 485
    :try_start_4
    iget-object v0, v1, Lg39;->c:Ld4a;

    .line 487
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Loh7;

    .line 493
    invoke-virtual {v9}, Lsy5;->g()Ln69;

    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    new-instance v4, Lp19;

    .line 502
    invoke-direct {v4, v0, v2, v6}, Lp19;-><init>(Loh7;Ln69;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 505
    goto :goto_d

    .line 506
    :catchall_3
    move-exception v0

    .line 507
    new-instance v4, Lj99;

    .line 509
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 512
    :goto_d
    invoke-static {v4}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 515
    move-result-object v0

    .line 516
    if-nez v0, :cond_14

    .line 518
    check-cast v4, Lp19;

    .line 520
    iget-object v0, v1, Lg39;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 522
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    new-instance v0, Llu;

    .line 531
    const/16 v2, 0xa

    .line 533
    move/from16 v5, p1

    .line 535
    invoke-direct {v0, v1, v5, v3, v2}, Llu;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 538
    invoke-virtual {v4, v0}, Lp19;->e(Lf41;)V

    .line 541
    const-string v0, ""

    .line 543
    goto :goto_e

    .line 544
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 547
    move-result-object v0

    .line 548
    const-string v1, "!ERR_INVALID_ARG_VALUE:"

    .line 550
    invoke-static {v1, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 553
    move-result-object v0

    .line 554
    :goto_e
    return-object v0
.end method

.method public final idioma()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 3
    iget-object p0, p0, Lej8;->a:Lq27;

    .line 5
    iget-object p0, p0, Lq27;->s:Lr27;

    .line 7
    iget-object p0, p0, Lr27;->f:Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final zlib(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p0, Laj8;->a:Lej8;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 19
    move-result-object p0

    .line 20
    array-length p2, p0

    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-lt p2, v0, :cond_0

    .line 26
    aget-byte p2, p0, v2

    .line 28
    const/16 v0, 0x1f

    .line 30
    if-ne p2, v0, :cond_0

    .line 32
    aget-byte p2, p0, v1

    .line 34
    const/16 v0, -0x75

    .line 36
    if-ne p2, v0, :cond_0

    .line 38
    move p2, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p2, v2

    .line 41
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 45
    const-string v3, "deflateRaw"

    .line 47
    sparse-switch v0, :sswitch_data_0

    .line 50
    goto/16 :goto_6

    .line 52
    :sswitch_0
    :try_start_1
    const-string p2, "inflate"

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_5

    .line 60
    invoke-static {p0, v2}, Lej8;->g([BZ)[B

    .line 63
    move-result-object p0

    .line 64
    goto/16 :goto_5

    .line 66
    :sswitch_1
    const-string p2, "deflate"

    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_5

    .line 74
    goto :goto_1

    .line 75
    :sswitch_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_5

    .line 81
    :goto_1
    new-instance p2, Ljava/util/zip/Deflater;

    .line 83
    if-ltz p3, :cond_1

    .line 85
    const/16 v0, 0xa

    .line 87
    if-ge p3, v0, :cond_1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const/4 p3, -0x1

    .line 91
    :goto_2
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p1

    .line 95
    invoke-direct {p2, p3, p1}, Ljava/util/zip/Deflater;-><init>(IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 98
    :try_start_2
    invoke-virtual {p2, p0}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 101
    invoke-virtual {p2}, Ljava/util/zip/Deflater;->finish()V

    .line 104
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 106
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 109
    const/high16 p1, 0x10000

    .line 111
    new-array p1, p1, [B

    .line 113
    :goto_3
    invoke-virtual {p2}, Ljava/util/zip/Deflater;->finished()Z

    .line 116
    move-result p3

    .line 117
    if-nez p3, :cond_2

    .line 119
    invoke-virtual {p2, p1}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 122
    move-result p3

    .line 123
    invoke-virtual {p0, p1, v2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 126
    goto :goto_3

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    goto :goto_4

    .line 129
    :cond_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 132
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    :try_start_3
    invoke-virtual {p2}, Ljava/util/zip/Deflater;->end()V

    .line 136
    goto :goto_5

    .line 137
    :goto_4
    invoke-virtual {p2}, Ljava/util/zip/Deflater;->end()V

    .line 140
    throw p0

    .line 141
    :sswitch_3
    const-string p2, "inflateRaw"

    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_5

    .line 149
    invoke-static {p0, v1}, Lej8;->g([BZ)[B

    .line 152
    move-result-object p0

    .line 153
    goto :goto_5

    .line 154
    :sswitch_4
    const-string p3, "unzip"

    .line 156
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_5

    .line 162
    if-eqz p2, :cond_3

    .line 164
    invoke-static {p0}, Lej8;->f([B)[B

    .line 167
    move-result-object p0

    .line 168
    goto :goto_5

    .line 169
    :cond_3
    invoke-static {p0, v2}, Lej8;->g([BZ)[B

    .line 172
    move-result-object p0

    .line 173
    goto :goto_5

    .line 174
    :sswitch_5
    const-string p2, "gzip"

    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_5

    .line 182
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 184
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 187
    new-instance p2, Ljava/util/zip/GZIPOutputStream;

    .line 189
    invoke-direct {p2, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 192
    :try_start_4
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 195
    :try_start_5
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    .line 198
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 201
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 202
    goto :goto_5

    .line 203
    :catchall_1
    move-exception p0

    .line 204
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 205
    :catchall_2
    move-exception p1

    .line 206
    :try_start_7
    invoke-static {p2, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 209
    throw p1

    .line 210
    :sswitch_6
    const-string p3, "gunzip"

    .line 212
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_5

    .line 218
    if-eqz p2, :cond_4

    .line 220
    invoke-static {p0}, Lej8;->f([B)[B

    .line 223
    move-result-object p0

    .line 224
    :goto_5
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1, p0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 231
    move-result-object p0

    .line 232
    goto :goto_7

    .line 233
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 235
    const-string p1, "incorrect header check"

    .line 237
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    throw p0

    .line 241
    :cond_5
    :goto_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 243
    const-string p1, "Unknown operation"

    .line 245
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 249
    :catchall_3
    move-exception p0

    .line 250
    new-instance p1, Lj99;

    .line 252
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 255
    move-object p0, p1

    .line 256
    :goto_7
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 259
    move-result-object p1

    .line 260
    if-nez p1, :cond_6

    .line 262
    goto :goto_8

    .line 263
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    move-result-object p0

    .line 267
    if-nez p0, :cond_7

    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 276
    move-result-object p0

    .line 277
    :cond_7
    const-string p1, "!"

    .line 279
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    move-result-object p0

    .line 283
    :goto_8
    check-cast p0, Ljava/lang/String;

    .line 285
    return-object p0

    nop

    .line 287
    :sswitch_data_0
    .sparse-switch
        -0x4998421f -> :sswitch_6
        0x30a95a -> :sswitch_5
        0x6a495e8 -> :sswitch_4
        0x4877dca1 -> :sswitch_3
        0x4ca0bffd -> :sswitch_2
        0x5c188c2b -> :sswitch_1
        0x73f35207 -> :sswitch_0
    .end sparse-switch
.end method
