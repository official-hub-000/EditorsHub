.class public final Ljn7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lvz6;

.field public final synthetic i:Lmfa;

.field public final synthetic j:Leha;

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

.field public final synthetic u:Lur9;


# direct methods
.method public constructor <init>(Lvz6;Lmfa;Leha;Lss4;ZLkia;Lcx5;Lax5;ZIILw4b;Lz57;Lur9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljn7;->f:Lvz6;

    .line 6
    iput-object p2, p0, Ljn7;->i:Lmfa;

    .line 8
    iput-object p3, p0, Ljn7;->j:Leha;

    .line 10
    iput-object p4, p0, Ljn7;->k:Lss4;

    .line 12
    iput-boolean p5, p0, Ljn7;->l:Z

    .line 14
    iput-object p6, p0, Ljn7;->m:Lkia;

    .line 16
    iput-object p7, p0, Ljn7;->n:Lcx5;

    .line 18
    iput-object p8, p0, Ljn7;->o:Lax5;

    .line 20
    iput-boolean p9, p0, Ljn7;->p:Z

    .line 22
    iput p10, p0, Ljn7;->q:I

    .line 24
    iput p11, p0, Ljn7;->r:I

    .line 26
    iput-object p12, p0, Ljn7;->s:Lw4b;

    .line 28
    iput-object p13, p0, Ljn7;->t:Lz57;

    .line 30
    iput-object p14, p0, Ljn7;->u:Lur9;

    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Lvu4;

    .line 28
    invoke-virtual {v1, v2, v3}, Lvu4;->W(IZ)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const v2, -0x71515713

    .line 37
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 40
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 43
    sget-object v2, Lsz6;->a:Lsz6;

    .line 45
    iget-object v3, v0, Ljn7;->f:Lvz6;

    .line 47
    invoke-interface {v3, v2}, Lvz6;->d(Lvz6;)Lvz6;

    .line 50
    move-result-object v2

    .line 51
    const v3, 0x7f0e0021

    .line 54
    invoke-static {v3, v1}, Lxi8;->s(ILbp1;)Ljava/lang/String;

    .line 57
    const/high16 v3, 0x438c0000    # 280.0f

    .line 59
    const/high16 v4, 0x42600000    # 56.0f

    .line 61
    invoke-static {v2, v3, v4}, Lhu9;->a(Lvz6;FF)Lvz6;

    .line 64
    move-result-object v9

    .line 65
    new-instance v2, Lbx9;

    .line 67
    iget-object v3, v0, Ljn7;->i:Lmfa;

    .line 69
    iget-wide v4, v3, Lmfa;->i:J

    .line 71
    invoke-direct {v2, v4, v5}, Lbx9;-><init>(J)V

    .line 74
    new-instance v10, Lin7;

    .line 76
    iget-object v4, v0, Ljn7;->u:Lur9;

    .line 78
    iget-object v7, v0, Ljn7;->j:Leha;

    .line 80
    iget-boolean v12, v0, Ljn7;->l:Z

    .line 82
    iget-boolean v13, v0, Ljn7;->p:Z

    .line 84
    iget-object v14, v0, Ljn7;->s:Lw4b;

    .line 86
    iget-object v15, v0, Ljn7;->t:Lz57;

    .line 88
    move-object/from16 v16, v3

    .line 90
    move-object/from16 v17, v4

    .line 92
    move-object v11, v7

    .line 93
    invoke-direct/range {v10 .. v17}, Lin7;-><init>(Leha;ZZLw4b;Lz57;Lmfa;Lur9;)V

    .line 96
    const v3, 0x2834ae32

    .line 99
    invoke-static {v3, v10, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 102
    move-result-object v21

    .line 103
    const/high16 v24, 0x30000

    .line 105
    const/16 v25, 0x1000

    .line 107
    iget-object v8, v0, Ljn7;->k:Lss4;

    .line 109
    iget-object v11, v0, Ljn7;->m:Lkia;

    .line 111
    move v10, v12

    .line 112
    iget-object v12, v0, Ljn7;->n:Lcx5;

    .line 114
    move-object/from16 v17, v14

    .line 116
    move v14, v13

    .line 117
    iget-object v13, v0, Ljn7;->o:Lax5;

    .line 119
    move-object/from16 v19, v15

    .line 121
    iget v15, v0, Ljn7;->q:I

    .line 123
    iget v0, v0, Ljn7;->r:I

    .line 125
    const/16 v18, 0x0

    .line 127
    const/16 v23, 0x0

    .line 129
    move/from16 v16, v0

    .line 131
    move-object/from16 v22, v1

    .line 133
    move-object/from16 v20, v2

    .line 135
    invoke-static/range {v7 .. v25}, Ltr0;->a(Leha;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Lbx9;Lxs4;Lbp1;III)V

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move-object/from16 v22, v1

    .line 141
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 144
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 146
    return-object v0
.end method
