.class public final synthetic Liz3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 1
    iput p3, p0, Liz3;->f:I

    .line 3
    iput-object p1, p0, Liz3;->i:Ljava/util/ArrayList;

    .line 5
    iput-object p2, p0, Liz3;->j:LNextGentXSargent/dex13;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Liz3;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Liz3;->j:LNextGentXSargent/dex13;

    .line 8
    iget-object p0, p0, Liz3;->i:Ljava/util/ArrayList;

    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 22
    move-result-object p1

    .line 23
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    check-cast p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, v5

    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 37
    move-result p1

    .line 38
    if-ne p1, v4, :cond_1

    .line 40
    move p1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p1, v1

    .line 43
    :goto_1
    xor-int/2addr p1, v4

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v4

    .line 53
    move v6, v1

    .line 54
    :goto_2
    if-ge v6, v4, :cond_4

    .line 56
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 62
    move-object v8, v7

    .line 63
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 65
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 68
    move-result-object v8

    .line 69
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 71
    if-eqz v9, :cond_2

    .line 73
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    move-object v8, v5

    .line 77
    :goto_3
    if-eqz v8, :cond_3

    .line 79
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 82
    move-result v8

    .line 83
    if-ne v8, p1, :cond_3

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result p0

    .line 94
    :goto_4
    if-ge v1, p0, :cond_5

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 102
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 104
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v3, p1}, LNextGentXSargent/dex13;->w2(Ljava/lang/String;)V

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    return-object v2

    .line 113
    :pswitch_0
    check-cast p1, Lw16;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    new-instance v0, Lsj4;

    .line 120
    const/4 v1, 0x2

    .line 121
    invoke-direct {v0, v1}, Lsj4;-><init>(I)V

    .line 124
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v1

    .line 128
    new-instance v5, Lbq3;

    .line 130
    const/16 v6, 0xd

    .line 132
    invoke-direct {v5, v6, v0, p0}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    new-instance v0, Le5;

    .line 137
    const/16 v6, 0xa

    .line 139
    invoke-direct {v0, p0, v6}, Le5;-><init>(Ljava/util/ArrayList;I)V

    .line 142
    new-instance v6, Ljz3;

    .line 144
    invoke-direct {v6, p0, v3, v4}, Ljz3;-><init>(Ljava/util/ArrayList;LNextGentXSargent/dex13;I)V

    .line 147
    new-instance p0, Lfn1;

    .line 149
    const v3, -0x4297e015

    .line 152
    invoke-direct {p0, v3, v4, v6}, Lfn1;-><init>(IZLet4;)V

    .line 155
    invoke-virtual {p1, v1, v5, v0, p0}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 158
    return-object v2

    .line 159
    :pswitch_1
    check-cast p1, Lm46;

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    new-instance v0, Lat3;

    .line 166
    const/16 v5, 0x1b

    .line 168
    invoke-direct {v0, v5}, Lat3;-><init>(I)V

    .line 171
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 174
    move-result v5

    .line 175
    new-instance v6, Lbq3;

    .line 177
    const/16 v7, 0x9

    .line 179
    invoke-direct {v6, v7, v0, p0}, Lbq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    new-instance v0, Le5;

    .line 184
    const/16 v7, 0x8

    .line 186
    invoke-direct {v0, p0, v7}, Le5;-><init>(Ljava/util/ArrayList;I)V

    .line 189
    new-instance v7, Ljz3;

    .line 191
    invoke-direct {v7, p0, v3, v1}, Ljz3;-><init>(Ljava/util/ArrayList;LNextGentXSargent/dex13;I)V

    .line 194
    new-instance p0, Lfn1;

    .line 196
    const v1, 0x2fd4df92

    .line 199
    invoke-direct {p0, v1, v4, v7}, Lfn1;-><init>(IZLet4;)V

    .line 202
    invoke-virtual {p1, v5, v6, v0, p0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 205
    return-object v2

    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
