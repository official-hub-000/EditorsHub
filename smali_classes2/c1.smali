.class public final synthetic Lc1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lhs4;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLhs4;III)V
    .locals 0

    .line 1
    iput p7, p0, Lc1;->f:I

    .line 3
    iput-object p1, p0, Lc1;->i:Ljava/lang/Object;

    .line 5
    iput-boolean p2, p0, Lc1;->j:Z

    .line 7
    iput-boolean p3, p0, Lc1;->k:Z

    .line 9
    iput-object p4, p0, Lc1;->l:Lhs4;

    .line 11
    iput p5, p0, Lc1;->m:I

    .line 13
    iput p6, p0, Lc1;->n:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lc1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lc1;->m:I

    .line 9
    iget-object v4, v0, Lc1;->i:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lkn4;

    .line 17
    move-object/from16 v9, p1

    .line 19
    check-cast v9, Lbp1;

    .line 21
    move-object/from16 v1, p2

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 30
    invoke-static {v1}, Ldq8;->W(I)I

    .line 33
    move-result v10

    .line 34
    iget-boolean v6, v0, Lc1;->j:Z

    .line 36
    iget-boolean v7, v0, Lc1;->k:Z

    .line 38
    iget-object v8, v0, Lc1;->l:Lhs4;

    .line 40
    iget v11, v0, Lc1;->n:I

    .line 42
    invoke-static/range {v5 .. v11}, Lgja;->g(Lkn4;ZZLhs4;Lbp1;II)V

    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object v12, v4

    .line 47
    check-cast v12, Ljava/lang/String;

    .line 49
    move-object/from16 v16, p1

    .line 51
    check-cast v16, Lbp1;

    .line 53
    move-object/from16 v1, p2

    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 62
    invoke-static {v1}, Ldq8;->W(I)I

    .line 65
    move-result v17

    .line 66
    iget-boolean v13, v0, Lc1;->j:Z

    .line 68
    iget-boolean v14, v0, Lc1;->k:Z

    .line 70
    iget-object v15, v0, Lc1;->l:Lhs4;

    .line 72
    iget v0, v0, Lc1;->n:I

    .line 74
    move/from16 v18, v0

    .line 76
    invoke-static/range {v12 .. v18}, Lck4;->a(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 79
    return-object v2

    .line 80
    :pswitch_1
    check-cast v4, Ljava/lang/String;

    .line 82
    move-object/from16 v7, p1

    .line 84
    check-cast v7, Lbp1;

    .line 86
    move-object/from16 v1, p2

    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    or-int/lit8 v1, v3, 0x1

    .line 95
    invoke-static {v1}, Ldq8;->W(I)I

    .line 98
    move-result v8

    .line 99
    move-object v3, v4

    .line 100
    iget-boolean v4, v0, Lc1;->j:Z

    .line 102
    iget-boolean v5, v0, Lc1;->k:Z

    .line 104
    iget-object v6, v0, Lc1;->l:Lhs4;

    .line 106
    iget v9, v0, Lc1;->n:I

    .line 108
    invoke-static/range {v3 .. v9}, Lgw2;->b(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 111
    return-object v2

    .line 112
    :pswitch_2
    move-object v10, v4

    .line 113
    check-cast v10, Ljava/lang/String;

    .line 115
    move-object/from16 v14, p1

    .line 117
    check-cast v14, Lbp1;

    .line 119
    move-object/from16 v1, p2

    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    or-int/lit8 v1, v3, 0x1

    .line 128
    invoke-static {v1}, Ldq8;->W(I)I

    .line 131
    move-result v15

    .line 132
    iget-boolean v11, v0, Lc1;->j:Z

    .line 134
    iget-boolean v12, v0, Lc1;->k:Z

    .line 136
    iget-object v13, v0, Lc1;->l:Lhs4;

    .line 138
    iget v0, v0, Lc1;->n:I

    .line 140
    move/from16 v16, v0

    .line 142
    invoke-static/range {v10 .. v16}, Lbi1;->c(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 145
    return-object v2

    .line 146
    :pswitch_3
    check-cast v4, Ljava/lang/String;

    .line 148
    move-object/from16 v7, p1

    .line 150
    check-cast v7, Lbp1;

    .line 152
    move-object/from16 v1, p2

    .line 154
    check-cast v1, Ljava/lang/Integer;

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    or-int/lit8 v1, v3, 0x1

    .line 161
    invoke-static {v1}, Ldq8;->W(I)I

    .line 164
    move-result v8

    .line 165
    move-object v3, v4

    .line 166
    iget-boolean v4, v0, Lc1;->j:Z

    .line 168
    iget-boolean v5, v0, Lc1;->k:Z

    .line 170
    iget-object v6, v0, Lc1;->l:Lhs4;

    .line 172
    iget v9, v0, Lc1;->n:I

    .line 174
    invoke-static/range {v3 .. v9}, Lrx0;->l(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 177
    return-object v2

    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
