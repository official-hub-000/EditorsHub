.class public final synthetic Loy6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lhs4;

.field public final synthetic i:Lvz6;

.field public final synthetic j:Lus9;

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Lur9;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lws4;

.field public final synthetic r:Lws4;

.field public final synthetic s:Lwy6;

.field public final synthetic t:Lfn1;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loy6;->f:Lhs4;

    .line 6
    iput-object p2, p0, Loy6;->i:Lvz6;

    .line 8
    iput-object p3, p0, Loy6;->j:Lus9;

    .line 10
    iput p4, p0, Loy6;->k:F

    .line 12
    iput-boolean p5, p0, Loy6;->l:Z

    .line 14
    iput-object p6, p0, Loy6;->m:Lur9;

    .line 16
    iput-wide p7, p0, Loy6;->n:J

    .line 18
    iput-wide p9, p0, Loy6;->o:J

    .line 20
    iput-wide p11, p0, Loy6;->p:J

    .line 22
    iput-object p13, p0, Loy6;->q:Lws4;

    .line 24
    iput-object p14, p0, Loy6;->r:Lws4;

    .line 26
    iput-object p15, p0, Loy6;->s:Lwy6;

    .line 28
    move-object/from16 p1, p16

    .line 30
    iput-object p1, p0, Loy6;->t:Lfn1;

    .line 32
    move/from16 p1, p17

    .line 34
    iput p1, p0, Loy6;->u:I

    .line 36
    move/from16 p1, p18

    .line 38
    iput p1, p0, Loy6;->v:I

    .line 40
    move/from16 p1, p19

    .line 42
    iput p1, p0, Loy6;->w:I

    .line 44
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v16, p1

    .line 5
    check-cast v16, Lbp1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Loy6;->u:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v17

    .line 22
    iget v1, v0, Loy6;->v:I

    .line 24
    invoke-static {v1}, Ldq8;->W(I)I

    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Loy6;->f:Lhs4;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Loy6;->i:Lvz6;

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Loy6;->j:Lus9;

    .line 36
    move-object v4, v3

    .line 37
    iget v3, v0, Loy6;->k:F

    .line 39
    move-object v5, v4

    .line 40
    iget-boolean v4, v0, Loy6;->l:Z

    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Loy6;->m:Lur9;

    .line 45
    move-object v8, v6

    .line 46
    iget-wide v6, v0, Loy6;->n:J

    .line 48
    move-object v10, v8

    .line 49
    iget-wide v8, v0, Loy6;->o:J

    .line 51
    move-object v12, v10

    .line 52
    iget-wide v10, v0, Loy6;->p:J

    .line 54
    move-object v13, v12

    .line 55
    iget-object v12, v0, Loy6;->q:Lws4;

    .line 57
    move-object v14, v13

    .line 58
    iget-object v13, v0, Loy6;->r:Lws4;

    .line 60
    move-object v15, v14

    .line 61
    iget-object v14, v0, Loy6;->s:Lwy6;

    .line 63
    move-object/from16 v19, v15

    .line 65
    iget-object v15, v0, Loy6;->t:Lfn1;

    .line 67
    iget v0, v0, Loy6;->w:I

    .line 69
    move-object/from16 v20, v19

    .line 71
    move/from16 v19, v0

    .line 73
    move-object/from16 v0, v20

    .line 75
    invoke-static/range {v0 .. v19}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 78
    sget-object v0, Laxa;->a:Laxa;

    .line 80
    return-object v0
.end method
