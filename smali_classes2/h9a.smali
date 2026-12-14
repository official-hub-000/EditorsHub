.class public final synthetic Lh9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lfn4;

.field public final synthetic k:Lkz9;

.field public final synthetic l:Ln14;

.field public final synthetic m:Lm5;

.field public final synthetic n:Lu59;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfn4;Lkz9;Ln14;Lm5;Lu59;I)V
    .locals 0

    .line 1
    iput p7, p0, Lh9a;->f:I

    .line 3
    iput-object p1, p0, Lh9a;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lh9a;->j:Lfn4;

    .line 7
    iput-object p3, p0, Lh9a;->k:Lkz9;

    .line 9
    iput-object p4, p0, Lh9a;->l:Ln14;

    .line 11
    iput-object p5, p0, Lh9a;->m:Lm5;

    .line 13
    iput-object p6, p0, Lh9a;->n:Lu59;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lh9a;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    const v4, 0x2fd4df92

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Lm46;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/16 v5, 0xe

    .line 23
    iget-object v8, v0, Lh9a;->i:Ljava/util/List;

    .line 25
    invoke-static {v8, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 28
    move-result-object v7

    .line 29
    new-instance v5, La8a;

    .line 31
    const/16 v6, 0xd

    .line 33
    invoke-direct {v5, v6}, La8a;-><init>(I)V

    .line 36
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 39
    move-result v15

    .line 40
    new-instance v6, Lk9a;

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-direct {v6, v9, v5, v7}, Lk9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    new-instance v5, Ldt7;

    .line 48
    const/16 v9, 0x10

    .line 50
    invoke-direct {v5, v7, v9}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 53
    move-object v9, v6

    .line 54
    new-instance v6, Ll9a;

    .line 56
    const/4 v14, 0x0

    .line 57
    move-object v10, v9

    .line 58
    iget-object v9, v0, Lh9a;->j:Lfn4;

    .line 60
    move-object v11, v10

    .line 61
    iget-object v10, v0, Lh9a;->k:Lkz9;

    .line 63
    move-object v12, v11

    .line 64
    iget-object v11, v0, Lh9a;->l:Ln14;

    .line 66
    move-object v13, v12

    .line 67
    iget-object v12, v0, Lh9a;->m:Lm5;

    .line 69
    move-object/from16 v16, v13

    .line 71
    iget-object v13, v0, Lh9a;->n:Lu59;

    .line 73
    move-object/from16 v0, v16

    .line 75
    invoke-direct/range {v6 .. v14}, Ll9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    new-instance v7, Lfn1;

    .line 80
    invoke-direct {v7, v4, v3, v6}, Lfn1;-><init>(IZLet4;)V

    .line 83
    invoke-virtual {v1, v15, v0, v5, v7}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 86
    return-object v2

    .line 87
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    check-cast v1, Lm46;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    new-instance v5, La8a;

    .line 96
    const/16 v6, 0x11

    .line 98
    invoke-direct {v5, v6}, La8a;-><init>(I)V

    .line 101
    iget-object v8, v0, Lh9a;->i:Ljava/util/List;

    .line 103
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 106
    move-result v6

    .line 107
    new-instance v7, Lk9a;

    .line 109
    const/4 v9, 0x2

    .line 110
    invoke-direct {v7, v9, v5, v8}, Lk9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    new-instance v5, Ldt7;

    .line 115
    const/16 v9, 0x13

    .line 117
    invoke-direct {v5, v8, v9}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 120
    move-object v9, v7

    .line 121
    new-instance v7, Ll9a;

    .line 123
    const/4 v15, 0x2

    .line 124
    iget-object v10, v0, Lh9a;->j:Lfn4;

    .line 126
    iget-object v11, v0, Lh9a;->k:Lkz9;

    .line 128
    iget-object v12, v0, Lh9a;->l:Ln14;

    .line 130
    iget-object v13, v0, Lh9a;->m:Lm5;

    .line 132
    iget-object v14, v0, Lh9a;->n:Lu59;

    .line 134
    move-object v0, v9

    .line 135
    move-object v9, v8

    .line 136
    invoke-direct/range {v7 .. v15}, Ll9a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    new-instance v8, Lfn1;

    .line 141
    invoke-direct {v8, v4, v3, v7}, Lfn1;-><init>(IZLet4;)V

    .line 144
    invoke-virtual {v1, v6, v0, v5, v8}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 147
    return-object v2

    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
