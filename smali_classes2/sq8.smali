.class public final synthetic Lsq8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Lvz6;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLvz6;II)V
    .locals 0

    .line 1
    iput p6, p0, Lsq8;->f:I

    .line 3
    iput-object p1, p0, Lsq8;->l:Ljava/lang/Object;

    .line 5
    iput-wide p2, p0, Lsq8;->i:J

    .line 7
    iput-object p4, p0, Lsq8;->j:Lvz6;

    .line 9
    iput p5, p0, Lsq8;->k:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lsq8;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lsq8;->k:I

    .line 9
    iget-object v4, v0, Lsq8;->l:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ljava/lang/String;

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
    iget-wide v6, v0, Lsq8;->i:J

    .line 36
    iget-object v8, v0, Lsq8;->j:Lvz6;

    .line 38
    invoke-static/range {v5 .. v10}, Lr8a;->w(Ljava/lang/String;JLvz6;Lbp1;I)V

    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object v11, v4

    .line 43
    check-cast v11, Lkm8;

    .line 45
    move-object/from16 v15, p1

    .line 47
    check-cast v15, Lbp1;

    .line 49
    move-object/from16 v1, p2

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 58
    invoke-static {v1}, Ldq8;->W(I)I

    .line 61
    move-result v16

    .line 62
    iget-wide v12, v0, Lsq8;->i:J

    .line 64
    iget-object v14, v0, Lsq8;->j:Lvz6;

    .line 66
    invoke-static/range {v11 .. v16}, Lri8;->c(Lkm8;JLvz6;Lbp1;I)V

    .line 69
    return-object v2

    .line 70
    :pswitch_1
    check-cast v4, Lcom/novaeditor/model/TextAnimator;

    .line 72
    move-object/from16 v7, p1

    .line 74
    check-cast v7, Lbp1;

    .line 76
    move-object/from16 v1, p2

    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    or-int/lit8 v1, v3, 0x1

    .line 85
    invoke-static {v1}, Ldq8;->W(I)I

    .line 88
    move-result v8

    .line 89
    move-object v3, v4

    .line 90
    iget-wide v4, v0, Lsq8;->i:J

    .line 92
    iget-object v6, v0, Lsq8;->j:Lvz6;

    .line 94
    invoke-static/range {v3 .. v8}, Ltq8;->b(Lcom/novaeditor/model/TextAnimator;JLvz6;Lbp1;I)V

    .line 97
    return-object v2

    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
