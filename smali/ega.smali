.class public final Lega;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lvz6;

.field public final synthetic i:Lmfa;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lss4;

.field public final synthetic l:Z

.field public final synthetic m:Lkia;

.field public final synthetic n:Lcx5;

.field public final synthetic o:Lax5;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Lw4b;

.field public final synthetic t:Lz57;

.field public final synthetic u:Lws4;

.field public final synthetic v:Lur9;


# direct methods
.method public constructor <init>(Lvz6;Lmfa;Ljava/lang/String;Lss4;ZLkia;Lcx5;Lax5;ZIILw4b;Lz57;Lws4;Lur9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lega;->f:Lvz6;

    .line 6
    iput-object p2, p0, Lega;->i:Lmfa;

    .line 8
    iput-object p3, p0, Lega;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lega;->k:Lss4;

    .line 12
    iput-boolean p5, p0, Lega;->l:Z

    .line 14
    iput-object p6, p0, Lega;->m:Lkia;

    .line 16
    iput-object p7, p0, Lega;->n:Lcx5;

    .line 18
    iput-object p8, p0, Lega;->o:Lax5;

    .line 20
    iput-boolean p9, p0, Lega;->p:Z

    .line 22
    iput p10, p0, Lega;->q:I

    .line 24
    iput p11, p0, Lega;->r:I

    .line 26
    iput-object p12, p0, Lega;->s:Lw4b;

    .line 28
    iput-object p13, p0, Lega;->t:Lz57;

    .line 30
    iput-object p14, p0, Lega;->u:Lws4;

    .line 32
    iput-object p15, p0, Lega;->v:Lur9;

    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lvu4;

    .line 27
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    const v2, 0x7f0e0021

    .line 36
    invoke-static {v2, v1}, Lxi8;->s(ILbp1;)Ljava/lang/String;

    .line 39
    const/high16 v2, 0x438c0000    # 280.0f

    .line 41
    const/high16 v3, 0x42600000    # 56.0f

    .line 43
    iget-object v4, v0, Lega;->f:Lvz6;

    .line 45
    invoke-static {v4, v2, v3}, Lhu9;->a(Lvz6;FF)Lvz6;

    .line 48
    move-result-object v6

    .line 49
    new-instance v2, Lbx9;

    .line 51
    iget-object v15, v0, Lega;->i:Lmfa;

    .line 53
    iget-wide v3, v15, Lmfa;->i:J

    .line 55
    invoke-direct {v2, v3, v4}, Lbx9;-><init>(J)V

    .line 58
    new-instance v7, Ldga;

    .line 60
    iget-object v13, v0, Lega;->u:Lws4;

    .line 62
    iget-object v14, v0, Lega;->v:Lur9;

    .line 64
    iget-object v4, v0, Lega;->j:Ljava/lang/String;

    .line 66
    iget-boolean v9, v0, Lega;->l:Z

    .line 68
    iget-boolean v10, v0, Lega;->p:Z

    .line 70
    iget-object v11, v0, Lega;->s:Lw4b;

    .line 72
    iget-object v12, v0, Lega;->t:Lz57;

    .line 74
    move-object v8, v4

    .line 75
    invoke-direct/range {v7 .. v15}, Ldga;-><init>(Ljava/lang/String;ZZLw4b;Lz57;Lws4;Lur9;Lmfa;)V

    .line 78
    move-object v14, v11

    .line 79
    move-object/from16 v16, v12

    .line 81
    const v3, 0x568400e5

    .line 84
    invoke-static {v3, v7, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 87
    move-result-object v18

    .line 88
    const/high16 v21, 0x30000

    .line 90
    const/16 v22, 0x1000

    .line 92
    iget-object v5, v0, Lega;->k:Lss4;

    .line 94
    iget-object v8, v0, Lega;->m:Lkia;

    .line 96
    move v7, v9

    .line 97
    iget-object v9, v0, Lega;->n:Lcx5;

    .line 99
    move v11, v10

    .line 100
    iget-object v10, v0, Lega;->o:Lax5;

    .line 102
    iget v12, v0, Lega;->q:I

    .line 104
    iget v13, v0, Lega;->r:I

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v20, 0x0

    .line 109
    move-object/from16 v19, v1

    .line 111
    move-object/from16 v17, v2

    .line 113
    invoke-static/range {v4 .. v22}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object/from16 v19, v1

    .line 119
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 122
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 124
    return-object v0
.end method
