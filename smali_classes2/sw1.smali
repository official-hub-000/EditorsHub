.class public final Lsw1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lmg4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmg4;

.field public final synthetic j:Ljava/nio/charset/Charset;

.field public final synthetic k:Lrua;

.field public final synthetic l:La21;


# direct methods
.method public synthetic constructor <init>(Lmg4;Ljava/nio/charset/Charset;Lrua;La21;I)V
    .locals 0

    .line 1
    iput p5, p0, Lsw1;->f:I

    .line 3
    iput-object p1, p0, Lsw1;->i:Lmg4;

    .line 5
    iput-object p2, p0, Lsw1;->j:Ljava/nio/charset/Charset;

    .line 7
    iput-object p3, p0, Lsw1;->k:Lrua;

    .line 9
    iput-object p4, p0, Lsw1;->l:La21;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget v2, v0, Lsw1;->f:I

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    iget-object v4, v0, Lsw1;->l:La21;

    .line 11
    iget-object v5, v0, Lsw1;->k:Lrua;

    .line 13
    iget-object v6, v0, Lsw1;->j:Ljava/nio/charset/Charset;

    .line 15
    iget-object v7, v0, Lsw1;->i:Lmg4;

    .line 17
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    sget-object v9, Lh82;->f:Lh82;

    .line 21
    const/high16 v10, -0x80000000

    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x2

    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 29
    instance-of v2, v1, Llx5;

    .line 31
    if-eqz v2, :cond_0

    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Llx5;

    .line 36
    iget v14, v2, Llx5;->i:I

    .line 38
    and-int v15, v14, v10

    .line 40
    if-eqz v15, :cond_0

    .line 42
    sub-int/2addr v14, v10

    .line 43
    iput v14, v2, Llx5;->i:I

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v2, Llx5;

    .line 48
    invoke-direct {v2, v0, v1}, Llx5;-><init>(Lsw1;Lvy1;)V

    .line 51
    :goto_0
    iget-object v0, v2, Llx5;->f:Ljava/lang/Object;

    .line 53
    iget v1, v2, Llx5;->i:I

    .line 55
    if-eqz v1, :cond_3

    .line 57
    if-eq v1, v11, :cond_2

    .line 59
    if-ne v1, v12, :cond_1

    .line 61
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    invoke-static {v8}, Lo8;->p(Ljava/lang/String;)V

    .line 68
    move-object v3, v13

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    iget-object v7, v2, Llx5;->j:Lmg4;

    .line 72
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 79
    move-object/from16 v0, p1

    .line 81
    check-cast v0, Lxx5;

    .line 83
    iput-object v7, v2, Llx5;->j:Lmg4;

    .line 85
    iput v11, v2, Llx5;->i:I

    .line 87
    invoke-virtual {v0, v6, v5, v4, v2}, Lxx5;->b(Ljava/nio/charset/Charset;Lrua;La21;Lwy1;)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v9, :cond_4

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    iput-object v13, v2, Llx5;->j:Lmg4;

    .line 96
    iput v12, v2, Llx5;->i:I

    .line 98
    invoke-interface {v7, v0, v2}, Lmg4;->c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v9, :cond_5

    .line 104
    :goto_2
    move-object v3, v9

    .line 105
    :cond_5
    :goto_3
    return-object v3

    .line 106
    :pswitch_0
    instance-of v2, v1, Lrw1;

    .line 108
    if-eqz v2, :cond_6

    .line 110
    move-object v2, v1

    .line 111
    check-cast v2, Lrw1;

    .line 113
    iget v14, v2, Lrw1;->i:I

    .line 115
    and-int v15, v14, v10

    .line 117
    if-eqz v15, :cond_6

    .line 119
    sub-int/2addr v14, v10

    .line 120
    iput v14, v2, Lrw1;->i:I

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    new-instance v2, Lrw1;

    .line 125
    invoke-direct {v2, v0, v1}, Lrw1;-><init>(Lsw1;Lvy1;)V

    .line 128
    :goto_4
    iget-object v0, v2, Lrw1;->f:Ljava/lang/Object;

    .line 130
    iget v1, v2, Lrw1;->i:I

    .line 132
    if-eqz v1, :cond_9

    .line 134
    if-eq v1, v11, :cond_8

    .line 136
    if-ne v1, v12, :cond_7

    .line 138
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    invoke-static {v8}, Lo8;->p(Ljava/lang/String;)V

    .line 145
    move-object v3, v13

    .line 146
    goto :goto_7

    .line 147
    :cond_8
    iget-object v7, v2, Lrw1;->j:Lmg4;

    .line 149
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 152
    goto :goto_5

    .line 153
    :cond_9
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 156
    move-object/from16 v0, p1

    .line 158
    check-cast v0, Lrx5;

    .line 160
    iput-object v7, v2, Lrw1;->j:Lmg4;

    .line 162
    iput v11, v2, Lrw1;->i:I

    .line 164
    invoke-virtual {v0, v6, v5, v4, v2}, Lrx5;->a(Ljava/nio/charset/Charset;Lrua;La21;Lwy1;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v9, :cond_a

    .line 170
    goto :goto_6

    .line 171
    :cond_a
    :goto_5
    iput-object v13, v2, Lrw1;->j:Lmg4;

    .line 173
    iput v12, v2, Lrw1;->i:I

    .line 175
    invoke-interface {v7, v0, v2}, Lmg4;->c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v9, :cond_b

    .line 181
    :goto_6
    move-object v3, v9

    .line 182
    :cond_b
    :goto_7
    return-object v3

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
