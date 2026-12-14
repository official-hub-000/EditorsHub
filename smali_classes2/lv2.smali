.class public final synthetic Llv2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly57;


# direct methods
.method public synthetic constructor <init>(Ly57;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Llv2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Llv2;->i:Ly67;

    .line 9
    iput-object p1, p0, Llv2;->k:Ly57;

    .line 11
    iput-object p3, p0, Llv2;->j:Ly67;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ly67;Ly67;Ly57;I)V
    .locals 0

    .line 14
    iput p4, p0, Llv2;->f:I

    iput-object p1, p0, Llv2;->i:Ly67;

    iput-object p2, p0, Llv2;->j:Ly67;

    iput-object p3, p0, Llv2;->k:Ly57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llv2;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    iget-object v4, v0, Llv2;->j:Ly67;

    .line 10
    iget-object v5, v0, Llv2;->k:Ly57;

    .line 12
    iget-object v0, v0, Llv2;->i:Ly67;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v1

    .line 25
    sget-object v6, Lx97;->c:Ljava/util/List;

    .line 27
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 30
    move-result v6

    .line 31
    if-ne v1, v6, :cond_0

    .line 33
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    check-cast v5, Li38;

    .line 41
    invoke-virtual {v5, v1}, Li38;->i(I)V

    .line 44
    invoke-interface {v4, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 47
    :goto_0
    return-object v3

    .line 48
    :pswitch_0
    move-object/from16 v1, p1

    .line 50
    check-cast v1, Ljava/lang/Float;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 55
    move-result v10

    .line 56
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lss4;

    .line 62
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/novaeditor/model/CicloDeCores;

    .line 68
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/novaeditor/model/CicloDeCores;

    .line 74
    invoke-virtual {v4}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 77
    move-result-object v4

    .line 78
    new-instance v13, Ljava/util/ArrayList;

    .line 80
    const/16 v6, 0xa

    .line 82
    invoke-static {v4, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 85
    move-result v6

    .line 86
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object v4

    .line 93
    const/4 v6, 0x0

    .line 94
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_3

    .line 100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v7

    .line 104
    add-int/lit8 v15, v6, 0x1

    .line 106
    if-ltz v6, :cond_2

    .line 108
    check-cast v7, Lcom/novaeditor/model/ParadaDeCor;

    .line 110
    move-object v8, v5

    .line 111
    check-cast v8, Li38;

    .line 113
    invoke-virtual {v8}, Li38;->h()I

    .line 116
    move-result v8

    .line 117
    if-ne v6, v8, :cond_1

    .line 119
    invoke-virtual {v7}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 122
    move-result-object v6

    .line 123
    const/4 v11, 0x7

    .line 124
    const/4 v12, 0x0

    .line 125
    move-object v8, v7

    .line 126
    const/4 v7, 0x0

    .line 127
    move-object v9, v8

    .line 128
    const/4 v8, 0x0

    .line 129
    move-object/from16 v16, v9

    .line 131
    const/4 v9, 0x0

    .line 132
    move-object/from16 v14, v16

    .line 134
    invoke-static/range {v6 .. v12}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 137
    move-result-object v6

    .line 138
    const/4 v8, 0x1

    .line 139
    invoke-static {v14, v7, v6, v8, v2}, Lcom/novaeditor/model/ParadaDeCor;->copy$default(Lcom/novaeditor/model/ParadaDeCor;FLcom/novaeditor/model/RgbaColor;ILjava/lang/Object;)Lcom/novaeditor/model/ParadaDeCor;

    .line 142
    move-result-object v7

    .line 143
    goto :goto_2

    .line 144
    :cond_1
    move-object v14, v7

    .line 145
    :goto_2
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    move v6, v15

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-static {}, Lbi1;->b0()V

    .line 153
    throw v2

    .line 154
    :cond_3
    const/4 v4, 0x2

    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-static {v1, v13, v5, v4, v2}, Lcom/novaeditor/model/CicloDeCores;->copy$default(Lcom/novaeditor/model/CicloDeCores;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/CicloDeCores;

    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    return-object v3

    .line 164
    :pswitch_1
    move-object/from16 v1, p1

    .line 166
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lss4;

    .line 177
    invoke-static {v4, v5, v1}, Lqv2;->b(Ly67;Ly57;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/CicloDeCores;

    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    return-object v3

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
