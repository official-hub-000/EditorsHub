.class public final synthetic Lfv7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljx2;

.field public final synthetic k:Lhs4;

.field public final synthetic l:Lss4;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljx2;Lhs4;Lss4;III)V
    .locals 0

    .line 1
    iput p7, p0, Lfv7;->f:I

    .line 3
    iput-object p1, p0, Lfv7;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lfv7;->j:Ljx2;

    .line 7
    iput-object p3, p0, Lfv7;->k:Lhs4;

    .line 9
    iput-object p4, p0, Lfv7;->l:Lss4;

    .line 11
    iput p5, p0, Lfv7;->m:I

    .line 13
    iput p6, p0, Lfv7;->n:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lfv7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lfv7;->m:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v8, p1

    .line 14
    check-cast v8, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ldq8;->W(I)I

    .line 28
    move-result v9

    .line 29
    iget-object v4, v0, Lfv7;->i:LNextGentXSargent/dex13;

    .line 31
    iget-object v5, v0, Lfv7;->j:Ljx2;

    .line 33
    iget-object v6, v0, Lfv7;->k:Lhs4;

    .line 35
    iget-object v7, v0, Lfv7;->l:Lss4;

    .line 37
    iget v10, v0, Lfv7;->n:I

    .line 39
    invoke-static/range {v4 .. v10}, Lsv7;->m(LNextGentXSargent/dex13;Ljx2;Lhs4;Lss4;Lbp1;II)V

    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v15, p1

    .line 45
    check-cast v15, Lbp1;

    .line 47
    move-object/from16 v1, p2

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 56
    invoke-static {v1}, Ldq8;->W(I)I

    .line 59
    move-result v16

    .line 60
    iget-object v11, v0, Lfv7;->i:LNextGentXSargent/dex13;

    .line 62
    iget-object v12, v0, Lfv7;->j:Ljx2;

    .line 64
    iget-object v13, v0, Lfv7;->k:Lhs4;

    .line 66
    iget-object v14, v0, Lfv7;->l:Lss4;

    .line 68
    iget v0, v0, Lfv7;->n:I

    .line 70
    move/from16 v17, v0

    .line 72
    invoke-static/range {v11 .. v17}, Lsv7;->m(LNextGentXSargent/dex13;Ljx2;Lhs4;Lss4;Lbp1;II)V

    .line 75
    return-object v2

    .line 76
    :pswitch_1
    move-object/from16 v7, p1

    .line 78
    check-cast v7, Lbp1;

    .line 80
    move-object/from16 v1, p2

    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    or-int/lit8 v1, v3, 0x1

    .line 89
    invoke-static {v1}, Ldq8;->W(I)I

    .line 92
    move-result v8

    .line 93
    iget-object v3, v0, Lfv7;->i:LNextGentXSargent/dex13;

    .line 95
    iget-object v4, v0, Lfv7;->j:Ljx2;

    .line 97
    iget-object v5, v0, Lfv7;->k:Lhs4;

    .line 99
    iget-object v6, v0, Lfv7;->l:Lss4;

    .line 101
    iget v9, v0, Lfv7;->n:I

    .line 103
    invoke-static/range {v3 .. v9}, Lsv7;->m(LNextGentXSargent/dex13;Ljx2;Lhs4;Lss4;Lbp1;II)V

    .line 106
    return-object v2

    .line 107
    :pswitch_2
    move-object/from16 v14, p1

    .line 109
    check-cast v14, Lbp1;

    .line 111
    move-object/from16 v1, p2

    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 115
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 118
    or-int/lit8 v1, v3, 0x1

    .line 120
    invoke-static {v1}, Ldq8;->W(I)I

    .line 123
    move-result v15

    .line 124
    iget-object v10, v0, Lfv7;->i:LNextGentXSargent/dex13;

    .line 126
    iget-object v11, v0, Lfv7;->j:Ljx2;

    .line 128
    iget-object v12, v0, Lfv7;->k:Lhs4;

    .line 130
    iget-object v13, v0, Lfv7;->l:Lss4;

    .line 132
    iget v0, v0, Lfv7;->n:I

    .line 134
    move/from16 v16, v0

    .line 136
    invoke-static/range {v10 .. v16}, Lsv7;->m(LNextGentXSargent/dex13;Ljx2;Lhs4;Lss4;Lbp1;II)V

    .line 139
    return-object v2

    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
