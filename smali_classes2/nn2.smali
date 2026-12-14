.class public final Lnn2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly67;

.field public final synthetic c:Ly67;

.field public final synthetic d:Ly67;

.field public final synthetic e:Ly67;

.field public final synthetic f:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;Ly67;Ly67;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p6, p0, Lnn2;->a:I

    .line 3
    iput-object p1, p0, Lnn2;->b:Ly67;

    .line 5
    iput-object p2, p0, Lnn2;->c:Ly67;

    .line 7
    iput-object p3, p0, Lnn2;->d:Ly67;

    .line 9
    iput-object p4, p0, Lnn2;->e:Ly67;

    .line 11
    iput-object p5, p0, Lnn2;->f:Ly67;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lnn2;->a:I

    .line 5
    iget-object v2, v0, Lnn2;->e:Ly67;

    .line 7
    iget-object v3, v0, Lnn2;->d:Ly67;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    new-instance v4, Lk02;

    .line 14
    const/4 v9, 0x1

    .line 15
    iget-object v13, v0, Lnn2;->b:Ly67;

    .line 17
    iget-object v7, v0, Lnn2;->c:Ly67;

    .line 19
    iget-object v14, v0, Lnn2;->d:Ly67;

    .line 21
    move-object/from16 v5, p1

    .line 23
    move-object v6, v13

    .line 24
    move-object v8, v14

    .line 25
    invoke-direct/range {v4 .. v9}, Lk02;-><init>(Loi8;Ly67;Ly67;Ly67;I)V

    .line 28
    new-instance v6, Lkx7;

    .line 30
    const/16 v1, 0x14

    .line 32
    invoke-direct {v6, v1, v7}, Lkx7;-><init>(ILy67;)V

    .line 35
    new-instance v1, Lkx7;

    .line 37
    const/16 v2, 0x15

    .line 39
    invoke-direct {v1, v2, v7}, Lkx7;-><init>(ILy67;)V

    .line 42
    new-instance v8, Lw10;

    .line 44
    iget-object v15, v0, Lnn2;->e:Ly67;

    .line 46
    iget-object v0, v0, Lnn2;->f:Ly67;

    .line 48
    move-object/from16 v11, p1

    .line 50
    move-object/from16 v16, v0

    .line 52
    move-object v12, v7

    .line 53
    move-object v10, v8

    .line 54
    invoke-direct/range {v10 .. v16}, Lw10;-><init>(Loi8;Ly67;Ly67;Ly67;Ly67;Ly67;)V

    .line 57
    move-object/from16 v9, p2

    .line 59
    move-object v7, v1

    .line 60
    move-object v5, v4

    .line 61
    move-object v4, v11

    .line 62
    invoke-static/range {v4 .. v9}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_0
    new-instance v1, Lmn2;

    .line 69
    const/4 v4, 0x3

    .line 70
    iget-object v5, v0, Lnn2;->b:Ly67;

    .line 72
    iget-object v6, v0, Lnn2;->c:Ly67;

    .line 74
    invoke-direct {v1, v5, v6, v3, v4}, Lmn2;-><init>(Ly67;Ly67;Ly67;I)V

    .line 77
    new-instance v3, Le4;

    .line 79
    const/4 v4, 0x7

    .line 80
    invoke-direct {v3, v6, v2, v4}, Le4;-><init>(Ly67;Ly67;I)V

    .line 83
    new-instance v4, Le4;

    .line 85
    const/16 v7, 0x8

    .line 87
    invoke-direct {v4, v6, v2, v7}, Le4;-><init>(Ly67;Ly67;I)V

    .line 90
    new-instance v15, Ll22;

    .line 92
    const/16 v20, 0x2

    .line 94
    iget-object v0, v0, Lnn2;->f:Ly67;

    .line 96
    move-object/from16 v16, p1

    .line 98
    move-object/from16 v19, v0

    .line 100
    move-object/from16 v18, v5

    .line 102
    move-object/from16 v17, v6

    .line 104
    invoke-direct/range {v15 .. v20}, Ll22;-><init>(Loi8;Ly67;Ly67;Ly67;I)V

    .line 107
    move-object/from16 v20, p2

    .line 109
    move-object/from16 v17, v3

    .line 111
    move-object/from16 v18, v4

    .line 113
    move-object/from16 v19, v15

    .line 115
    move-object/from16 v15, v16

    .line 117
    move-object/from16 v16, v1

    .line 119
    invoke-static/range {v15 .. v20}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_1
    new-instance v1, Lmn2;

    .line 126
    const/4 v4, 0x1

    .line 127
    iget-object v5, v0, Lnn2;->b:Ly67;

    .line 129
    iget-object v6, v0, Lnn2;->c:Ly67;

    .line 131
    invoke-direct {v1, v5, v6, v3, v4}, Lmn2;-><init>(Ly67;Ly67;Ly67;I)V

    .line 134
    new-instance v3, Le4;

    .line 136
    const/4 v4, 0x5

    .line 137
    invoke-direct {v3, v6, v2, v4}, Le4;-><init>(Ly67;Ly67;I)V

    .line 140
    new-instance v4, Le4;

    .line 142
    const/4 v7, 0x6

    .line 143
    invoke-direct {v4, v6, v2, v7}, Le4;-><init>(Ly67;Ly67;I)V

    .line 146
    new-instance v15, Ll22;

    .line 148
    const/16 v20, 0x1

    .line 150
    iget-object v0, v0, Lnn2;->f:Ly67;

    .line 152
    move-object/from16 v16, p1

    .line 154
    move-object/from16 v19, v0

    .line 156
    move-object/from16 v18, v5

    .line 158
    move-object/from16 v17, v6

    .line 160
    invoke-direct/range {v15 .. v20}, Ll22;-><init>(Loi8;Ly67;Ly67;Ly67;I)V

    .line 163
    move-object/from16 v20, p2

    .line 165
    move-object/from16 v17, v3

    .line 167
    move-object/from16 v18, v4

    .line 169
    move-object/from16 v19, v15

    .line 171
    move-object/from16 v15, v16

    .line 173
    move-object/from16 v16, v1

    .line 175
    invoke-static/range {v15 .. v20}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    return-object v0

    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
