.class public final La95;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lb6a;Ly67;Lvy1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La95;->f:I

    .line 4
    iput-object p1, p0, La95;->i:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, La95;->j:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, La95;->k:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, La95;->l:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;Lvy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La95;->f:I

    .line 17
    iput-object p1, p0, La95;->k:Ljava/lang/Object;

    iput-object p2, p0, La95;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Li3a;-><init>(ILvy1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La95;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, La95;->l:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, La95;->k:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lyp8;

    .line 14
    check-cast p2, Leh7;

    .line 16
    iget-wide p1, p2, Leh7;->a:J

    .line 18
    move-object v9, p3

    .line 19
    check-cast v9, Lvy1;

    .line 21
    new-instance v4, La95;

    .line 23
    iget-object p1, p0, La95;->i:Ljava/lang/Object;

    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, LNextGentXSargent/dex13;

    .line 28
    iget-object p0, p0, La95;->j:Ljava/lang/Object;

    .line 30
    move-object v6, p0

    .line 31
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 33
    move-object v7, v3

    .line 34
    check-cast v7, Lb6a;

    .line 36
    move-object v8, v2

    .line 37
    check-cast v8, Ly67;

    .line 39
    invoke-direct/range {v4 .. v9}, La95;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lb6a;Ly67;Lvy1;)V

    .line 42
    invoke-virtual {v4, v1}, La95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    return-object v1

    .line 46
    :pswitch_0
    check-cast p1, Ll95;

    .line 48
    check-cast p3, Lvy1;

    .line 50
    new-instance p0, La95;

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 54
    check-cast v2, Ljava/nio/charset/Charset;

    .line 56
    invoke-direct {p0, v3, v2, p3}, La95;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Lvy1;)V

    .line 59
    iput-object p1, p0, La95;->i:Ljava/lang/Object;

    .line 61
    iput-object p2, p0, La95;->j:Ljava/lang/Object;

    .line 63
    invoke-virtual {p0, v1}, La95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La95;->f:I

    .line 3
    iget-object v1, p0, La95;->l:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, La95;->k:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, La95;->i:Ljava/lang/Object;

    .line 15
    check-cast p1, LNextGentXSargent/dex13;

    .line 17
    iget-object p0, p0, La95;->j:Ljava/lang/Object;

    .line 19
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    check-cast v2, Lb6a;

    .line 27
    iget-boolean v0, v2, Lb6a;->a:Z

    .line 29
    iget-boolean v2, v2, Lb6a;->b:Z

    .line 31
    check-cast v1, Ly67;

    .line 33
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/List;

    .line 39
    invoke-virtual {p1, p0, v0, v2, v1}, LNextGentXSargent/dex13;->R6(Ljava/lang/String;ZZLjava/util/List;)V

    .line 42
    sget-object p0, Laxa;->a:Laxa;

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    iget-object p1, p0, La95;->i:Ljava/lang/Object;

    .line 50
    check-cast p1, Ll95;

    .line 52
    iget-object p0, p0, La95;->j:Ljava/lang/Object;

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 56
    sget-object v0, Lc95;->a:Lml6;

    .line 58
    iget-object v0, p1, Ll95;->c:Lr45;

    .line 60
    iget-object v3, p1, Ll95;->a:Lcwa;

    .line 62
    sget-object v4, Lu85;->a:Ljava/util/List;

    .line 64
    const-string v4, "Accept-Charset"

    .line 66
    invoke-virtual {v0, v4}, Lro1;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object v0, Lc95;->a:Lml6;

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    const-string v6, "Adding Accept-Charset="

    .line 79
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    const-string v6, " to "

    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v0, v5}, Lml6;->s(Ljava/lang/String;)V

    .line 100
    iget-object v0, p1, Ll95;->c:Lr45;

    .line 102
    invoke-virtual {v0, v4, v2}, Lro1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    :goto_0
    instance-of v0, p0, Ljava/lang/String;

    .line 107
    if-nez v0, :cond_1

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-static {p1}, Lct1;->F(Lw85;)Lwx1;

    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_2

    .line 116
    iget-object v0, p1, Lwx1;->c:Ljava/lang/String;

    .line 118
    sget-object v2, Lux1;->a:Lwx1;

    .line 120
    iget-object v2, v2, Lwx1;->c:Ljava/lang/String;

    .line 122
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_2

    .line 128
    :goto_1
    const/4 p0, 0x0

    .line 129
    goto :goto_4

    .line 130
    :cond_2
    check-cast v1, Ljava/nio/charset/Charset;

    .line 132
    check-cast p0, Ljava/lang/String;

    .line 134
    if-nez p1, :cond_3

    .line 136
    sget-object v0, Lux1;->a:Lwx1;

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move-object v0, p1

    .line 140
    :goto_2
    if-eqz p1, :cond_5

    .line 142
    invoke-static {p1}, LNextGentXSargent/dex2;->D(Lwx1;)Ljava/nio/charset/Charset;

    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_4

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move-object v1, p1

    .line 150
    :cond_5
    :goto_3
    sget-object p1, Lc95;->a:Lml6;

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    const-string v4, "Sending request body to "

    .line 156
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    const-string v3, " as text/plain with charset "

    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    invoke-interface {p1, v2}, Lml6;->s(Ljava/lang/String;)V

    .line 177
    new-instance p1, Llea;

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-virtual {v0, v1}, Lwx1;->c(Ljava/lang/String;)Lwx1;

    .line 195
    move-result-object v0

    .line 196
    invoke-direct {p1, p0, v0}, Llea;-><init>(Ljava/lang/String;Lwx1;)V

    .line 199
    move-object p0, p1

    .line 200
    :goto_4
    return-object p0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
