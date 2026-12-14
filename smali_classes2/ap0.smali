.class public final synthetic Lap0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(IILy67;)V
    .locals 0

    .line 12
    iput p2, p0, Lap0;->f:I

    iput p1, p0, Lap0;->i:I

    iput-object p3, p0, Lap0;->j:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILy67;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lap0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lap0;->j:Ly67;

    .line 9
    iput p1, p0, Lap0;->i:I

    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lap0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Laxa;->a:Laxa;

    .line 7
    iget-object v4, p0, Lap0;->j:Ly67;

    .line 9
    iget p0, p0, Lap0;->i:I

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, La62;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v0}, La62;->b()Lcom/novaeditor/model/RgbaColor;

    .line 26
    move-result-object v1

    .line 27
    iget v3, v0, La62;->a:F

    .line 29
    invoke-static {v3}, Lds6;->A(F)I

    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x168

    .line 35
    if-lt v3, v4, :cond_0

    .line 37
    move v5, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v3

    .line 40
    :goto_0
    iget v2, v0, La62;->b:F

    .line 42
    const/high16 v3, 0x42c80000    # 100.0f

    .line 44
    mul-float/2addr v2, v3

    .line 45
    invoke-static {v2}, Lds6;->A(F)I

    .line 48
    move-result v6

    .line 49
    iget v0, v0, La62;->c:F

    .line 51
    mul-float/2addr v0, v3

    .line 52
    invoke-static {v0}, Lds6;->A(F)I

    .line 55
    move-result v7

    .line 56
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 59
    move-result v0

    .line 60
    const/high16 v2, 0x437f0000    # 255.0f

    .line 62
    mul-float/2addr v0, v2

    .line 63
    invoke-static {v0}, Lds6;->A(F)I

    .line 66
    move-result v8

    .line 67
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 70
    move-result v0

    .line 71
    mul-float/2addr v0, v2

    .line 72
    invoke-static {v0}, Lds6;->A(F)I

    .line 75
    move-result v9

    .line 76
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 79
    move-result v0

    .line 80
    mul-float/2addr v0, v2

    .line 81
    invoke-static {v0}, Lds6;->A(F)I

    .line 84
    move-result v10

    .line 85
    filled-new-array/range {v5 .. v10}, [I

    .line 88
    move-result-object v0

    .line 89
    aget p0, v0, p0

    .line 91
    int-to-float p0, p0

    .line 92
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object p0

    .line 101
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 104
    return-object v3

    .line 105
    :pswitch_1
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/List;

    .line 111
    new-instance v5, Ljava/util/ArrayList;

    .line 113
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object v0

    .line 120
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_3

    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v6

    .line 130
    add-int/lit8 v7, v2, 0x1

    .line 132
    if-ltz v2, :cond_2

    .line 134
    move-object v8, v6

    .line 135
    check-cast v8, Lw08;

    .line 137
    if-eq v2, p0, :cond_1

    .line 139
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    :cond_1
    move v2, v7

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-static {}, Lbi1;->b0()V

    .line 147
    throw v1

    .line 148
    :cond_3
    invoke-interface {v4, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 151
    return-object v3

    .line 152
    :pswitch_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    move-result-object p0

    .line 156
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 159
    return-object v3

    .line 160
    :pswitch_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object p0

    .line 164
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 167
    return-object v3

    .line 168
    :pswitch_4
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Integer;

    .line 174
    if-nez v0, :cond_4

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 180
    move-result v0

    .line 181
    if-ne v0, p0, :cond_5

    .line 183
    invoke-interface {v4, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 186
    :cond_5
    :goto_2
    return-object v3

    .line 187
    :pswitch_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    move-result-object p0

    .line 191
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 194
    return-object v3

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
