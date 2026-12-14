.class public final Lb26;
.super Lro1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final i:Lx16;

.field public final j:Lp36;

.field public final k:I

.field public final synthetic l:Lp36;

.field public final synthetic m:Lq26;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:J


# direct methods
.method public constructor <init>(Lx16;Lp36;ILq26;ZIIJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lb26;->l:Lp36;

    .line 3
    iput-object p4, p0, Lb26;->m:Lq26;

    .line 5
    iput-boolean p5, p0, Lb26;->n:Z

    .line 7
    iput p6, p0, Lb26;->o:I

    .line 9
    iput p7, p0, Lb26;->p:I

    .line 11
    iput-wide p8, p0, Lb26;->q:J

    .line 13
    const/4 p4, 0x1

    .line 14
    invoke-direct {p0, p4}, Lro1;-><init>(I)V

    .line 17
    iput-object p1, p0, Lb26;->i:Lx16;

    .line 19
    iput-object p2, p0, Lb26;->j:Lp36;

    .line 21
    iput p3, p0, Lb26;->k:I

    .line 23
    return-void
.end method


# virtual methods
.method public final p(IJII)Lq36;
    .locals 7

    .line 1
    iget v6, p0, Lb26;->k:I

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-wide v4, p2

    .line 6
    move v2, p4

    .line 7
    move v3, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lb26;->x(IIIJI)Lg26;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final x(IIIJI)Lg26;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lb26;->i:Lx16;

    .line 7
    invoke-virtual {v2, v1}, Lx16;->c(I)Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    iget-object v2, v2, Lx16;->b:Lw16;

    .line 13
    invoke-virtual {v2, v1}, Lnw1;->x(I)Ljava/lang/Object;

    .line 16
    move-result-object v12

    .line 17
    iget-object v2, v0, Lb26;->j:Lp36;

    .line 19
    move-wide/from16 v14, p4

    .line 21
    invoke-virtual {v0, v2, v1, v14, v15}, Lro1;->q(Lp36;IJ)Ljava/util/List;

    .line 24
    move-result-object v9

    .line 25
    invoke-static {v14, v15}, Luu1;->f(J)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    invoke-static {v14, v15}, Luu1;->j(J)I

    .line 34
    move-result v2

    .line 35
    :goto_0
    move v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v14, v15}, Luu1;->e(J)Z

    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 43
    const-string v2, "does not have fixed height"

    .line 45
    invoke-static {v2}, Lmi5;->a(Ljava/lang/String;)V

    .line 48
    :cond_1
    invoke-static {v14, v15}, Luu1;->i(J)I

    .line 51
    move-result v2

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-object v2, v0, Lb26;->l:Lp36;

    .line 55
    iget-object v2, v2, Lp36;->i:Ld2a;

    .line 57
    invoke-interface {v2}, Ljl5;->getLayoutDirection()La06;

    .line 60
    move-result-object v6

    .line 61
    iget-object v2, v0, Lb26;->m:Lq26;

    .line 63
    iget-object v13, v2, Lq26;->m:Lj36;

    .line 65
    new-instance v2, Lg26;

    .line 67
    iget v8, v0, Lb26;->p:I

    .line 69
    iget-wide v10, v0, Lb26;->q:J

    .line 71
    move-object v5, v2

    .line 72
    move-object v2, v3

    .line 73
    iget-boolean v3, v0, Lb26;->n:Z

    .line 75
    iget v7, v0, Lb26;->o:I

    .line 77
    move/from16 v16, p2

    .line 79
    move/from16 v17, p3

    .line 81
    move-object v0, v5

    .line 82
    move/from16 v5, p6

    .line 84
    invoke-direct/range {v0 .. v17}, Lg26;-><init>(ILjava/lang/Object;ZIILa06;IILjava/util/List;JLjava/lang/Object;Lj36;JII)V

    .line 87
    return-object v0
.end method
