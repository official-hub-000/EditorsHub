.class public final Lyn;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lws4;

.field public final synthetic i:Lws4;

.field public final synthetic j:Lws4;

.field public final synthetic k:Lur9;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lws4;

.field public final synthetic q:Lfn1;


# direct methods
.method public constructor <init>(Lws4;Lws4;Lws4;Lur9;JJJJLws4;Lfn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyn;->f:Lws4;

    .line 6
    iput-object p2, p0, Lyn;->i:Lws4;

    .line 8
    iput-object p3, p0, Lyn;->j:Lws4;

    .line 10
    iput-object p4, p0, Lyn;->k:Lur9;

    .line 12
    iput-wide p5, p0, Lyn;->l:J

    .line 14
    iput-wide p7, p0, Lyn;->m:J

    .line 16
    iput-wide p9, p0, Lyn;->n:J

    .line 18
    iput-wide p11, p0, Lyn;->o:J

    .line 20
    iput-object p13, p0, Lyn;->p:Lws4;

    .line 22
    iput-object p14, p0, Lyn;->q:Lfn1;

    .line 24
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
    new-instance v2, Lxn;

    .line 35
    iget-object v3, v0, Lyn;->p:Lws4;

    .line 37
    iget-object v4, v0, Lyn;->q:Lfn1;

    .line 39
    invoke-direct {v2, v3, v4, v5}, Lxn;-><init>(Lws4;Lfn1;I)V

    .line 42
    const v3, 0x51830875

    .line 45
    invoke-static {v3, v2, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 48
    move-result-object v6

    .line 49
    sget-object v2, Ld19;->N:Loj1;

    .line 51
    invoke-static {v2, v1}, Lpj1;->e(Loj1;Lbp1;)J

    .line 54
    move-result-wide v14

    .line 55
    iget-wide v2, v0, Lyn;->o:J

    .line 57
    const/16 v23, 0x6

    .line 59
    iget-object v8, v0, Lyn;->f:Lws4;

    .line 61
    iget-object v9, v0, Lyn;->i:Lws4;

    .line 63
    iget-object v10, v0, Lyn;->j:Lws4;

    .line 65
    iget-object v11, v0, Lyn;->k:Lur9;

    .line 67
    iget-wide v12, v0, Lyn;->l:J

    .line 69
    iget-wide v4, v0, Lyn;->m:J

    .line 71
    move-object/from16 v16, v8

    .line 73
    iget-wide v7, v0, Lyn;->n:J

    .line 75
    move-object/from16 v22, v1

    .line 77
    move-wide/from16 v20, v2

    .line 79
    move-wide/from16 v18, v7

    .line 81
    move-object/from16 v8, v16

    .line 83
    const/4 v7, 0x0

    .line 84
    move-wide/from16 v16, v4

    .line 86
    invoke-static/range {v6 .. v23}, Lzn;->a(Lfn1;Lvz6;Lws4;Lws4;Lws4;Lur9;JJJJJLbp1;I)V

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object/from16 v22, v1

    .line 92
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 95
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 97
    return-object v0
.end method
