.class public final synthetic Ldr6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/LayerMask;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldr6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldr6;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Ldr6;->j:Lcom/novaeditor/model/Layer;

    .line 11
    iput p3, p0, Ldr6;->k:I

    .line 13
    iput-object p4, p0, Ldr6;->l:Lcom/novaeditor/model/LayerMask;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerMask;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Ldr6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr6;->l:Lcom/novaeditor/model/LayerMask;

    iput-object p2, p0, Ldr6;->i:LNextGentXSargent/dex13;

    iput-object p3, p0, Ldr6;->j:Lcom/novaeditor/model/Layer;

    iput p4, p0, Ldr6;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ldr6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    check-cast p1, Lbp1;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 21
    if-eq v0, v2, :cond_0

    .line 23
    move v4, v3

    .line 24
    :cond_0
    and-int/2addr p2, v3

    .line 25
    move-object v9, p1

    .line 26
    check-cast v9, Lvu4;

    .line 28
    invoke-virtual {v9, p2, v4}, Lvu4;->W(IZ)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 36
    sget p1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 38
    shl-int/lit8 p1, p1, 0x3

    .line 40
    const/16 p2, 0x8

    .line 42
    or-int/2addr p1, p2

    .line 43
    sget v0, Lcom/novaeditor/model/LayerMask;->$stable:I

    .line 45
    shl-int/lit8 v2, v0, 0x9

    .line 47
    or-int v10, p1, v2

    .line 49
    iget-object v5, p0, Ldr6;->i:LNextGentXSargent/dex13;

    .line 51
    iget-object v6, p0, Ldr6;->j:Lcom/novaeditor/model/Layer;

    .line 53
    iget v7, p0, Ldr6;->k:I

    .line 55
    iget-object v8, p0, Ldr6;->l:Lcom/novaeditor/model/LayerMask;

    .line 57
    invoke-static/range {v5 .. v10}, Loa1;->l(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lbp1;I)V

    .line 60
    invoke-static {v5, v6, v7, v9, p1}, Loa1;->m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ILbp1;I)V

    .line 63
    invoke-static/range {v5 .. v10}, Loa1;->o(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lbp1;I)V

    .line 66
    shl-int/lit8 p0, v0, 0x3

    .line 68
    or-int/2addr p0, p2

    .line 69
    invoke-static {v5, v8, v9, p0}, Loa1;->k(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerMask;Lbp1;I)V

    .line 72
    invoke-static/range {v5 .. v10}, Loa1;->j(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lbp1;I)V

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 79
    :goto_0
    return-object v1

    .line 80
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 82
    if-eq v0, v2, :cond_2

    .line 84
    move v0, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v0, v4

    .line 87
    :goto_1
    and-int/2addr p2, v3

    .line 88
    move-object v10, p1

    .line 89
    check-cast v10, Lvu4;

    .line 91
    invoke-virtual {v10, p2, v0}, Lvu4;->W(IZ)Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 97
    iget-object p1, p0, Ldr6;->l:Lcom/novaeditor/model/LayerMask;

    .line 99
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerMask;->getEnabled()Z

    .line 102
    move-result v5

    .line 103
    iget-object p1, p0, Ldr6;->i:LNextGentXSargent/dex13;

    .line 105
    invoke-virtual {v10, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 108
    move-result p2

    .line 109
    iget-object v0, p0, Ldr6;->j:Lcom/novaeditor/model/Layer;

    .line 111
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v2

    .line 115
    or-int/2addr p2, v2

    .line 116
    iget p0, p0, Ldr6;->k:I

    .line 118
    invoke-virtual {v10, p0}, Lvu4;->e(I)Z

    .line 121
    move-result v2

    .line 122
    or-int/2addr p2, v2

    .line 123
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 126
    move-result-object v2

    .line 127
    if-nez p2, :cond_3

    .line 129
    sget-object p2, Lzo1;->a:Ln90;

    .line 131
    if-ne v2, p2, :cond_4

    .line 133
    :cond_3
    new-instance v2, Lfr6;

    .line 135
    invoke-direct {v2, p1, v0, p0, v4}, Lfr6;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 138
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 141
    :cond_4
    move-object v6, v2

    .line 142
    check-cast v6, Lss4;

    .line 144
    const/4 v11, 0x0

    .line 145
    const/16 v12, 0x7c

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    invoke-static/range {v5 .. v12}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 157
    :goto_2
    return-object v1

    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
