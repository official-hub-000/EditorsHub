.class public final synthetic Lel;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Leha;

.field public final synthetic i:Lss4;

.field public final synthetic j:Lti4;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lhs4;

.field public final synthetic o:Lhs4;

.field public final synthetic p:Lhs4;

.field public final synthetic q:Lhs4;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Lhs4;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Leha;Lss4;Lti4;ZZZLhs4;Lhs4;Lhs4;Lhs4;Ljava/lang/String;ZLhs4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lel;->f:Leha;

    .line 6
    iput-object p2, p0, Lel;->i:Lss4;

    .line 8
    iput-object p3, p0, Lel;->j:Lti4;

    .line 10
    iput-boolean p4, p0, Lel;->k:Z

    .line 12
    iput-boolean p5, p0, Lel;->l:Z

    .line 14
    iput-boolean p6, p0, Lel;->m:Z

    .line 16
    iput-object p7, p0, Lel;->n:Lhs4;

    .line 18
    iput-object p8, p0, Lel;->o:Lhs4;

    .line 20
    iput-object p9, p0, Lel;->p:Lhs4;

    .line 22
    iput-object p10, p0, Lel;->q:Lhs4;

    .line 24
    iput-object p11, p0, Lel;->r:Ljava/lang/String;

    .line 26
    iput-boolean p12, p0, Lel;->s:Z

    .line 28
    iput-object p13, p0, Lel;->t:Lhs4;

    .line 30
    iput p14, p0, Lel;->u:I

    .line 32
    iput p15, p0, Lel;->v:I

    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v13, p1

    .line 5
    check-cast v13, Lbp1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Lel;->u:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Lel;->f:Leha;

    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lel;->i:Lss4;

    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Lel;->j:Lti4;

    .line 30
    move-object v4, v3

    .line 31
    iget-boolean v3, v0, Lel;->k:Z

    .line 33
    move-object v5, v4

    .line 34
    iget-boolean v4, v0, Lel;->l:Z

    .line 36
    move-object v6, v5

    .line 37
    iget-boolean v5, v0, Lel;->m:Z

    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lel;->n:Lhs4;

    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, Lel;->o:Lhs4;

    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Lel;->p:Lhs4;

    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Lel;->q:Lhs4;

    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lel;->r:Ljava/lang/String;

    .line 54
    move-object v12, v11

    .line 55
    iget-boolean v11, v0, Lel;->s:Z

    .line 57
    move-object v15, v12

    .line 58
    iget-object v12, v0, Lel;->t:Lhs4;

    .line 60
    iget v0, v0, Lel;->v:I

    .line 62
    move-object/from16 v16, v15

    .line 64
    move v15, v0

    .line 65
    move-object/from16 v0, v16

    .line 67
    invoke-static/range {v0 .. v15}, Llm;->l(Leha;Lss4;Lti4;ZZZLhs4;Lhs4;Lhs4;Lhs4;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 70
    sget-object v0, Laxa;->a:Laxa;

    .line 72
    return-object v0
.end method
