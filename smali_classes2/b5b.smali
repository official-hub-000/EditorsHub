.class public final synthetic Lb5b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lao8;

.field public final synthetic i:Z

.field public final synthetic j:Lfn4;

.field public final synthetic k:Lkz9;

.field public final synthetic l:Lu59;

.field public final synthetic m:Z

.field public final synthetic n:Ln14;

.field public final synthetic o:Z

.field public final synthetic p:Lhs4;

.field public final synthetic q:Z

.field public final synthetic r:Lss4;

.field public final synthetic s:Lss4;

.field public final synthetic t:Z

.field public final synthetic u:Lhs4;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lao8;ZLfn4;Lkz9;Lu59;ZLn14;ZLhs4;ZLss4;Lss4;ZLhs4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb5b;->f:Lao8;

    .line 6
    iput-boolean p2, p0, Lb5b;->i:Z

    .line 8
    iput-object p3, p0, Lb5b;->j:Lfn4;

    .line 10
    iput-object p4, p0, Lb5b;->k:Lkz9;

    .line 12
    iput-object p5, p0, Lb5b;->l:Lu59;

    .line 14
    iput-boolean p6, p0, Lb5b;->m:Z

    .line 16
    iput-object p7, p0, Lb5b;->n:Ln14;

    .line 18
    iput-boolean p8, p0, Lb5b;->o:Z

    .line 20
    iput-object p9, p0, Lb5b;->p:Lhs4;

    .line 22
    iput-boolean p10, p0, Lb5b;->q:Z

    .line 24
    iput-object p11, p0, Lb5b;->r:Lss4;

    .line 26
    iput-object p12, p0, Lb5b;->s:Lss4;

    .line 28
    iput-boolean p13, p0, Lb5b;->t:Z

    .line 30
    iput-object p14, p0, Lb5b;->u:Lhs4;

    .line 32
    iput p15, p0, Lb5b;->v:I

    .line 34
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
    iget v1, v0, Lb5b;->v:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v15

    .line 22
    iget-object v1, v0, Lb5b;->f:Lao8;

    .line 24
    move-object v2, v1

    .line 25
    iget-boolean v1, v0, Lb5b;->i:Z

    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Lb5b;->j:Lfn4;

    .line 30
    move-object v4, v3

    .line 31
    iget-object v3, v0, Lb5b;->k:Lkz9;

    .line 33
    move-object v5, v4

    .line 34
    iget-object v4, v0, Lb5b;->l:Lu59;

    .line 36
    move-object v6, v5

    .line 37
    iget-boolean v5, v0, Lb5b;->m:Z

    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lb5b;->n:Ln14;

    .line 42
    move-object v8, v7

    .line 43
    iget-boolean v7, v0, Lb5b;->o:Z

    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Lb5b;->p:Lhs4;

    .line 48
    move-object v10, v9

    .line 49
    iget-boolean v9, v0, Lb5b;->q:Z

    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lb5b;->r:Lss4;

    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lb5b;->s:Lss4;

    .line 57
    move-object v13, v12

    .line 58
    iget-boolean v12, v0, Lb5b;->t:Z

    .line 60
    iget-object v0, v0, Lb5b;->u:Lhs4;

    .line 62
    move-object/from16 v16, v13

    .line 64
    move-object v13, v0

    .line 65
    move-object/from16 v0, v16

    .line 67
    invoke-static/range {v0 .. v15}, Lip8;->k(Lao8;ZLfn4;Lkz9;Lu59;ZLn14;ZLhs4;ZLss4;Lss4;ZLhs4;Lbp1;I)V

    .line 70
    sget-object v0, Laxa;->a:Laxa;

    .line 72
    return-object v0
.end method
