.class public final Lmoa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lti2;

.field public final synthetic b:LNextGentXSargent/dex13;

.field public final synthetic c:[Lgr5;

.field public final synthetic d:Ly67;

.field public final synthetic e:Lqf4;

.field public final synthetic f:Ly67;

.field public final synthetic g:Ly67;

.field public final synthetic h:Ld45;

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:[F

.field public final synthetic m:Lo14;

.field public final synthetic n:Lcom/novaeditor/model/Project;

.field public final synthetic o:Lss4;

.field public final synthetic p:Lzj9;

.field public final synthetic q:Lws4;

.field public final synthetic r:Lg82;

.field public final synthetic s:Ly67;

.field public final synthetic t:Ly67;

.field public final synthetic u:Ly67;


# direct methods
.method public constructor <init>(Lti2;LNextGentXSargent/dex13;[Lgr5;Ly67;Lqf4;Ly67;Ly67;Ld45;Ly67;Ly67;Ly67;[FLo14;Lcom/novaeditor/model/Project;Lss4;Lzj9;Lws4;Lg82;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmoa;->a:Lti2;

    .line 6
    iput-object p2, p0, Lmoa;->b:LNextGentXSargent/dex13;

    .line 8
    iput-object p3, p0, Lmoa;->c:[Lgr5;

    .line 10
    iput-object p4, p0, Lmoa;->d:Ly67;

    .line 12
    iput-object p5, p0, Lmoa;->e:Lqf4;

    .line 14
    iput-object p6, p0, Lmoa;->f:Ly67;

    .line 16
    iput-object p7, p0, Lmoa;->g:Ly67;

    .line 18
    iput-object p8, p0, Lmoa;->h:Ld45;

    .line 20
    iput-object p9, p0, Lmoa;->i:Ly67;

    .line 22
    iput-object p10, p0, Lmoa;->j:Ly67;

    .line 24
    iput-object p11, p0, Lmoa;->k:Ly67;

    .line 26
    iput-object p12, p0, Lmoa;->l:[F

    .line 28
    iput-object p13, p0, Lmoa;->m:Lo14;

    .line 30
    iput-object p14, p0, Lmoa;->n:Lcom/novaeditor/model/Project;

    .line 32
    iput-object p15, p0, Lmoa;->o:Lss4;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lmoa;->p:Lzj9;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lmoa;->q:Lws4;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lmoa;->r:Lg82;

    .line 46
    move-object/from16 p1, p19

    .line 48
    iput-object p1, p0, Lmoa;->s:Ly67;

    .line 50
    move-object/from16 p1, p20

    .line 52
    iput-object p1, p0, Lmoa;->t:Ly67;

    .line 54
    move-object/from16 p1, p21

    .line 56
    iput-object p1, p0, Lmoa;->u:Ly67;

    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v9, v0, Lmoa;->a:Lti2;

    .line 7
    invoke-interface {v9}, Lti2;->a()F

    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x41600000    # 14.0f

    .line 13
    mul-float v7, v2, v3

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lo3a;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v2}, Lnx1;->n0(Loh2;)Lx06;

    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lx06;->H:Lk3b;

    .line 27
    invoke-interface {v2}, Lk3b;->f()F

    .line 30
    move-result v20

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lo3a;

    .line 34
    invoke-static {v2}, Lnx1;->n0(Loh2;)Lx06;

    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lx06;->H:Lk3b;

    .line 40
    invoke-interface {v2}, Lk3b;->b()J

    .line 43
    move-result-wide v11

    .line 44
    new-instance v2, Lloa;

    .line 46
    iget-object v3, v0, Lmoa;->u:Ly67;

    .line 48
    const/16 v28, 0x0

    .line 50
    move-object/from16 v27, v3

    .line 52
    iget-object v3, v0, Lmoa;->b:LNextGentXSargent/dex13;

    .line 54
    iget-object v4, v0, Lmoa;->c:[Lgr5;

    .line 56
    iget-object v5, v0, Lmoa;->d:Ly67;

    .line 58
    iget-object v6, v0, Lmoa;->e:Lqf4;

    .line 60
    iget-object v8, v0, Lmoa;->f:Ly67;

    .line 62
    iget-object v10, v0, Lmoa;->g:Ly67;

    .line 64
    iget-object v13, v0, Lmoa;->h:Ld45;

    .line 66
    iget-object v14, v0, Lmoa;->i:Ly67;

    .line 68
    iget-object v15, v0, Lmoa;->j:Ly67;

    .line 70
    move-object/from16 v16, v2

    .line 72
    iget-object v2, v0, Lmoa;->k:Ly67;

    .line 74
    move-object/from16 v17, v2

    .line 76
    iget-object v2, v0, Lmoa;->l:[F

    .line 78
    move-object/from16 v18, v2

    .line 80
    iget-object v2, v0, Lmoa;->m:Lo14;

    .line 82
    move-object/from16 v19, v2

    .line 84
    iget-object v2, v0, Lmoa;->n:Lcom/novaeditor/model/Project;

    .line 86
    move-object/from16 v21, v2

    .line 88
    iget-object v2, v0, Lmoa;->o:Lss4;

    .line 90
    move-object/from16 v22, v2

    .line 92
    iget-object v2, v0, Lmoa;->p:Lzj9;

    .line 94
    move-object/from16 v23, v2

    .line 96
    iget-object v2, v0, Lmoa;->q:Lws4;

    .line 98
    move-object/from16 v24, v2

    .line 100
    iget-object v2, v0, Lmoa;->r:Lg82;

    .line 102
    move-object/from16 v25, v2

    .line 104
    iget-object v2, v0, Lmoa;->s:Ly67;

    .line 106
    iget-object v0, v0, Lmoa;->t:Ly67;

    .line 108
    move-object/from16 v26, v25

    .line 110
    move-object/from16 v25, v2

    .line 112
    move-object/from16 v2, v16

    .line 114
    move-object/from16 v16, v17

    .line 116
    move-object/from16 v17, v18

    .line 118
    move-object/from16 v18, v19

    .line 120
    move-object/from16 v19, v21

    .line 122
    move-object/from16 v21, v22

    .line 124
    move-object/from16 v22, v23

    .line 126
    move-object/from16 v23, v24

    .line 128
    move-object/from16 v24, v26

    .line 130
    move-object/from16 v26, v0

    .line 132
    invoke-direct/range {v2 .. v28}, Lloa;-><init>(LNextGentXSargent/dex13;[Lgr5;Ly67;Lqf4;FLy67;Lti2;Ly67;JLd45;Ly67;Ly67;Ly67;[FLo14;Lcom/novaeditor/model/Project;FLss4;Lzj9;Lws4;Lg82;Ly67;Ly67;Ly67;Lvy1;)V

    .line 135
    move-object/from16 v0, p2

    .line 137
    invoke-static {v1, v2, v0}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method
