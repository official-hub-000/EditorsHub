.class public final synthetic Lf62;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic A:Lhh7;

.field public final synthetic B:Lti2;

.field public final synthetic f:Lxs4;

.field public final synthetic i:Lkia;

.field public final synthetic j:Lg66;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Lnga;

.field public final synthetic o:Leha;

.field public final synthetic p:Lw4b;

.field public final synthetic q:Lvz6;

.field public final synthetic r:Lvz6;

.field public final synthetic s:Lvz6;

.field public final synthetic t:Lvz6;

.field public final synthetic u:Lwy0;

.field public final synthetic v:Lvga;

.field public final synthetic w:Z

.field public final synthetic x:Ly6b;

.field public final synthetic y:Lg82;

.field public final synthetic z:Lss4;


# direct methods
.method public synthetic constructor <init>(Lxs4;Lkia;Lg66;IIZLnga;Leha;Lw4b;Lvz6;Lvz6;Lvz6;Lvz6;Lwy0;Lvga;ZLy6b;Lg82;Lss4;Lhh7;Lti2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf62;->f:Lxs4;

    .line 6
    iput-object p2, p0, Lf62;->i:Lkia;

    .line 8
    iput-object p3, p0, Lf62;->j:Lg66;

    .line 10
    iput p4, p0, Lf62;->k:I

    .line 12
    iput p5, p0, Lf62;->l:I

    .line 14
    iput-boolean p6, p0, Lf62;->m:Z

    .line 16
    iput-object p7, p0, Lf62;->n:Lnga;

    .line 18
    iput-object p8, p0, Lf62;->o:Leha;

    .line 20
    iput-object p9, p0, Lf62;->p:Lw4b;

    .line 22
    iput-object p10, p0, Lf62;->q:Lvz6;

    .line 24
    iput-object p11, p0, Lf62;->r:Lvz6;

    .line 26
    iput-object p12, p0, Lf62;->s:Lvz6;

    .line 28
    iput-object p13, p0, Lf62;->t:Lvz6;

    .line 30
    iput-object p14, p0, Lf62;->u:Lwy0;

    .line 32
    iput-object p15, p0, Lf62;->v:Lvga;

    .line 34
    move/from16 p1, p16

    .line 36
    iput-boolean p1, p0, Lf62;->w:Z

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lf62;->x:Ly6b;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lf62;->y:Lg82;

    .line 46
    move-object/from16 p1, p19

    .line 48
    iput-object p1, p0, Lf62;->z:Lss4;

    .line 50
    move-object/from16 p1, p20

    .line 52
    iput-object p1, p0, Lf62;->A:Lhh7;

    .line 54
    move-object/from16 p1, p21

    .line 56
    iput-object p1, p0, Lf62;->B:Lti2;

    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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
    new-instance v3, Lc62;

    .line 35
    iget-object v4, v0, Lf62;->i:Lkia;

    .line 37
    iget-object v5, v0, Lf62;->j:Lg66;

    .line 39
    iget v6, v0, Lf62;->k:I

    .line 41
    iget v7, v0, Lf62;->l:I

    .line 43
    iget-boolean v8, v0, Lf62;->m:Z

    .line 45
    iget-object v9, v0, Lf62;->n:Lnga;

    .line 47
    iget-object v10, v0, Lf62;->o:Leha;

    .line 49
    iget-object v11, v0, Lf62;->p:Lw4b;

    .line 51
    iget-object v12, v0, Lf62;->q:Lvz6;

    .line 53
    iget-object v13, v0, Lf62;->r:Lvz6;

    .line 55
    iget-object v14, v0, Lf62;->s:Lvz6;

    .line 57
    iget-object v15, v0, Lf62;->t:Lvz6;

    .line 59
    iget-object v2, v0, Lf62;->u:Lwy0;

    .line 61
    move-object/from16 v16, v2

    .line 63
    iget-object v2, v0, Lf62;->v:Lvga;

    .line 65
    move-object/from16 v17, v2

    .line 67
    iget-boolean v2, v0, Lf62;->w:Z

    .line 69
    move/from16 v18, v2

    .line 71
    iget-object v2, v0, Lf62;->x:Ly6b;

    .line 73
    move-object/from16 v19, v2

    .line 75
    iget-object v2, v0, Lf62;->y:Lg82;

    .line 77
    move-object/from16 v20, v2

    .line 79
    iget-object v2, v0, Lf62;->z:Lss4;

    .line 81
    move-object/from16 v21, v2

    .line 83
    iget-object v2, v0, Lf62;->A:Lhh7;

    .line 85
    move-object/from16 v22, v2

    .line 87
    iget-object v2, v0, Lf62;->B:Lti2;

    .line 89
    move-object/from16 v23, v2

    .line 91
    invoke-direct/range {v3 .. v23}, Lc62;-><init>(Lkia;Lg66;IIZLnga;Leha;Lw4b;Lvz6;Lvz6;Lvz6;Lvz6;Lwy0;Lvga;ZLy6b;Lg82;Lss4;Lhh7;Lti2;)V

    .line 94
    const v2, -0x2a4ac0e

    .line 97
    invoke-static {v2, v3, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 100
    move-result-object v2

    .line 101
    const/4 v3, 0x6

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v3

    .line 106
    iget-object v0, v0, Lf62;->f:Lxs4;

    .line 108
    invoke-interface {v0, v2, v1, v3}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 115
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 117
    return-object v0
.end method
