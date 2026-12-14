.class public final Lq08;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lni4;

.field public final synthetic b:Z

.field public final synthetic c:Lti2;

.field public final synthetic d:Ly67;

.field public final synthetic e:Lh38;

.field public final synthetic f:Ly67;

.field public final synthetic g:Ly67;

.field public final synthetic h:Ly67;

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;

.field public final synthetic n:Lne1;

.field public final synthetic o:Ly67;

.field public final synthetic p:Ly67;


# direct methods
.method public constructor <init>(Lni4;ZLti2;Ly67;Lh38;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Lne1;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq08;->a:Lni4;

    .line 6
    iput-boolean p2, p0, Lq08;->b:Z

    .line 8
    iput-object p3, p0, Lq08;->c:Lti2;

    .line 10
    iput-object p4, p0, Lq08;->d:Ly67;

    .line 12
    iput-object p5, p0, Lq08;->e:Lh38;

    .line 14
    iput-object p6, p0, Lq08;->f:Ly67;

    .line 16
    iput-object p7, p0, Lq08;->g:Ly67;

    .line 18
    iput-object p8, p0, Lq08;->h:Ly67;

    .line 20
    iput-object p9, p0, Lq08;->i:Ly67;

    .line 22
    iput-object p10, p0, Lq08;->j:Ly67;

    .line 24
    iput-object p11, p0, Lq08;->k:Ly67;

    .line 26
    iput-object p12, p0, Lq08;->l:Ly67;

    .line 28
    iput-object p13, p0, Lq08;->m:Ly67;

    .line 30
    iput-object p14, p0, Lq08;->n:Lne1;

    .line 32
    iput-object p15, p0, Lq08;->o:Ly67;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lq08;->p:Ly67;

    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lp08;

    .line 5
    iget-object v2, v0, Lq08;->p:Ly67;

    .line 7
    const/16 v17, 0x0

    .line 9
    move-object v3, v1

    .line 10
    iget-object v1, v0, Lq08;->a:Lni4;

    .line 12
    move-object/from16 v16, v2

    .line 14
    iget-boolean v2, v0, Lq08;->b:Z

    .line 16
    move-object v4, v3

    .line 17
    iget-object v3, v0, Lq08;->c:Lti2;

    .line 19
    move-object v5, v4

    .line 20
    iget-object v4, v0, Lq08;->d:Ly67;

    .line 22
    move-object v6, v5

    .line 23
    iget-object v5, v0, Lq08;->e:Lh38;

    .line 25
    move-object v7, v6

    .line 26
    iget-object v6, v0, Lq08;->f:Ly67;

    .line 28
    move-object v8, v7

    .line 29
    iget-object v7, v0, Lq08;->g:Ly67;

    .line 31
    move-object v9, v8

    .line 32
    iget-object v8, v0, Lq08;->h:Ly67;

    .line 34
    move-object v10, v9

    .line 35
    iget-object v9, v0, Lq08;->i:Ly67;

    .line 37
    move-object v11, v10

    .line 38
    iget-object v10, v0, Lq08;->j:Ly67;

    .line 40
    move-object v12, v11

    .line 41
    iget-object v11, v0, Lq08;->k:Ly67;

    .line 43
    move-object v13, v12

    .line 44
    iget-object v12, v0, Lq08;->l:Ly67;

    .line 46
    move-object v14, v13

    .line 47
    iget-object v13, v0, Lq08;->m:Ly67;

    .line 49
    move-object v15, v14

    .line 50
    iget-object v14, v0, Lq08;->n:Lne1;

    .line 52
    iget-object v0, v0, Lq08;->o:Ly67;

    .line 54
    move-object/from16 v18, v15

    .line 56
    move-object v15, v0

    .line 57
    move-object/from16 v0, v18

    .line 59
    invoke-direct/range {v0 .. v17}, Lp08;-><init>(Lni4;ZLti2;Ly67;Lh38;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Lne1;Ly67;Ly67;Lvy1;)V

    .line 62
    move-object/from16 v1, p1

    .line 64
    check-cast v1, Lo3a;

    .line 66
    move-object/from16 v2, p2

    .line 68
    invoke-virtual {v1, v0, v2}, Lo3a;->f1(Lws4;Lvy1;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lh82;->f:Lh82;

    .line 74
    if-ne v0, v1, :cond_0

    .line 76
    return-object v0

    .line 77
    :cond_0
    sget-object v0, Laxa;->a:Laxa;

    .line 79
    return-object v0
.end method
