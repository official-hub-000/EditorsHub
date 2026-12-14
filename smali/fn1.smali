.class public final Lfn1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;
.implements Lxs4;
.implements Lys4;
.implements Lzs4;
.implements Lat4;
.implements Lbt4;
.implements Lct4;
.implements Ldt4;
.implements Lis4;
.implements Ljs4;
.implements Lls4;
.implements Lms4;
.implements Lns4;
.implements Los4;
.implements Lps4;
.implements Lqs4;
.implements Lrs4;
.implements Lts4;
.implements Lus4;


# instance fields
.field public final f:I

.field public final i:Z

.field public j:Let4;

.field public k:Lg29;

.field public l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IZLet4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lfn1;->f:I

    .line 6
    iput-boolean p2, p0, Lfn1;->i:Z

    .line 8
    iput-object p3, p0, Lfn1;->j:Let4;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILbp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, Lvu4;

    .line 3
    iget v0, p0, Lfn1;->f:I

    .line 5
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 8
    invoke-virtual {p0, p2}, Lfn1;->m(Lbp1;)V

    .line 11
    invoke-virtual {p2, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-static {v1, v2}, Lds6;->e(II)I

    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    invoke-static {v0, v2}, Lds6;->e(II)I

    .line 28
    move-result v0

    .line 29
    :goto_0
    or-int/2addr p1, v0

    .line 30
    iget-object v0, p0, Lfn1;->j:Let4;

    .line 32
    invoke-static {v1, v0}, Lsua;->x(ILjava/lang/Object;)V

    .line 35
    check-cast v0, Lws4;

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v0, p2, p1}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_1

    .line 51
    new-instance v0, Len1;

    .line 53
    const/16 v6, 0x8

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v1, 0x2

    .line 57
    const-class v3, Lfn1;

    .line 59
    const-string v4, "invoke"

    .line 61
    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    .line 63
    move-object v2, p0

    .line 64
    invoke-direct/range {v0 .. v7}, Len1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 67
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 69
    :cond_1
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lbp1;I)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Lvu4;

    .line 3
    iget v0, p0, Lfn1;->f:I

    .line 5
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 8
    invoke-virtual {p0, p2}, Lfn1;->m(Lbp1;)V

    .line 11
    invoke-virtual {p2, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-static {v0, v1}, Lds6;->e(II)I

    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1, v1}, Lds6;->e(II)I

    .line 27
    move-result v0

    .line 28
    :goto_0
    or-int/2addr v0, p3

    .line 29
    iget-object v1, p0, Lfn1;->j:Let4;

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-static {v2, v1}, Lsua;->x(ILjava/lang/Object;)V

    .line 35
    check-cast v1, Lxs4;

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v1, p1, p2, v0}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_1

    .line 51
    new-instance v1, Lm2;

    .line 53
    const/16 v2, 0x9

    .line 55
    invoke-direct {v1, p0, p1, p3, v2}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 58
    iput-object v1, p2, Lg29;->d:Lws4;

    .line 60
    :cond_1
    return-object v0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbp1;I)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object/from16 v8, p6

    .line 3
    check-cast v8, Lvu4;

    .line 5
    iget v0, p0, Lfn1;->f:I

    .line 7
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {p0, v8}, Lfn1;->m(Lbp1;)V

    .line 13
    invoke-virtual {v8, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x6

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {v0, v2}, Lds6;->e(II)I

    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    invoke-static {v0, v2}, Lds6;->e(II)I

    .line 30
    move-result v0

    .line 31
    :goto_0
    or-int v0, p7, v0

    .line 33
    iget-object v2, p0, Lfn1;->j:Let4;

    .line 35
    const/16 v3, 0x8

    .line 37
    invoke-static {v3, v2}, Lsua;->x(ILjava/lang/Object;)V

    .line 40
    check-cast v2, Lct4;

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v9

    .line 46
    move-object v3, p1

    .line 47
    move-object v4, p2

    .line 48
    move-object v5, p3

    .line 49
    move-object v6, p4

    .line 50
    move-object v7, p5

    .line 51
    invoke-interface/range {v2 .. v9}, Lct4;->g(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvu4;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 58
    move-result-object v8

    .line 59
    if-eqz v8, :cond_1

    .line 61
    new-instance v0, Lo2;

    .line 63
    move-object v1, p0

    .line 64
    move-object v2, p1

    .line 65
    move-object v3, p2

    .line 66
    move-object v4, p3

    .line 67
    move-object v5, p4

    .line 68
    move-object v6, p5

    .line 69
    move/from16 v7, p7

    .line 71
    invoke-direct/range {v0 .. v7}, Lo2;-><init>(Lfn1;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 76
    :cond_1
    return-object v9
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Lbp1;I)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p3, Lvu4;

    .line 3
    iget v0, p0, Lfn1;->f:I

    .line 5
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 8
    invoke-virtual {p0, p3}, Lfn1;->m(Lbp1;)V

    .line 11
    invoke-virtual {p3, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-static {v1, v1}, Lds6;->e(II)I

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-static {v0, v1}, Lds6;->e(II)I

    .line 27
    move-result v0

    .line 28
    :goto_0
    or-int/2addr v0, p4

    .line 29
    iget-object v1, p0, Lfn1;->j:Let4;

    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v2, v1}, Lsua;->x(ILjava/lang/Object;)V

    .line 35
    check-cast v1, Lys4;

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v1, p1, p2, p3, v0}, Lys4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 48
    move-result-object p3

    .line 49
    if-eqz p3, :cond_1

    .line 51
    new-instance v1, Ll0;

    .line 53
    const/16 v6, 0x12

    .line 55
    move-object v2, p0

    .line 56
    move-object v3, p1

    .line 57
    move-object v4, p2

    .line 58
    move v5, p4

    .line 59
    invoke-direct/range {v1 .. v6}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 62
    iput-object v1, p3, Lg29;->d:Lws4;

    .line 64
    :cond_1
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbp1;I)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p4

    .line 2
    check-cast v8, Lvu4;

    .line 4
    iget v0, p0, Lfn1;->f:I

    .line 6
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p0, v8}, Lfn1;->m(Lbp1;)V

    .line 12
    invoke-virtual {v8, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x3

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {v0, v1}, Lds6;->e(II)I

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    invoke-static {v0, v1}, Lds6;->e(II)I

    .line 29
    move-result v0

    .line 30
    :goto_0
    or-int/2addr v0, p5

    .line 31
    iget-object v1, p0, Lfn1;->j:Let4;

    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-static {v2, v1}, Lsua;->x(ILjava/lang/Object;)V

    .line 37
    move-object v4, v1

    .line 38
    check-cast v4, Lzs4;

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v9

    .line 44
    move-object v5, p1

    .line 45
    move-object v6, p2

    .line 46
    move-object v7, p3

    .line 47
    invoke-interface/range {v4 .. v9}, Lzs4;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 54
    move-result-object v7

    .line 55
    if-eqz v7, :cond_1

    .line 57
    new-instance v0, Lac;

    .line 59
    const/4 v2, 0x3

    .line 60
    move-object v3, p0

    .line 61
    move-object v4, p1

    .line 62
    move-object v5, p2

    .line 63
    move-object v6, p3

    .line 64
    move v1, p5

    .line 65
    invoke-direct/range {v0 .. v6}, Lac;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 70
    :cond_1
    return-object v9
.end method

.method public final bridge synthetic g(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvu4;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 4
    move-result p7

    .line 5
    invoke-virtual/range {p0 .. p7}, Lfn1;->d(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbp1;I)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbp1;I)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v9, p5

    .line 3
    check-cast v9, Lvu4;

    .line 5
    iget v0, p0, Lfn1;->f:I

    .line 7
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {p0, v9}, Lfn1;->m(Lbp1;)V

    .line 13
    invoke-virtual {v9, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {v0, v1}, Lds6;->e(II)I

    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    invoke-static {v0, v1}, Lds6;->e(II)I

    .line 30
    move-result v0

    .line 31
    :goto_0
    or-int v0, p6, v0

    .line 33
    iget-object v1, p0, Lfn1;->j:Let4;

    .line 35
    const/4 v2, 0x6

    .line 36
    invoke-static {v2, v1}, Lsua;->x(ILjava/lang/Object;)V

    .line 39
    move-object v4, v1

    .line 40
    check-cast v4, Lat4;

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v10

    .line 46
    move-object v5, p1

    .line 47
    move-object v6, p2

    .line 48
    move-object v7, p3

    .line 49
    move-object v8, p4

    .line 50
    invoke-interface/range {v4 .. v10}, Lat4;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_1

    .line 60
    new-instance v0, Lk1;

    .line 62
    const/4 v2, 0x5

    .line 63
    move-object v3, p0

    .line 64
    move-object v4, p1

    .line 65
    move-object v5, p2

    .line 66
    move-object v6, p3

    .line 67
    move-object v7, p4

    .line 68
    move/from16 v1, p6

    .line 70
    invoke-direct/range {v0 .. v7}, Lk1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 75
    :cond_1
    return-object v10
.end method

.method public final bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p5, Lbp1;

    .line 3
    check-cast p6, Ljava/lang/Number;

    .line 5
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p6

    .line 9
    invoke-virtual/range {p0 .. p6}, Lfn1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbp1;I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbp1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p2, p1}, Lfn1;->a(ILbp1;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p2, Lbp1;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lfn1;->c(Ljava/lang/Object;Lbp1;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 15
    check-cast p3, Lbp1;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lfn1;->e(Ljava/lang/Object;Ljava/lang/Object;Lbp1;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lbp1;I)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v7, p5

    .line 3
    check-cast v7, Lvu4;

    .line 5
    iget v0, p0, Lfn1;->f:I

    .line 7
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {p0, v7}, Lfn1;->m(Lbp1;)V

    .line 13
    invoke-virtual {v7, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x5

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {v0, v2}, Lds6;->e(II)I

    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    invoke-static {v0, v2}, Lds6;->e(II)I

    .line 30
    move-result v0

    .line 31
    :goto_0
    or-int v0, p6, v0

    .line 33
    iget-object v2, p0, Lfn1;->j:Let4;

    .line 35
    const/4 v3, 0x7

    .line 36
    invoke-static {v3, v2}, Lsua;->x(ILjava/lang/Object;)V

    .line 39
    check-cast v2, Lbt4;

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v8

    .line 45
    move-object v3, p1

    .line 46
    move-object v4, p2

    .line 47
    move-object v5, p3

    .line 48
    move-object v6, p4

    .line 49
    invoke-interface/range {v2 .. v8}, Lbt4;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 56
    move-result-object v10

    .line 57
    if-eqz v10, :cond_1

    .line 59
    new-instance v0, Lk1;

    .line 61
    const/4 v7, 0x4

    .line 62
    const/4 v8, 0x0

    .line 63
    move-object v1, p0

    .line 64
    move-object v2, p1

    .line 65
    move-object v3, p2

    .line 66
    move-object v4, p3

    .line 67
    move-object v5, p4

    .line 68
    move/from16 v6, p6

    .line 70
    invoke-direct/range {v0 .. v8}, Lk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    .line 73
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 75
    :cond_1
    return-object v9
.end method

.method public final bridge synthetic k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p5, Lbp1;

    .line 3
    check-cast p6, Ljava/lang/Number;

    .line 5
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p6

    .line 9
    invoke-virtual/range {p0 .. p6}, Lfn1;->j(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lbp1;I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final bridge synthetic l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p4, Lbp1;

    .line 3
    check-cast p5, Ljava/lang/Number;

    .line 5
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p5

    .line 9
    invoke-virtual/range {p0 .. p5}, Lfn1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbp1;I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final m(Lbp1;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfn1;->i:Z

    .line 3
    if-eqz v0, :cond_6

    .line 5
    check-cast p1, Lvu4;

    .line 7
    invoke-virtual {p1}, Lvu4;->B()Lg29;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_6

    .line 13
    iget v0, p1, Lg29;->b:I

    .line 15
    or-int/lit8 v0, v0, 0x1

    .line 17
    iput v0, p1, Lg29;->b:I

    .line 19
    iget-object v0, p0, Lfn1;->k:Lg29;

    .line 21
    if-eqz v0, :cond_5

    .line 23
    invoke-virtual {v0}, Lg29;->a()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_5

    .line 29
    if-eq v0, p1, :cond_5

    .line 31
    iget-object v0, v0, Lg29;->c:Lou4;

    .line 33
    iget-object v1, p1, Lg29;->c:Lou4;

    .line 35
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    iget-object v0, p0, Lfn1;->l:Ljava/util/ArrayList;

    .line 44
    if-nez v0, :cond_1

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iput-object v0, p0, Lfn1;->l:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result p0

    .line 61
    const/4 v1, 0x0

    .line 62
    :goto_0
    if-ge v1, p0, :cond_4

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lg29;

    .line 70
    if-eqz v2, :cond_3

    .line 72
    invoke-virtual {v2}, Lg29;->a()Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 78
    if-eq v2, p1, :cond_3

    .line 80
    iget-object v2, v2, Lg29;->c:Lou4;

    .line 82
    iget-object v3, p1, Lg29;->c:Lou4;

    .line 84
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    :goto_1
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 97
    return-void

    .line 98
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    return-void

    .line 102
    :cond_5
    :goto_2
    iput-object p1, p0, Lfn1;->k:Lg29;

    .line 104
    :cond_6
    return-void
.end method
