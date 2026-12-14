.class public final synthetic Lin;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lhs4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLhs4;II)V
    .locals 0

    .line 16
    iput p6, p0, Lin;->f:I

    iput-object p1, p0, Lin;->i:Ljava/lang/String;

    iput-object p2, p0, Lin;->j:Ljava/lang/String;

    iput-boolean p3, p0, Lin;->k:Z

    iput-object p4, p0, Lin;->l:Lhs4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lhs4;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput p5, p0, Lin;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Lin;->k:Z

    .line 9
    iput-object p2, p0, Lin;->i:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lin;->j:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lin;->l:Lhs4;

    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lin;->f:I

    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Laxa;->a:Laxa;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v6, p1

    .line 14
    check-cast v6, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v3}, Ldq8;->W(I)I

    .line 26
    move-result v5

    .line 27
    iget-object v7, v0, Lin;->l:Lhs4;

    .line 29
    iget-object v8, v0, Lin;->i:Ljava/lang/String;

    .line 31
    iget-object v9, v0, Lin;->j:Ljava/lang/String;

    .line 33
    iget-boolean v10, v0, Lin;->k:Z

    .line 35
    invoke-static/range {v5 .. v10}, Lk7a;->k(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    return-object v4

    .line 39
    :pswitch_0
    move-object/from16 v12, p1

    .line 41
    check-cast v12, Lbp1;

    .line 43
    move-object/from16 v1, p2

    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v3}, Ldq8;->W(I)I

    .line 53
    move-result v11

    .line 54
    iget-object v13, v0, Lin;->l:Lhs4;

    .line 56
    iget-object v14, v0, Lin;->i:Ljava/lang/String;

    .line 58
    iget-object v15, v0, Lin;->j:Ljava/lang/String;

    .line 60
    iget-boolean v0, v0, Lin;->k:Z

    .line 62
    move/from16 v16, v0

    .line 64
    invoke-static/range {v11 .. v16}, Lsv7;->g(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67
    return-object v4

    .line 68
    :pswitch_1
    move-object/from16 v6, p1

    .line 70
    check-cast v6, Lbp1;

    .line 72
    move-object/from16 v1, p2

    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    const/16 v1, 0xc01

    .line 81
    invoke-static {v1}, Ldq8;->W(I)I

    .line 84
    move-result v5

    .line 85
    iget-object v7, v0, Lin;->l:Lhs4;

    .line 87
    iget-object v8, v0, Lin;->i:Ljava/lang/String;

    .line 89
    iget-object v9, v0, Lin;->j:Ljava/lang/String;

    .line 91
    iget-boolean v10, v0, Lin;->k:Z

    .line 93
    invoke-static/range {v5 .. v10}, Lxt7;->c(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 96
    return-object v4

    .line 97
    :pswitch_2
    move-object/from16 v12, p1

    .line 99
    check-cast v12, Lbp1;

    .line 101
    move-object/from16 v1, p2

    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-static {v2}, Ldq8;->W(I)I

    .line 111
    move-result v11

    .line 112
    iget-object v13, v0, Lin;->l:Lhs4;

    .line 114
    iget-object v14, v0, Lin;->i:Ljava/lang/String;

    .line 116
    iget-object v15, v0, Lin;->j:Ljava/lang/String;

    .line 118
    iget-boolean v0, v0, Lin;->k:Z

    .line 120
    move/from16 v16, v0

    .line 122
    invoke-static/range {v11 .. v16}, Lqn3;->d(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 125
    return-object v4

    .line 126
    :pswitch_3
    move-object/from16 v6, p1

    .line 128
    check-cast v6, Lbp1;

    .line 130
    move-object/from16 v1, p2

    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-static {v2}, Ldq8;->W(I)I

    .line 140
    move-result v5

    .line 141
    iget-object v7, v0, Lin;->l:Lhs4;

    .line 143
    iget-object v8, v0, Lin;->i:Ljava/lang/String;

    .line 145
    iget-object v9, v0, Lin;->j:Ljava/lang/String;

    .line 147
    iget-boolean v10, v0, Lin;->k:Z

    .line 149
    invoke-static/range {v5 .. v10}, Lgw2;->c(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 152
    return-object v4

    .line 153
    :pswitch_4
    move-object/from16 v12, p1

    .line 155
    check-cast v12, Lbp1;

    .line 157
    move-object/from16 v1, p2

    .line 159
    check-cast v1, Ljava/lang/Integer;

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-static {v3}, Ldq8;->W(I)I

    .line 167
    move-result v11

    .line 168
    iget-object v13, v0, Lin;->l:Lhs4;

    .line 170
    iget-object v14, v0, Lin;->i:Ljava/lang/String;

    .line 172
    iget-object v15, v0, Lin;->j:Ljava/lang/String;

    .line 174
    iget-boolean v0, v0, Lin;->k:Z

    .line 176
    move/from16 v16, v0

    .line 178
    invoke-static/range {v11 .. v16}, Lg9b;->s(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 181
    return-object v4

    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
