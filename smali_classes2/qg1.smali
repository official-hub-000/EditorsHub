.class public final synthetic Lqg1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkd5;


# direct methods
.method public synthetic constructor <init>(Lkd5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqg1;->f:I

    .line 3
    iput-object p1, p0, Lqg1;->i:Lkd5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lkd5;II)V
    .locals 0

    .line 9
    iput p3, p0, Lqg1;->f:I

    iput-object p1, p0, Lqg1;->i:Lkd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lqg1;->f:I

    .line 3
    iget-object v1, p0, Lqg1;->i:Lkd5;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Laxa;->a:Laxa;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result v1

    .line 24
    and-int/lit8 v6, v1, 0x3

    .line 26
    if-eq v6, v3, :cond_0

    .line 28
    move v2, v4

    .line 29
    :cond_0
    and-int/2addr v1, v4

    .line 30
    move-object v11, v0

    .line 31
    check-cast v11, Lvu4;

    .line 33
    invoke-virtual {v11, v1, v2}, Lvu4;->W(IZ)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    const/16 v12, 0x30

    .line 41
    const/16 v13, 0xc

    .line 43
    iget-object v6, p0, Lqg1;->i:Lkd5;

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const-wide/16 v9, 0x0

    .line 49
    invoke-static/range {v6 .. v13}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 56
    :goto_0
    return-object v5

    .line 57
    :pswitch_0
    move-object v0, p1

    .line 58
    check-cast v0, Lbp1;

    .line 60
    move-object/from16 v1, p2

    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v1

    .line 68
    and-int/lit8 v6, v1, 0x3

    .line 70
    if-eq v6, v3, :cond_2

    .line 72
    move v2, v4

    .line 73
    :cond_2
    and-int/2addr v1, v4

    .line 74
    move-object v11, v0

    .line 75
    check-cast v11, Lvu4;

    .line 77
    invoke-virtual {v11, v1, v2}, Lvu4;->W(IZ)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 83
    const/16 v12, 0x30

    .line 85
    const/16 v13, 0xc

    .line 87
    iget-object v6, p0, Lqg1;->i:Lkd5;

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const-wide/16 v9, 0x0

    .line 93
    invoke-static/range {v6 .. v13}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 100
    :goto_1
    return-object v5

    .line 101
    :pswitch_1
    move-object v0, p1

    .line 102
    check-cast v0, Lbp1;

    .line 104
    move-object/from16 v1, p2

    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    move-result v1

    .line 112
    and-int/lit8 v6, v1, 0x3

    .line 114
    if-eq v6, v3, :cond_4

    .line 116
    move v2, v4

    .line 117
    :cond_4
    and-int/2addr v1, v4

    .line 118
    move-object v11, v0

    .line 119
    check-cast v11, Lvu4;

    .line 121
    invoke-virtual {v11, v1, v2}, Lvu4;->W(IZ)Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 127
    const-wide v0, 0xfff0f0f0L

    .line 132
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 135
    move-result-wide v0

    .line 136
    const-string v2, "texto"

    .line 138
    invoke-static {v0, v1, v2}, Ltq8;->j(JLjava/lang/String;)J

    .line 141
    move-result-wide v9

    .line 142
    sget-object v0, Lsz6;->a:Lsz6;

    .line 144
    const/high16 v1, 0x41900000    # 18.0f

    .line 146
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 149
    move-result-object v8

    .line 150
    const/16 v12, 0x1b0

    .line 152
    const/4 v13, 0x0

    .line 153
    iget-object v6, p0, Lqg1;->i:Lkd5;

    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 163
    :goto_2
    return-object v5

    .line 164
    :pswitch_2
    move-object p0, p1

    .line 165
    check-cast p0, Lbp1;

    .line 167
    move-object/from16 v0, p2

    .line 169
    check-cast v0, Ljava/lang/Integer;

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    const/4 v0, 0x7

    .line 175
    invoke-static {v0}, Ldq8;->W(I)I

    .line 178
    move-result v0

    .line 179
    invoke-static {v1, p0, v0}, Lzc6;->w(Lkd5;Lbp1;I)V

    .line 182
    return-object v5

    .line 183
    :pswitch_3
    move-object p0, p1

    .line 184
    check-cast p0, Lbp1;

    .line 186
    move-object/from16 v0, p2

    .line 188
    check-cast v0, Ljava/lang/Integer;

    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-static {v4}, Ldq8;->W(I)I

    .line 196
    move-result v0

    .line 197
    invoke-static {v1, p0, v0}, Lvg1;->h(Lkd5;Lbp1;I)V

    .line 200
    return-object v5

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
