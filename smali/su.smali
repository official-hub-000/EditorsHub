.class public final synthetic Lsu;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lhs4;

.field public final synthetic j:Lvz6;

.field public final synthetic k:J

.field public final synthetic l:Lzj9;

.field public final synthetic m:Lgl8;

.field public final synthetic n:Lur9;

.field public final synthetic o:J

.field public final synthetic p:F

.field public final synthetic q:Lfn1;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lsu;->f:Z

    .line 6
    iput-object p2, p0, Lsu;->i:Lhs4;

    .line 8
    iput-object p3, p0, Lsu;->j:Lvz6;

    .line 10
    iput-wide p4, p0, Lsu;->k:J

    .line 12
    iput-object p6, p0, Lsu;->l:Lzj9;

    .line 14
    iput-object p7, p0, Lsu;->m:Lgl8;

    .line 16
    iput-object p8, p0, Lsu;->n:Lur9;

    .line 18
    iput-wide p9, p0, Lsu;->o:J

    .line 20
    iput p11, p0, Lsu;->p:F

    .line 22
    iput-object p12, p0, Lsu;->q:Lfn1;

    .line 24
    iput p13, p0, Lsu;->r:I

    .line 26
    iput p14, p0, Lsu;->s:I

    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v12, p1

    .line 5
    check-cast v12, Lbp1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Lsu;->r:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ldq8;->W(I)I

    .line 21
    move-result v13

    .line 22
    iget-boolean v1, v0, Lsu;->f:Z

    .line 24
    move v2, v1

    .line 25
    iget-object v1, v0, Lsu;->i:Lhs4;

    .line 27
    move v3, v2

    .line 28
    iget-object v2, v0, Lsu;->j:Lvz6;

    .line 30
    move v5, v3

    .line 31
    iget-wide v3, v0, Lsu;->k:J

    .line 33
    move v6, v5

    .line 34
    iget-object v5, v0, Lsu;->l:Lzj9;

    .line 36
    move v7, v6

    .line 37
    iget-object v6, v0, Lsu;->m:Lgl8;

    .line 39
    move v8, v7

    .line 40
    iget-object v7, v0, Lsu;->n:Lur9;

    .line 42
    move v10, v8

    .line 43
    iget-wide v8, v0, Lsu;->o:J

    .line 45
    move v11, v10

    .line 46
    iget v10, v0, Lsu;->p:F

    .line 48
    move v14, v11

    .line 49
    iget-object v11, v0, Lsu;->q:Lfn1;

    .line 51
    iget v0, v0, Lsu;->s:I

    .line 53
    move v15, v14

    .line 54
    move v14, v0

    .line 55
    move v0, v15

    .line 56
    invoke-static/range {v0 .. v14}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 59
    sget-object v0, Laxa;->a:Laxa;

    .line 61
    return-object v0
.end method
