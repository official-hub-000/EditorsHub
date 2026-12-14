.class public final synthetic Lrr0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Lvz6;

.field public final synthetic k:Z

.field public final synthetic l:Lkia;

.field public final synthetic m:Lcx5;

.field public final synthetic n:Lax5;

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Lw4b;

.field public final synthetic s:Lss4;

.field public final synthetic t:Lz57;

.field public final synthetic u:Lxs4;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Liz0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;IIII)V
    .locals 1

    .line 1
    move/from16 v0, p19

    .line 3
    iput v0, p0, Lrr0;->f:I

    .line 5
    iput-object p1, p0, Lrr0;->y:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lrr0;->i:Lss4;

    .line 9
    iput-object p3, p0, Lrr0;->j:Lvz6;

    .line 11
    iput-boolean p4, p0, Lrr0;->k:Z

    .line 13
    iput-object p5, p0, Lrr0;->l:Lkia;

    .line 15
    iput-object p6, p0, Lrr0;->m:Lcx5;

    .line 17
    iput-object p7, p0, Lrr0;->n:Lax5;

    .line 19
    iput-boolean p8, p0, Lrr0;->o:Z

    .line 21
    iput p9, p0, Lrr0;->p:I

    .line 23
    iput p10, p0, Lrr0;->q:I

    .line 25
    iput-object p11, p0, Lrr0;->r:Lw4b;

    .line 27
    iput-object p12, p0, Lrr0;->s:Lss4;

    .line 29
    iput-object p13, p0, Lrr0;->t:Lz57;

    .line 31
    iput-object p14, p0, Lrr0;->z:Liz0;

    .line 33
    move-object/from16 p1, p15

    .line 35
    iput-object p1, p0, Lrr0;->u:Lxs4;

    .line 37
    move/from16 p1, p16

    .line 39
    iput p1, p0, Lrr0;->v:I

    .line 41
    move/from16 p1, p17

    .line 43
    iput p1, p0, Lrr0;->w:I

    .line 45
    move/from16 p1, p18

    .line 47
    iput p1, p0, Lrr0;->x:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lrr0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget v3, v0, Lrr0;->w:I

    .line 9
    iget v4, v0, Lrr0;->v:I

    .line 11
    iget-object v5, v0, Lrr0;->y:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 19
    move-object/from16 v21, p1

    .line 21
    check-cast v21, Lbp1;

    .line 23
    move-object/from16 v1, p2

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    or-int/lit8 v1, v4, 0x1

    .line 32
    invoke-static {v1}, Ldq8;->W(I)I

    .line 35
    move-result v22

    .line 36
    invoke-static {v3}, Ldq8;->W(I)I

    .line 39
    move-result v23

    .line 40
    iget-object v7, v0, Lrr0;->i:Lss4;

    .line 42
    iget-object v8, v0, Lrr0;->j:Lvz6;

    .line 44
    iget-boolean v9, v0, Lrr0;->k:Z

    .line 46
    iget-object v10, v0, Lrr0;->l:Lkia;

    .line 48
    iget-object v11, v0, Lrr0;->m:Lcx5;

    .line 50
    iget-object v12, v0, Lrr0;->n:Lax5;

    .line 52
    iget-boolean v13, v0, Lrr0;->o:Z

    .line 54
    iget v14, v0, Lrr0;->p:I

    .line 56
    iget v15, v0, Lrr0;->q:I

    .line 58
    iget-object v1, v0, Lrr0;->r:Lw4b;

    .line 60
    iget-object v3, v0, Lrr0;->s:Lss4;

    .line 62
    iget-object v4, v0, Lrr0;->t:Lz57;

    .line 64
    iget-object v5, v0, Lrr0;->z:Liz0;

    .line 66
    move-object/from16 v16, v1

    .line 68
    iget-object v1, v0, Lrr0;->u:Lxs4;

    .line 70
    iget v0, v0, Lrr0;->x:I

    .line 72
    move/from16 v24, v0

    .line 74
    move-object/from16 v20, v1

    .line 76
    move-object/from16 v17, v3

    .line 78
    move-object/from16 v18, v4

    .line 80
    move-object/from16 v19, v5

    .line 82
    invoke-static/range {v6 .. v24}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 85
    return-object v2

    .line 86
    :pswitch_0
    move-object/from16 v24, v5

    .line 88
    check-cast v24, Leha;

    .line 90
    iget-object v1, v0, Lrr0;->z:Liz0;

    .line 92
    move-object/from16 v37, v1

    .line 94
    check-cast v37, Lbx9;

    .line 96
    move-object/from16 v39, p1

    .line 98
    check-cast v39, Lbp1;

    .line 100
    move-object/from16 v1, p2

    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    or-int/lit8 v1, v4, 0x1

    .line 109
    invoke-static {v1}, Ldq8;->W(I)I

    .line 112
    move-result v40

    .line 113
    invoke-static {v3}, Ldq8;->W(I)I

    .line 116
    move-result v41

    .line 117
    iget-object v1, v0, Lrr0;->i:Lss4;

    .line 119
    iget-object v3, v0, Lrr0;->j:Lvz6;

    .line 121
    iget-boolean v4, v0, Lrr0;->k:Z

    .line 123
    iget-object v5, v0, Lrr0;->l:Lkia;

    .line 125
    iget-object v6, v0, Lrr0;->m:Lcx5;

    .line 127
    iget-object v7, v0, Lrr0;->n:Lax5;

    .line 129
    iget-boolean v8, v0, Lrr0;->o:Z

    .line 131
    iget v9, v0, Lrr0;->p:I

    .line 133
    iget v10, v0, Lrr0;->q:I

    .line 135
    iget-object v11, v0, Lrr0;->r:Lw4b;

    .line 137
    iget-object v12, v0, Lrr0;->s:Lss4;

    .line 139
    iget-object v13, v0, Lrr0;->t:Lz57;

    .line 141
    iget-object v14, v0, Lrr0;->u:Lxs4;

    .line 143
    iget v0, v0, Lrr0;->x:I

    .line 145
    move/from16 v42, v0

    .line 147
    move-object/from16 v25, v1

    .line 149
    move-object/from16 v26, v3

    .line 151
    move/from16 v27, v4

    .line 153
    move-object/from16 v28, v5

    .line 155
    move-object/from16 v29, v6

    .line 157
    move-object/from16 v30, v7

    .line 159
    move/from16 v31, v8

    .line 161
    move/from16 v32, v9

    .line 163
    move/from16 v33, v10

    .line 165
    move-object/from16 v34, v11

    .line 167
    move-object/from16 v35, v12

    .line 169
    move-object/from16 v36, v13

    .line 171
    move-object/from16 v38, v14

    .line 173
    invoke-static/range {v24 .. v42}, Ltr0;->a(Leha;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Lbx9;Lxs4;Lbp1;III)V

    .line 176
    return-object v2

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
