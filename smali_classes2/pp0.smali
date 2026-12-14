.class public final synthetic Lpp0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Lpp0;->f:I

    .line 3
    iput-object p4, p0, Lpp0;->k:Ljava/lang/Object;

    .line 5
    iput p1, p0, Lpp0;->i:I

    .line 7
    iput p2, p0, Lpp0;->j:I

    .line 9
    iput-object p5, p0, Lpp0;->l:Ljava/lang/Object;

    .line 11
    iput-object p6, p0, Lpp0;->m:Ljava/lang/Object;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lpp0;->f:I

    .line 5
    iget-object v2, v0, Lpp0;->m:Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lpp0;->l:Ljava/lang/Object;

    .line 9
    iget v4, v0, Lpp0;->j:I

    .line 11
    iget v5, v0, Lpp0;->i:I

    .line 13
    iget-object v0, v0, Lpp0;->k:Ljava/lang/Object;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    check-cast v0, Lsl9;

    .line 20
    check-cast v3, Ltm9;

    .line 22
    check-cast v2, Lr16;

    .line 24
    invoke-interface {v2}, Lr16;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result v1

    .line 34
    invoke-interface {v3}, Ltm9;->a()Z

    .line 37
    move-result v2

    .line 38
    invoke-interface {v3}, Ltm9;->i()Lzb2;

    .line 41
    move-result-object v3

    .line 42
    sget-object v6, Lzb2;->f:Lzb2;

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    if-ne v3, v6, :cond_0

    .line 48
    move v3, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v7

    .line 51
    :goto_0
    iget-object v6, v0, Lsl9;->f:Lsha;

    .line 53
    invoke-virtual {v6, v5}, Lsha;->l(I)J

    .line 56
    move-result-wide v9

    .line 57
    iget-object v6, v0, Lsl9;->f:Lsha;

    .line 59
    iget-object v11, v6, Lsha;->b:Ly47;

    .line 61
    sget v12, Lcia;->c:I

    .line 63
    const/16 v12, 0x20

    .line 65
    shr-long v12, v9, v12

    .line 67
    long-to-int v12, v12

    .line 68
    invoke-virtual {v11, v12}, Ly47;->d(I)I

    .line 71
    move-result v13

    .line 72
    iget v14, v11, Ly47;->f:I

    .line 74
    if-ne v13, v1, :cond_1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-lt v1, v14, :cond_2

    .line 79
    add-int/lit8 v12, v14, -0x1

    .line 81
    invoke-virtual {v6, v12}, Lsha;->i(I)I

    .line 84
    move-result v12

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v6, v1}, Lsha;->i(I)I

    .line 89
    move-result v12

    .line 90
    :goto_1
    const-wide v15, 0xffffffffL

    .line 95
    and-long/2addr v9, v15

    .line 96
    long-to-int v6, v9

    .line 97
    invoke-virtual {v11, v6}, Ly47;->d(I)I

    .line 100
    move-result v9

    .line 101
    if-ne v9, v1, :cond_3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    if-lt v1, v14, :cond_4

    .line 106
    sub-int/2addr v14, v8

    .line 107
    invoke-virtual {v11, v14, v7}, Ly47;->c(IZ)I

    .line 110
    move-result v6

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {v11, v1, v7}, Ly47;->c(IZ)I

    .line 115
    move-result v6

    .line 116
    :goto_2
    if-ne v12, v4, :cond_5

    .line 118
    invoke-virtual {v0, v6}, Lsl9;->a(I)Lyl9;

    .line 121
    move-result-object v0

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    if-ne v6, v4, :cond_6

    .line 125
    invoke-virtual {v0, v12}, Lsl9;->a(I)Lyl9;

    .line 128
    move-result-object v0

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    xor-int v1, v2, v3

    .line 132
    if-eqz v1, :cond_7

    .line 134
    if-gt v5, v6, :cond_8

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    if-lt v5, v12, :cond_9

    .line 139
    :cond_8
    move v12, v6

    .line 140
    :cond_9
    :goto_3
    invoke-virtual {v0, v12}, Lsl9;->a(I)Lyl9;

    .line 143
    move-result-object v0

    .line 144
    :goto_4
    return-object v0

    .line 145
    :pswitch_0
    check-cast v0, LNextGentXSargent/dex13;

    .line 147
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 149
    check-cast v2, Ly67;

    .line 151
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    invoke-interface {v2, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 156
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 159
    move-result-object v1

    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-virtual {v0, v5, v4, v1, v2}, LNextGentXSargent/dex13;->Hj(IILcom/novaeditor/model/FrameRate;Lcom/novaeditor/model/RgbaColor;)V

    .line 164
    sget-object v0, Laxa;->a:Laxa;

    .line 166
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
