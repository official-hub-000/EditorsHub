.class public final synthetic Lcga;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Lss4;

.field public final synthetic j:Lvz6;

.field public final synthetic k:Z

.field public final synthetic l:Lkia;

.field public final synthetic m:Lws4;

.field public final synthetic n:Lw4b;

.field public final synthetic o:Lcx5;

.field public final synthetic p:Lax5;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Lur9;

.field public final synthetic u:Lmfa;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lw4b;Lcx5;Lax5;ZIILur9;Lmfa;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcga;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcga;->i:Lss4;

    .line 8
    iput-object p3, p0, Lcga;->j:Lvz6;

    .line 10
    iput-boolean p4, p0, Lcga;->k:Z

    .line 12
    iput-object p5, p0, Lcga;->l:Lkia;

    .line 14
    iput-object p6, p0, Lcga;->m:Lws4;

    .line 16
    iput-object p7, p0, Lcga;->n:Lw4b;

    .line 18
    iput-object p8, p0, Lcga;->o:Lcx5;

    .line 20
    iput-object p9, p0, Lcga;->p:Lax5;

    .line 22
    iput-boolean p10, p0, Lcga;->q:Z

    .line 24
    iput p11, p0, Lcga;->r:I

    .line 26
    iput p12, p0, Lcga;->s:I

    .line 28
    iput-object p13, p0, Lcga;->t:Lur9;

    .line 30
    iput-object p14, p0, Lcga;->u:Lmfa;

    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v14, p1

    .line 5
    check-cast v14, Lbp1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const v1, 0xc00031

    .line 17
    invoke-static {v1}, Ldq8;->W(I)I

    .line 20
    move-result v15

    .line 21
    iget-object v1, v0, Lcga;->f:Ljava/lang/String;

    .line 23
    move-object v2, v1

    .line 24
    iget-object v1, v0, Lcga;->i:Lss4;

    .line 26
    move-object v3, v2

    .line 27
    iget-object v2, v0, Lcga;->j:Lvz6;

    .line 29
    move-object v4, v3

    .line 30
    iget-boolean v3, v0, Lcga;->k:Z

    .line 32
    move-object v5, v4

    .line 33
    iget-object v4, v0, Lcga;->l:Lkia;

    .line 35
    move-object v6, v5

    .line 36
    iget-object v5, v0, Lcga;->m:Lws4;

    .line 38
    move-object v7, v6

    .line 39
    iget-object v6, v0, Lcga;->n:Lw4b;

    .line 41
    move-object v8, v7

    .line 42
    iget-object v7, v0, Lcga;->o:Lcx5;

    .line 44
    move-object v9, v8

    .line 45
    iget-object v8, v0, Lcga;->p:Lax5;

    .line 47
    move-object v10, v9

    .line 48
    iget-boolean v9, v0, Lcga;->q:Z

    .line 50
    move-object v11, v10

    .line 51
    iget v10, v0, Lcga;->r:I

    .line 53
    move-object v12, v11

    .line 54
    iget v11, v0, Lcga;->s:I

    .line 56
    move-object v13, v12

    .line 57
    iget-object v12, v0, Lcga;->t:Lur9;

    .line 59
    iget-object v0, v0, Lcga;->u:Lmfa;

    .line 61
    move-object/from16 v16, v13

    .line 63
    move-object v13, v0

    .line 64
    move-object/from16 v0, v16

    .line 66
    invoke-static/range {v0 .. v15}, Lrm8;->k(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;I)V

    .line 69
    sget-object v0, Laxa;->a:Laxa;

    .line 71
    return-object v0
.end method
