.class public final synthetic Lmy6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lvy;

.field public final synthetic i:Lg82;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Lss4;

.field public final synthetic l:Lvz6;

.field public final synthetic m:Lus9;

.field public final synthetic n:F

.field public final synthetic o:Z

.field public final synthetic p:Lur9;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:F

.field public final synthetic t:Lws4;

.field public final synthetic u:Lws4;

.field public final synthetic v:Lfn1;


# direct methods
.method public synthetic constructor <init>(Lvy;Lg82;Lhs4;Lss4;Lvz6;Lus9;FZLur9;JJFLws4;Lws4;Lfn1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmy6;->f:Lvy;

    .line 6
    iput-object p2, p0, Lmy6;->i:Lg82;

    .line 8
    iput-object p3, p0, Lmy6;->j:Lhs4;

    .line 10
    iput-object p4, p0, Lmy6;->k:Lss4;

    .line 12
    iput-object p5, p0, Lmy6;->l:Lvz6;

    .line 14
    iput-object p6, p0, Lmy6;->m:Lus9;

    .line 16
    iput p7, p0, Lmy6;->n:F

    .line 18
    iput-boolean p8, p0, Lmy6;->o:Z

    .line 20
    iput-object p9, p0, Lmy6;->p:Lur9;

    .line 22
    iput-wide p10, p0, Lmy6;->q:J

    .line 24
    iput-wide p12, p0, Lmy6;->r:J

    .line 26
    iput p14, p0, Lmy6;->s:F

    .line 28
    iput-object p15, p0, Lmy6;->t:Lws4;

    .line 30
    move-object/from16 p1, p16

    .line 32
    iput-object p1, p0, Lmy6;->u:Lws4;

    .line 34
    move-object/from16 p1, p17

    .line 36
    iput-object p1, p0, Lmy6;->v:Lfn1;

    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v17, p1

    .line 5
    check-cast v17, Lbp1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/16 v1, 0x47

    .line 16
    invoke-static {v1}, Ldq8;->W(I)I

    .line 19
    move-result v18

    .line 20
    iget-object v1, v0, Lmy6;->f:Lvy;

    .line 22
    move-object v2, v1

    .line 23
    iget-object v1, v0, Lmy6;->i:Lg82;

    .line 25
    move-object v3, v2

    .line 26
    iget-object v2, v0, Lmy6;->j:Lhs4;

    .line 28
    move-object v4, v3

    .line 29
    iget-object v3, v0, Lmy6;->k:Lss4;

    .line 31
    move-object v5, v4

    .line 32
    iget-object v4, v0, Lmy6;->l:Lvz6;

    .line 34
    move-object v6, v5

    .line 35
    iget-object v5, v0, Lmy6;->m:Lus9;

    .line 37
    move-object v7, v6

    .line 38
    iget v6, v0, Lmy6;->n:F

    .line 40
    move-object v8, v7

    .line 41
    iget-boolean v7, v0, Lmy6;->o:Z

    .line 43
    move-object v9, v8

    .line 44
    iget-object v8, v0, Lmy6;->p:Lur9;

    .line 46
    move-object v11, v9

    .line 47
    iget-wide v9, v0, Lmy6;->q:J

    .line 49
    move-object v13, v11

    .line 50
    iget-wide v11, v0, Lmy6;->r:J

    .line 52
    move-object v14, v13

    .line 53
    iget v13, v0, Lmy6;->s:F

    .line 55
    move-object v15, v14

    .line 56
    iget-object v14, v0, Lmy6;->t:Lws4;

    .line 58
    move-object/from16 v16, v15

    .line 60
    iget-object v15, v0, Lmy6;->u:Lws4;

    .line 62
    iget-object v0, v0, Lmy6;->v:Lfn1;

    .line 64
    move-object/from16 v19, v16

    .line 66
    move-object/from16 v16, v0

    .line 68
    move-object/from16 v0, v19

    .line 70
    invoke-static/range {v0 .. v18}, Lvy6;->b(Lvy;Lg82;Lhs4;Lss4;Lvz6;Lus9;FZLur9;JJFLws4;Lws4;Lfn1;Lbp1;I)V

    .line 73
    sget-object v0, Laxa;->a:Laxa;

    .line 75
    return-object v0
.end method
