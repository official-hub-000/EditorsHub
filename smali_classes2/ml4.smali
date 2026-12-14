.class public final synthetic Lml4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkd5;

.field public final synthetic k:Z

.field public final synthetic l:Lhs4;


# direct methods
.method public synthetic constructor <init>(ILhs4;Lkd5;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lml4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p4, p0, Lml4;->i:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lml4;->j:Lkd5;

    .line 11
    iput-boolean p5, p0, Lml4;->k:Z

    .line 13
    iput-object p2, p0, Lml4;->l:Lhs4;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lkd5;Ljava/lang/String;ZLhs4;II)V
    .locals 0

    .line 16
    iput p6, p0, Lml4;->f:I

    iput-object p1, p0, Lml4;->j:Lkd5;

    iput-object p2, p0, Lml4;->i:Ljava/lang/String;

    iput-boolean p3, p0, Lml4;->k:Z

    iput-object p4, p0, Lml4;->l:Lhs4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lml4;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    move-object/from16 v5, p1

    .line 13
    check-cast v5, Lbp1;

    .line 15
    move-object/from16 v1, p2

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v3}, Ldq8;->W(I)I

    .line 25
    move-result v4

    .line 26
    iget-object v6, v0, Lml4;->l:Lhs4;

    .line 28
    iget-object v7, v0, Lml4;->j:Lkd5;

    .line 30
    iget-object v8, v0, Lml4;->i:Ljava/lang/String;

    .line 32
    iget-boolean v9, v0, Lml4;->k:Z

    .line 34
    invoke-static/range {v4 .. v9}, Lrq8;->m(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v11, p1

    .line 40
    check-cast v11, Lbp1;

    .line 42
    move-object/from16 v1, p2

    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v3}, Ldq8;->W(I)I

    .line 52
    move-result v10

    .line 53
    iget-object v12, v0, Lml4;->l:Lhs4;

    .line 55
    iget-object v13, v0, Lml4;->j:Lkd5;

    .line 57
    iget-object v14, v0, Lml4;->i:Ljava/lang/String;

    .line 59
    iget-boolean v15, v0, Lml4;->k:Z

    .line 61
    invoke-static/range {v10 .. v15}, Lm18;->e(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 64
    return-object v2

    .line 65
    :pswitch_1
    move-object/from16 v4, p1

    .line 67
    check-cast v4, Lbp1;

    .line 69
    move-object/from16 v1, p2

    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-static {v3}, Ldq8;->W(I)I

    .line 79
    move-result v3

    .line 80
    iget-object v5, v0, Lml4;->l:Lhs4;

    .line 82
    iget-object v6, v0, Lml4;->j:Lkd5;

    .line 84
    iget-object v7, v0, Lml4;->i:Ljava/lang/String;

    .line 86
    iget-boolean v8, v0, Lml4;->k:Z

    .line 88
    invoke-static/range {v3 .. v8}, Lhw7;->n(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 91
    return-object v2

    .line 92
    :pswitch_2
    move-object/from16 v10, p1

    .line 94
    check-cast v10, Lbp1;

    .line 96
    move-object/from16 v1, p2

    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-static {v3}, Ldq8;->W(I)I

    .line 106
    move-result v9

    .line 107
    iget-object v11, v0, Lml4;->l:Lhs4;

    .line 109
    iget-object v12, v0, Lml4;->j:Lkd5;

    .line 111
    iget-object v13, v0, Lml4;->i:Ljava/lang/String;

    .line 113
    iget-boolean v14, v0, Lml4;->k:Z

    .line 115
    invoke-static/range {v9 .. v14}, Lx97;->c(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 118
    return-object v2

    .line 119
    :pswitch_3
    move-object/from16 v4, p1

    .line 121
    check-cast v4, Lbp1;

    .line 123
    move-object/from16 v1, p2

    .line 125
    check-cast v1, Ljava/lang/Integer;

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-static {v3}, Ldq8;->W(I)I

    .line 133
    move-result v3

    .line 134
    iget-object v5, v0, Lml4;->l:Lhs4;

    .line 136
    iget-object v6, v0, Lml4;->j:Lkd5;

    .line 138
    iget-object v7, v0, Lml4;->i:Ljava/lang/String;

    .line 140
    iget-boolean v8, v0, Lml4;->k:Z

    .line 142
    invoke-static/range {v3 .. v8}, Ltq6;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 145
    return-object v2

    .line 146
    :pswitch_4
    move-object/from16 v10, p1

    .line 148
    check-cast v10, Lbp1;

    .line 150
    move-object/from16 v1, p2

    .line 152
    check-cast v1, Ljava/lang/Integer;

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-static {v3}, Ldq8;->W(I)I

    .line 160
    move-result v9

    .line 161
    iget-object v11, v0, Lml4;->l:Lhs4;

    .line 163
    iget-object v12, v0, Lml4;->j:Lkd5;

    .line 165
    iget-object v13, v0, Lml4;->i:Ljava/lang/String;

    .line 167
    iget-boolean v14, v0, Lml4;->k:Z

    .line 169
    invoke-static/range {v9 .. v14}, Lvl4;->b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 172
    return-object v2

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
