.class public final synthetic Lrn;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:Lfn1;

.field public final synthetic k:Lvz6;

.field public final synthetic l:Lws4;

.field public final synthetic m:Lws4;

.field public final synthetic n:Lws4;

.field public final synthetic o:Lws4;

.field public final synthetic p:Lur9;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lqm2;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;III)V
    .locals 1

    .line 1
    move/from16 v0, p20

    .line 3
    iput v0, p0, Lrn;->f:I

    .line 5
    iput-object p1, p0, Lrn;->i:Lhs4;

    .line 7
    iput-object p2, p0, Lrn;->j:Lfn1;

    .line 9
    iput-object p3, p0, Lrn;->k:Lvz6;

    .line 11
    iput-object p4, p0, Lrn;->l:Lws4;

    .line 13
    iput-object p5, p0, Lrn;->m:Lws4;

    .line 15
    iput-object p6, p0, Lrn;->n:Lws4;

    .line 17
    iput-object p7, p0, Lrn;->o:Lws4;

    .line 19
    iput-object p8, p0, Lrn;->p:Lur9;

    .line 21
    iput-wide p9, p0, Lrn;->q:J

    .line 23
    iput-wide p11, p0, Lrn;->r:J

    .line 25
    iput-wide p13, p0, Lrn;->s:J

    .line 27
    move-wide/from16 p1, p15

    .line 29
    iput-wide p1, p0, Lrn;->t:J

    .line 31
    move-object/from16 p1, p17

    .line 33
    iput-object p1, p0, Lrn;->u:Lqm2;

    .line 35
    move/from16 p1, p18

    .line 37
    iput p1, p0, Lrn;->v:I

    .line 39
    move/from16 p1, p19

    .line 41
    iput p1, p0, Lrn;->w:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lrn;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lrn;->v:I

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v21, p1

    .line 14
    check-cast v21, Lbp1;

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
    move-result v22

    .line 29
    iget-object v4, v0, Lrn;->i:Lhs4;

    .line 31
    iget-object v5, v0, Lrn;->j:Lfn1;

    .line 33
    iget-object v6, v0, Lrn;->k:Lvz6;

    .line 35
    iget-object v7, v0, Lrn;->l:Lws4;

    .line 37
    iget-object v8, v0, Lrn;->m:Lws4;

    .line 39
    iget-object v9, v0, Lrn;->n:Lws4;

    .line 41
    iget-object v10, v0, Lrn;->o:Lws4;

    .line 43
    iget-object v11, v0, Lrn;->p:Lur9;

    .line 45
    iget-wide v12, v0, Lrn;->q:J

    .line 47
    iget-wide v14, v0, Lrn;->r:J

    .line 49
    move-object/from16 v24, v2

    .line 51
    iget-wide v1, v0, Lrn;->s:J

    .line 53
    move-wide/from16 v16, v1

    .line 55
    iget-wide v1, v0, Lrn;->t:J

    .line 57
    iget-object v3, v0, Lrn;->u:Lqm2;

    .line 59
    iget v0, v0, Lrn;->w:I

    .line 61
    move/from16 v23, v0

    .line 63
    move-wide/from16 v18, v1

    .line 65
    move-object/from16 v20, v3

    .line 67
    invoke-static/range {v4 .. v23}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 70
    return-object v24

    .line 71
    :pswitch_0
    move-object/from16 v24, v2

    .line 73
    move-object/from16 v42, p1

    .line 75
    check-cast v42, Lbp1;

    .line 77
    move-object/from16 v1, p2

    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    or-int/lit8 v1, v3, 0x1

    .line 86
    invoke-static {v1}, Ldq8;->W(I)I

    .line 89
    move-result v43

    .line 90
    iget v1, v0, Lrn;->w:I

    .line 92
    invoke-static {v1}, Ldq8;->W(I)I

    .line 95
    move-result v44

    .line 96
    iget-object v1, v0, Lrn;->i:Lhs4;

    .line 98
    iget-object v2, v0, Lrn;->j:Lfn1;

    .line 100
    iget-object v3, v0, Lrn;->k:Lvz6;

    .line 102
    iget-object v4, v0, Lrn;->l:Lws4;

    .line 104
    iget-object v5, v0, Lrn;->m:Lws4;

    .line 106
    iget-object v6, v0, Lrn;->n:Lws4;

    .line 108
    iget-object v7, v0, Lrn;->o:Lws4;

    .line 110
    iget-object v8, v0, Lrn;->p:Lur9;

    .line 112
    iget-wide v9, v0, Lrn;->q:J

    .line 114
    iget-wide v11, v0, Lrn;->r:J

    .line 116
    iget-wide v13, v0, Lrn;->s:J

    .line 118
    move-object/from16 v25, v1

    .line 120
    move-object/from16 v26, v2

    .line 122
    iget-wide v1, v0, Lrn;->t:J

    .line 124
    iget-object v0, v0, Lrn;->u:Lqm2;

    .line 126
    move-object/from16 v41, v0

    .line 128
    move-wide/from16 v39, v1

    .line 130
    move-object/from16 v27, v3

    .line 132
    move-object/from16 v28, v4

    .line 134
    move-object/from16 v29, v5

    .line 136
    move-object/from16 v30, v6

    .line 138
    move-object/from16 v31, v7

    .line 140
    move-object/from16 v32, v8

    .line 142
    move-wide/from16 v33, v9

    .line 144
    move-wide/from16 v35, v11

    .line 146
    move-wide/from16 v37, v13

    .line 148
    invoke-static/range {v25 .. v44}, Lzn;->c(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 151
    return-object v24

    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
