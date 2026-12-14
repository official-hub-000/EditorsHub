.class public final synthetic Lvm3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvm3;->f:I

    .line 3
    iput-object p1, p0, Lvm3;->i:Lcom/novaeditor/model/Animated;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvm3;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v0, v0, Lvm3;->i:Lcom/novaeditor/model/Animated;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lbp1;

    .line 19
    move-object/from16 v6, p2

    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 29
    if-eq v7, v3, :cond_0

    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v5

    .line 34
    :goto_0
    and-int/2addr v6, v4

    .line 35
    check-cast v1, Lvu4;

    .line 37
    invoke-virtual {v1, v6, v3}, Lvu4;->W(IZ)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 48
    move-result v0

    .line 49
    if-ne v0, v4, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v5

    .line 53
    :goto_1
    invoke-static {v4, v1, v5}, Lyw7;->g(ZLbp1;I)V

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 60
    :goto_2
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v1, p1

    .line 63
    check-cast v1, Lbp1;

    .line 65
    move-object/from16 v6, p2

    .line 67
    check-cast v6, Ljava/lang/Integer;

    .line 69
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result v6

    .line 73
    and-int/lit8 v7, v6, 0x3

    .line 75
    if-eq v7, v3, :cond_3

    .line 77
    move v5, v4

    .line 78
    :cond_3
    and-int/lit8 v3, v6, 0x1

    .line 80
    check-cast v1, Lvu4;

    .line 82
    invoke-virtual {v1, v3, v5}, Lvu4;->W(IZ)Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 88
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 94
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->isActive()Z

    .line 97
    move-result v0

    .line 98
    if-ne v0, v4, :cond_4

    .line 100
    const-string v0, "Movimento (ligado)"

    .line 102
    :goto_3
    sget-object v3, Lxra;->a:Lxra;

    .line 104
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    move-object v6, v0

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const-string v0, "Movimento\u2026"

    .line 112
    goto :goto_3

    .line 113
    :goto_4
    const/16 v29, 0x0

    .line 115
    const v30, 0x3fffe

    .line 118
    const/4 v7, 0x0

    .line 119
    const-wide/16 v8, 0x0

    .line 121
    const-wide/16 v10, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const-wide/16 v15, 0x0

    .line 128
    const/16 v17, 0x0

    .line 130
    const/16 v18, 0x0

    .line 132
    const-wide/16 v19, 0x0

    .line 134
    const/16 v21, 0x0

    .line 136
    const/16 v22, 0x0

    .line 138
    const/16 v23, 0x0

    .line 140
    const/16 v24, 0x0

    .line 142
    const/16 v25, 0x0

    .line 144
    const/16 v26, 0x0

    .line 146
    const/16 v28, 0x0

    .line 148
    move-object/from16 v27, v1

    .line 150
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 153
    goto :goto_5

    .line 154
    :cond_5
    move-object/from16 v27, v1

    .line 156
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 159
    :goto_5
    return-object v2

    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
