.class public final synthetic Lpy0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkd5;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lvz6;

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lkd5;Ljava/lang/String;Lvz6;JIII)V
    .locals 0

    .line 1
    iput p8, p0, Lpy0;->f:I

    .line 3
    iput-object p1, p0, Lpy0;->i:Lkd5;

    .line 5
    iput-object p2, p0, Lpy0;->j:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lpy0;->k:Lvz6;

    .line 9
    iput-wide p4, p0, Lpy0;->l:J

    .line 11
    iput p6, p0, Lpy0;->m:I

    .line 13
    iput p7, p0, Lpy0;->n:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lpy0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lpy0;->m:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v9, p1

    .line 14
    check-cast v9, Lbp1;

    .line 16
    move-object/from16 v1, p2

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 25
    invoke-static {v1}, Ldq8;->W(I)I

    .line 28
    move-result v10

    .line 29
    iget-object v4, v0, Lpy0;->i:Lkd5;

    .line 31
    iget-object v5, v0, Lpy0;->j:Ljava/lang/String;

    .line 33
    iget-object v6, v0, Lpy0;->k:Lvz6;

    .line 35
    iget-wide v7, v0, Lpy0;->l:J

    .line 37
    iget v11, v0, Lpy0;->n:I

    .line 39
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v17, p1

    .line 45
    check-cast v17, Lbp1;

    .line 47
    move-object/from16 v1, p2

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 56
    invoke-static {v1}, Ldq8;->W(I)I

    .line 59
    move-result v18

    .line 60
    iget-object v12, v0, Lpy0;->i:Lkd5;

    .line 62
    iget-object v13, v0, Lpy0;->j:Ljava/lang/String;

    .line 64
    iget-object v14, v0, Lpy0;->k:Lvz6;

    .line 66
    iget-wide v3, v0, Lpy0;->l:J

    .line 68
    iget v0, v0, Lpy0;->n:I

    .line 70
    move/from16 v19, v0

    .line 72
    move-wide v15, v3

    .line 73
    invoke-static/range {v12 .. v19}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 76
    return-object v2

    .line 77
    :pswitch_1
    move-object/from16 v24, p1

    .line 79
    check-cast v24, Lbp1;

    .line 81
    move-object/from16 v1, p2

    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    or-int/lit8 v1, v3, 0x1

    .line 90
    invoke-static {v1}, Ldq8;->W(I)I

    .line 93
    move-result v25

    .line 94
    iget-object v1, v0, Lpy0;->i:Lkd5;

    .line 96
    iget-object v3, v0, Lpy0;->j:Ljava/lang/String;

    .line 98
    iget-object v4, v0, Lpy0;->k:Lvz6;

    .line 100
    iget-wide v5, v0, Lpy0;->l:J

    .line 102
    iget v0, v0, Lpy0;->n:I

    .line 104
    move/from16 v26, v0

    .line 106
    move-object/from16 v19, v1

    .line 108
    move-object/from16 v20, v3

    .line 110
    move-object/from16 v21, v4

    .line 112
    move-wide/from16 v22, v5

    .line 114
    invoke-static/range {v19 .. v26}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 117
    return-object v2

    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
