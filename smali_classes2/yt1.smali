.class public final synthetic Lyt1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvz6;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Let4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLeh7;Lws4;Lss4;Lhs4;Lvz6;Ljava/lang/String;I)V
    .locals 0

    .line 30
    const/4 p12, 0x0

    iput p12, p0, Lyt1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt1;->k:Ljava/lang/Object;

    iput-object p2, p0, Lyt1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lyt1;->m:Ljava/lang/Object;

    iput-object p4, p0, Lyt1;->n:Ljava/lang/Object;

    iput-boolean p5, p0, Lyt1;->j:Z

    iput-object p6, p0, Lyt1;->p:Ljava/lang/Object;

    iput-object p7, p0, Lyt1;->q:Ljava/lang/Object;

    iput-object p8, p0, Lyt1;->r:Ljava/lang/Object;

    iput-object p9, p0, Lyt1;->s:Let4;

    iput-object p10, p0, Lyt1;->i:Lvz6;

    iput-object p11, p0, Lyt1;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpf2;Lvz6;Leq7;Lp97;Lbo;Lpv9;ZLx87;Lp97;Lwt;Lfn1;I)V
    .locals 0

    .line 1
    const/4 p12, 0x1

    .line 2
    iput p12, p0, Lyt1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyt1;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lyt1;->i:Lvz6;

    .line 11
    iput-object p3, p0, Lyt1;->l:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lyt1;->m:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lyt1;->n:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lyt1;->o:Ljava/lang/Object;

    .line 19
    iput-boolean p7, p0, Lyt1;->j:Z

    .line 21
    iput-object p8, p0, Lyt1;->p:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, Lyt1;->q:Ljava/lang/Object;

    .line 25
    iput-object p10, p0, Lyt1;->r:Ljava/lang/Object;

    .line 27
    iput-object p11, p0, Lyt1;->s:Let4;

    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lyt1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lyt1;->s:Let4;

    .line 9
    iget-object v4, v0, Lyt1;->r:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lyt1;->q:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lyt1;->p:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lyt1;->o:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lyt1;->n:Ljava/lang/Object;

    .line 19
    iget-object v9, v0, Lyt1;->m:Ljava/lang/Object;

    .line 21
    iget-object v10, v0, Lyt1;->l:Ljava/lang/Object;

    .line 23
    iget-object v11, v0, Lyt1;->k:Ljava/lang/Object;

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    move-object v12, v11

    .line 29
    check-cast v12, Lpf2;

    .line 31
    move-object v14, v10

    .line 32
    check-cast v14, Leq7;

    .line 34
    move-object v15, v9

    .line 35
    check-cast v15, Lp97;

    .line 37
    move-object/from16 v16, v8

    .line 39
    check-cast v16, Lbo;

    .line 41
    move-object/from16 v17, v7

    .line 43
    check-cast v17, Lpv9;

    .line 45
    move-object/from16 v19, v6

    .line 47
    check-cast v19, Lx87;

    .line 49
    move-object/from16 v20, v5

    .line 51
    check-cast v20, Lp97;

    .line 53
    move-object/from16 v21, v4

    .line 55
    check-cast v21, Lwt;

    .line 57
    move-object/from16 v22, v3

    .line 59
    check-cast v22, Lfn1;

    .line 61
    move-object/from16 v23, p1

    .line 63
    check-cast v23, Lbp1;

    .line 65
    move-object/from16 v1, p2

    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    const/16 v1, 0x31

    .line 74
    invoke-static {v1}, Ldq8;->W(I)I

    .line 77
    move-result v24

    .line 78
    iget-object v13, v0, Lyt1;->i:Lvz6;

    .line 80
    iget-boolean v0, v0, Lyt1;->j:Z

    .line 82
    move/from16 v18, v0

    .line 84
    invoke-static/range {v12 .. v24}, Liy1;->C(Lpf2;Lvz6;Leq7;Lp97;Lbo;Lpv9;ZLx87;Lp97;Lwt;Lfn1;Lbp1;I)V

    .line 87
    return-object v2

    .line 88
    :pswitch_0
    move-object/from16 v25, v11

    .line 90
    check-cast v25, Ljava/util/List;

    .line 92
    move-object/from16 v26, v10

    .line 94
    check-cast v26, Ljava/util/List;

    .line 96
    move-object/from16 v27, v9

    .line 98
    check-cast v27, Ljava/util/List;

    .line 100
    move-object/from16 v28, v8

    .line 102
    check-cast v28, Ljava/lang/String;

    .line 104
    move-object/from16 v30, v6

    .line 106
    check-cast v30, Leh7;

    .line 108
    move-object/from16 v31, v5

    .line 110
    check-cast v31, Lws4;

    .line 112
    move-object/from16 v32, v4

    .line 114
    check-cast v32, Lss4;

    .line 116
    move-object/from16 v33, v3

    .line 118
    check-cast v33, Lhs4;

    .line 120
    move-object/from16 v35, v7

    .line 122
    check-cast v35, Ljava/lang/String;

    .line 124
    move-object/from16 v36, p1

    .line 126
    check-cast v36, Lbp1;

    .line 128
    move-object/from16 v1, p2

    .line 130
    check-cast v1, Ljava/lang/Integer;

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    const v1, 0x30001

    .line 138
    invoke-static {v1}, Ldq8;->W(I)I

    .line 141
    move-result v37

    .line 142
    iget-boolean v1, v0, Lyt1;->j:Z

    .line 144
    iget-object v0, v0, Lyt1;->i:Lvz6;

    .line 146
    move-object/from16 v34, v0

    .line 148
    move/from16 v29, v1

    .line 150
    invoke-static/range {v25 .. v37}, Liu1;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLeh7;Lws4;Lss4;Lhs4;Lvz6;Ljava/lang/String;Lbp1;I)V

    .line 153
    return-object v2

    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
