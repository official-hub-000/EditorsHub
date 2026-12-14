.class public abstract Ll5a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Llr2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llr2;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v3, v2}, Llr2;-><init>(ILvy1;I)V

    .line 9
    sput-object v0, Ll5a;->a:Llr2;

    .line 11
    return-void
.end method

.method public static final a(Ln3a;ZLdi8;Lvy1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lb5a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb5a;

    .line 8
    iget v1, v0, Lb5a;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb5a;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb5a;

    .line 22
    invoke-direct {v0, p3}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lb5a;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lb5a;->l:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-boolean p0, v0, Lb5a;->j:Z

    .line 36
    iget-object p1, v0, Lb5a;->i:Ldi8;

    .line 38
    iget-object p2, v0, Lb5a;->f:Ln3a;

    .line 40
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    move-object v4, p1

    .line 44
    move p1, p0

    .line 45
    move-object p0, p2

    .line 46
    move-object p2, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p3}, Ltq8;->B(Ljava/lang/Object;)V

    .line 58
    :cond_3
    iput-object p0, v0, Lb5a;->f:Ln3a;

    .line 60
    iput-object p2, v0, Lb5a;->i:Ldi8;

    .line 62
    iput-boolean p1, v0, Lb5a;->j:Z

    .line 64
    iput v2, v0, Lb5a;->l:I

    .line 66
    invoke-virtual {p0, p2, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lh82;->f:Lh82;

    .line 72
    if-ne p3, v1, :cond_4

    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_1
    check-cast p3, Lci8;

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {p3, p1, v1}, Ll5a;->f(Lci8;ZZ)Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 84
    iget-object p0, p3, Lci8;->a:Ljava/util/List;

    .line 86
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static synthetic b(Ln3a;Lvy1;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 10
    if-eqz p2, :cond_1

    .line 12
    sget-object p2, Ldi8;->i:Ldi8;

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object p2, Ldi8;->f:Ldi8;

    .line 17
    :goto_1
    invoke-static {p0, v0, p2, p1}, Ll5a;->a(Ln3a;ZLdi8;Lvy1;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final c(Ln3a;Ldi8;Ler0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lc5a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc5a;

    .line 8
    iget v1, v0, Lc5a;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc5a;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc5a;

    .line 22
    invoke-direct {v0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lc5a;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lc5a;->k:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p0, v0, Lc5a;->i:Ldi8;

    .line 36
    iget-object p1, v0, Lc5a;->f:Ln3a;

    .line 38
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    move-object v4, p1

    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 55
    :cond_3
    iput-object p0, v0, Lc5a;->f:Ln3a;

    .line 57
    iput-object p1, v0, Lc5a;->i:Ldi8;

    .line 59
    iput v2, v0, Lc5a;->k:I

    .line 61
    invoke-virtual {p0, p1, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    sget-object v1, Lh82;->f:Lh82;

    .line 67
    if-ne p2, v1, :cond_4

    .line 69
    return-object v1

    .line 70
    :cond_4
    :goto_1
    check-cast p2, Lci8;

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {p2, v1, v2}, Ll5a;->f(Lci8;ZZ)Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 79
    iget-object p0, p2, Lci8;->a:Ljava/util/List;

    .line 81
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static final d(Ln3a;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ld5a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld5a;

    .line 8
    iget v1, v0, Ld5a;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld5a;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld5a;

    .line 22
    invoke-direct {v0, p1}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ld5a;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ld5a;->j:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    iget-object p0, v0, Ld5a;->f:Ln3a;

    .line 36
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    :goto_1
    iput-object p0, v0, Ld5a;->f:Ln3a;

    .line 52
    iput v2, v0, Ld5a;->j:I

    .line 54
    sget-object p1, Ldi8;->i:Ldi8;

    .line 56
    invoke-virtual {p0, p1, v0}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lh82;->f:Lh82;

    .line 62
    if-ne p1, v1, :cond_3

    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_2
    check-cast p1, Lci8;

    .line 67
    iget-object v1, p1, Lci8;->a:Ljava/util/List;

    .line 69
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    move v5, v4

    .line 75
    :goto_3
    if-ge v5, v3, :cond_4

    .line 77
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lki8;

    .line 83
    invoke-virtual {v6}, Lki8;->a()V

    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object p1, p1, Lci8;->a:Ljava/util/List;

    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 94
    move-result v1

    .line 95
    :goto_4
    if-ge v4, v1, :cond_6

    .line 97
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lki8;

    .line 103
    iget-boolean v3, v3, Lki8;->d:Z

    .line 105
    if-eqz v3, :cond_5

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    sget-object p0, Laxa;->a:Laxa;

    .line 113
    return-object p0
.end method

.method public static e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v4, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v4, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 11
    if-eqz p1, :cond_1

    .line 13
    move-object v5, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v5, p2

    .line 16
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 18
    if-eqz p1, :cond_2

    .line 20
    sget-object p3, Ll5a;->a:Llr2;

    .line 22
    :cond_2
    move-object v6, p3

    .line 23
    and-int/lit8 p1, p6, 0x8

    .line 25
    if-eqz p1, :cond_3

    .line 27
    move-object v7, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move-object v7, p4

    .line 30
    :goto_2
    new-instance v2, Lki;

    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v3, p0

    .line 34
    invoke-direct/range {v2 .. v8}, Lki;-><init>(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;)V

    .line 37
    invoke-static {v2, p5}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lh82;->f:Lh82;

    .line 43
    if-ne p0, p1, :cond_4

    .line 45
    return-object p0

    .line 46
    :cond_4
    sget-object p0, Laxa;->a:Laxa;

    .line 48
    return-object p0
.end method

.method public static final f(Lci8;ZZ)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 4
    iget-object p2, p0, Lci8;->a:Ljava/util/List;

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 9
    move-result v1

    .line 10
    move v2, v0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lki8;

    .line 19
    iget v3, v3, Lki8;->i:I

    .line 21
    const/4 v4, 0x2

    .line 22
    if-ne v3, v4, :cond_2

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p2, p0, Lci8;->d:I

    .line 29
    and-int/lit8 p2, p2, 0x21

    .line 31
    if-eqz p2, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    :goto_1
    iget-object p0, p0, Lci8;->a:Ljava/util/List;

    .line 37
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 40
    move-result p2

    .line 41
    move v1, v0

    .line 42
    :goto_2
    if-ge v1, p2, :cond_5

    .line 44
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lki8;

    .line 50
    if-eqz p1, :cond_3

    .line 52
    invoke-static {v2}, LNextGentXSargent/dex2;->z(Lki8;)Z

    .line 55
    move-result v2

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-static {v2}, LNextGentXSargent/dex2;->A(Lki8;)Z

    .line 60
    move-result v2

    .line 61
    :goto_3
    if-nez v2, :cond_4

    .line 63
    return v0

    .line 64
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method public static g(Lg82;Lgr5;Lws4;)Lbz9;
    .locals 3

    .line 1
    new-instance v0, Llw9;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, p2, v2, v1}, Llw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 8
    const/4 p1, 0x1

    .line 9
    sget-object p2, Lj82;->k:Lj82;

    .line 11
    invoke-static {p0, v2, p2, v0, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final h(Ln3a;Lg82;Lyp8;Lss4;Lss4;Lxs4;Lss4;Ler0;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p7

    .line 5
    instance-of v2, v1, Lh5a;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lh5a;

    .line 12
    iget v3, v2, Lh5a;->r:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lh5a;->r:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lh5a;

    .line 26
    invoke-direct {v2, v1}, Lwy1;-><init>(Lvy1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lh5a;->q:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lh5a;->r:I

    .line 33
    sget-object v10, Lj82;->k:Lj82;

    .line 35
    sget-object v12, Ldi8;->i:Ldi8;

    .line 37
    sget-object v13, Lzl6;->a:Lzl6;

    .line 39
    sget-object v14, Ll5a;->a:Llr2;

    .line 41
    sget-object v15, Laxa;->a:Laxa;

    .line 43
    const/16 p7, 0x0

    .line 45
    sget-object v5, Lh82;->f:Lh82;

    .line 47
    packed-switch v3, :pswitch_data_0

    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 55
    return-object p7

    .line 56
    :pswitch_0
    iget-object v0, v2, Lh5a;->j:Ljava/lang/Object;

    .line 58
    check-cast v0, Lgr5;

    .line 60
    iget-object v3, v2, Lh5a;->i:Ljava/lang/Object;

    .line 62
    check-cast v3, Lyp8;

    .line 64
    iget-object v2, v2, Lh5a;->f:Ljava/lang/Object;

    .line 66
    check-cast v2, Lg82;

    .line 68
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 71
    move-object/from16 v16, v15

    .line 73
    const/4 v15, 0x0

    .line 74
    goto/16 :goto_e

    .line 76
    :pswitch_1
    iget-object v0, v2, Lh5a;->p:Ljava/lang/Object;

    .line 78
    check-cast v0, Lki8;

    .line 80
    iget-object v3, v2, Lh5a;->o:Ljava/lang/Object;

    .line 82
    check-cast v3, Lki8;

    .line 84
    iget-object v7, v2, Lh5a;->n:Ljava/lang/Object;

    .line 86
    check-cast v7, Lgr5;

    .line 88
    iget-object v8, v2, Lh5a;->m:Ljava/lang/Object;

    .line 90
    check-cast v8, Lss4;

    .line 92
    iget-object v9, v2, Lh5a;->l:Ljava/lang/Object;

    .line 94
    check-cast v9, Lss4;

    .line 96
    iget-object v10, v2, Lh5a;->k:Lss4;

    .line 98
    iget-object v11, v2, Lh5a;->j:Ljava/lang/Object;

    .line 100
    check-cast v11, Lyp8;

    .line 102
    iget-object v12, v2, Lh5a;->i:Ljava/lang/Object;

    .line 104
    check-cast v12, Lg82;

    .line 106
    iget-object v14, v2, Lh5a;->f:Ljava/lang/Object;

    .line 108
    check-cast v14, Ln3a;

    .line 110
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 113
    move-object v4, v3

    .line 114
    move-object v3, v11

    .line 115
    move-object/from16 v18, v13

    .line 117
    move-object/from16 v16, v15

    .line 119
    const/4 v15, 0x0

    .line 120
    move-object v11, v9

    .line 121
    move-object v9, v12

    .line 122
    goto/16 :goto_c

    .line 124
    :pswitch_2
    iget-object v0, v2, Lh5a;->m:Ljava/lang/Object;

    .line 126
    check-cast v0, Lki8;

    .line 128
    iget-object v3, v2, Lh5a;->l:Ljava/lang/Object;

    .line 130
    check-cast v3, Lgr5;

    .line 132
    iget-object v5, v2, Lh5a;->k:Lss4;

    .line 134
    iget-object v7, v2, Lh5a;->j:Ljava/lang/Object;

    .line 136
    check-cast v7, Lss4;

    .line 138
    iget-object v8, v2, Lh5a;->i:Ljava/lang/Object;

    .line 140
    check-cast v8, Lyp8;

    .line 142
    iget-object v2, v2, Lh5a;->f:Ljava/lang/Object;

    .line 144
    check-cast v2, Lg82;

    .line 146
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 149
    move-object/from16 v16, v15

    .line 151
    const/4 v15, 0x0

    .line 152
    goto/16 :goto_b

    .line 154
    :pswitch_3
    iget-object v0, v2, Lh5a;->p:Ljava/lang/Object;

    .line 156
    check-cast v0, Lgr5;

    .line 158
    iget-object v3, v2, Lh5a;->o:Ljava/lang/Object;

    .line 160
    check-cast v3, Lki8;

    .line 162
    iget-object v7, v2, Lh5a;->n:Ljava/lang/Object;

    .line 164
    check-cast v7, Lss4;

    .line 166
    iget-object v8, v2, Lh5a;->m:Ljava/lang/Object;

    .line 168
    check-cast v8, Lxs4;

    .line 170
    iget-object v11, v2, Lh5a;->l:Ljava/lang/Object;

    .line 172
    check-cast v11, Lss4;

    .line 174
    iget-object v6, v2, Lh5a;->k:Lss4;

    .line 176
    iget-object v4, v2, Lh5a;->j:Ljava/lang/Object;

    .line 178
    check-cast v4, Lyp8;

    .line 180
    iget-object v9, v2, Lh5a;->i:Ljava/lang/Object;

    .line 182
    check-cast v9, Lg82;

    .line 184
    move-object/from16 p0, v0

    .line 186
    iget-object v0, v2, Lh5a;->f:Ljava/lang/Object;

    .line 188
    check-cast v0, Ln3a;

    .line 190
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 193
    move-object/from16 v19, v12

    .line 195
    move-object/from16 v18, v13

    .line 197
    move-object/from16 v16, v15

    .line 199
    move-object v12, v0

    .line 200
    move-object/from16 v0, p0

    .line 202
    goto/16 :goto_9

    .line 204
    :pswitch_4
    iget-object v0, v2, Lh5a;->j:Ljava/lang/Object;

    .line 206
    check-cast v0, Lgr5;

    .line 208
    iget-object v3, v2, Lh5a;->i:Ljava/lang/Object;

    .line 210
    check-cast v3, Lyp8;

    .line 212
    iget-object v2, v2, Lh5a;->f:Ljava/lang/Object;

    .line 214
    check-cast v2, Lg82;

    .line 216
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 219
    move-object/from16 v16, v15

    .line 221
    const/4 v15, 0x0

    .line 222
    goto/16 :goto_5

    .line 224
    :pswitch_5
    iget-object v0, v2, Lh5a;->p:Ljava/lang/Object;

    .line 226
    check-cast v0, Lgr5;

    .line 228
    iget-object v3, v2, Lh5a;->o:Ljava/lang/Object;

    .line 230
    check-cast v3, Lki8;

    .line 232
    iget-object v4, v2, Lh5a;->n:Ljava/lang/Object;

    .line 234
    check-cast v4, Lss4;

    .line 236
    iget-object v6, v2, Lh5a;->m:Ljava/lang/Object;

    .line 238
    check-cast v6, Lxs4;

    .line 240
    iget-object v9, v2, Lh5a;->l:Ljava/lang/Object;

    .line 242
    check-cast v9, Lss4;

    .line 244
    iget-object v7, v2, Lh5a;->k:Lss4;

    .line 246
    iget-object v8, v2, Lh5a;->j:Ljava/lang/Object;

    .line 248
    check-cast v8, Lyp8;

    .line 250
    iget-object v11, v2, Lh5a;->i:Ljava/lang/Object;

    .line 252
    check-cast v11, Lg82;

    .line 254
    move-object/from16 p0, v0

    .line 256
    iget-object v0, v2, Lh5a;->f:Ljava/lang/Object;

    .line 258
    check-cast v0, Ln3a;

    .line 260
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 263
    move-object/from16 v16, v15

    .line 265
    move-object v15, v9

    .line 266
    move-object v9, v7

    .line 267
    move-object v7, v6

    .line 268
    move-object v6, v4

    .line 269
    move-object v4, v8

    .line 270
    move-object v8, v11

    .line 271
    move-object/from16 v11, p0

    .line 273
    goto/16 :goto_4

    .line 275
    :pswitch_6
    iget-object v0, v2, Lh5a;->o:Ljava/lang/Object;

    .line 277
    check-cast v0, Lgr5;

    .line 279
    iget-object v3, v2, Lh5a;->n:Ljava/lang/Object;

    .line 281
    check-cast v3, Lss4;

    .line 283
    iget-object v4, v2, Lh5a;->m:Ljava/lang/Object;

    .line 285
    check-cast v4, Lxs4;

    .line 287
    iget-object v6, v2, Lh5a;->l:Ljava/lang/Object;

    .line 289
    check-cast v6, Lss4;

    .line 291
    iget-object v7, v2, Lh5a;->k:Lss4;

    .line 293
    iget-object v8, v2, Lh5a;->j:Ljava/lang/Object;

    .line 295
    check-cast v8, Lyp8;

    .line 297
    iget-object v9, v2, Lh5a;->i:Ljava/lang/Object;

    .line 299
    check-cast v9, Lg82;

    .line 301
    iget-object v11, v2, Lh5a;->f:Ljava/lang/Object;

    .line 303
    check-cast v11, Ln3a;

    .line 305
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 308
    move-object/from16 v16, v15

    .line 310
    goto/16 :goto_3

    .line 312
    :pswitch_7
    iget-object v0, v2, Lh5a;->n:Ljava/lang/Object;

    .line 314
    check-cast v0, Lss4;

    .line 316
    iget-object v3, v2, Lh5a;->m:Ljava/lang/Object;

    .line 318
    check-cast v3, Lxs4;

    .line 320
    iget-object v4, v2, Lh5a;->l:Ljava/lang/Object;

    .line 322
    check-cast v4, Lss4;

    .line 324
    iget-object v6, v2, Lh5a;->k:Lss4;

    .line 326
    iget-object v7, v2, Lh5a;->j:Ljava/lang/Object;

    .line 328
    check-cast v7, Lyp8;

    .line 330
    iget-object v8, v2, Lh5a;->i:Ljava/lang/Object;

    .line 332
    check-cast v8, Lg82;

    .line 334
    iget-object v9, v2, Lh5a;->f:Ljava/lang/Object;

    .line 336
    check-cast v9, Ln3a;

    .line 338
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 341
    move-object/from16 v21, v7

    .line 343
    move-object v7, v3

    .line 344
    move-object/from16 v3, v21

    .line 346
    move-object/from16 v21, v6

    .line 348
    move-object v6, v4

    .line 349
    move-object/from16 v4, v21

    .line 351
    goto :goto_1

    .line 352
    :pswitch_8
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 355
    iput-object v0, v2, Lh5a;->f:Ljava/lang/Object;

    .line 357
    move-object/from16 v1, p1

    .line 359
    iput-object v1, v2, Lh5a;->i:Ljava/lang/Object;

    .line 361
    move-object/from16 v3, p2

    .line 363
    iput-object v3, v2, Lh5a;->j:Ljava/lang/Object;

    .line 365
    move-object/from16 v4, p3

    .line 367
    iput-object v4, v2, Lh5a;->k:Lss4;

    .line 369
    move-object/from16 v6, p4

    .line 371
    iput-object v6, v2, Lh5a;->l:Ljava/lang/Object;

    .line 373
    move-object/from16 v7, p5

    .line 375
    iput-object v7, v2, Lh5a;->m:Ljava/lang/Object;

    .line 377
    move-object/from16 v8, p6

    .line 379
    iput-object v8, v2, Lh5a;->n:Ljava/lang/Object;

    .line 381
    const/4 v9, 0x1

    .line 382
    iput v9, v2, Lh5a;->r:I

    .line 384
    const/4 v11, 0x3

    .line 385
    invoke-static {v0, v2, v11}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    .line 388
    move-result-object v9

    .line 389
    if-ne v9, v5, :cond_1

    .line 391
    goto/16 :goto_d

    .line 393
    :cond_1
    move-object/from16 v21, v9

    .line 395
    move-object v9, v0

    .line 396
    move-object v0, v8

    .line 397
    move-object v8, v1

    .line 398
    move-object/from16 v1, v21

    .line 400
    :goto_1
    check-cast v1, Lki8;

    .line 402
    invoke-virtual {v1}, Lki8;->a()V

    .line 405
    new-instance v11, Lf5a;

    .line 407
    move-object/from16 p3, v1

    .line 409
    move-object/from16 v16, v15

    .line 411
    const/4 v1, 0x1

    .line 412
    const/4 v15, 0x0

    .line 413
    invoke-direct {v11, v3, v15, v1}, Lf5a;-><init>(Lyp8;Lvy1;I)V

    .line 416
    invoke-static {v8, v15, v10, v11, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 419
    move-result-object v11

    .line 420
    if-eq v7, v14, :cond_2

    .line 422
    new-instance v1, Li5a;

    .line 424
    const/16 v20, 0x0

    .line 426
    move-object/from16 p0, v1

    .line 428
    move-object/from16 p2, v3

    .line 430
    move-object/from16 p1, v7

    .line 432
    move-object/from16 p4, v15

    .line 434
    move/from16 p5, v20

    .line 436
    invoke-direct/range {p0 .. p5}, Li5a;-><init>(Lxs4;Lyp8;Lki8;Lvy1;I)V

    .line 439
    move-object/from16 v15, p0

    .line 441
    move-object/from16 v1, p2

    .line 443
    move-object/from16 v3, p3

    .line 445
    invoke-static {v8, v11, v15}, Ll5a;->g(Lg82;Lgr5;Lws4;)Lbz9;

    .line 448
    goto :goto_2

    .line 449
    :cond_2
    move-object v1, v3

    .line 450
    move-object/from16 v3, p3

    .line 452
    :goto_2
    if-nez v6, :cond_4

    .line 454
    iput-object v9, v2, Lh5a;->f:Ljava/lang/Object;

    .line 456
    iput-object v8, v2, Lh5a;->i:Ljava/lang/Object;

    .line 458
    iput-object v1, v2, Lh5a;->j:Ljava/lang/Object;

    .line 460
    iput-object v4, v2, Lh5a;->k:Lss4;

    .line 462
    iput-object v6, v2, Lh5a;->l:Ljava/lang/Object;

    .line 464
    iput-object v7, v2, Lh5a;->m:Ljava/lang/Object;

    .line 466
    iput-object v0, v2, Lh5a;->n:Ljava/lang/Object;

    .line 468
    iput-object v11, v2, Lh5a;->o:Ljava/lang/Object;

    .line 470
    const/4 v3, 0x2

    .line 471
    iput v3, v2, Lh5a;->r:I

    .line 473
    invoke-static {v9, v12, v2}, Ll5a;->j(Ln3a;Ldi8;Ler0;)Ljava/lang/Object;

    .line 476
    move-result-object v3

    .line 477
    if-ne v3, v5, :cond_3

    .line 479
    goto/16 :goto_d

    .line 481
    :cond_3
    move-object/from16 v21, v3

    .line 483
    move-object v3, v0

    .line 484
    move-object v0, v11

    .line 485
    move-object v11, v9

    .line 486
    move-object v9, v8

    .line 487
    move-object v8, v1

    .line 488
    move-object/from16 v1, v21

    .line 490
    move-object/from16 v21, v7

    .line 492
    move-object v7, v4

    .line 493
    move-object/from16 v4, v21

    .line 495
    :goto_3
    check-cast v1, Lki8;

    .line 497
    move-object/from16 v21, v8

    .line 499
    move-object v8, v4

    .line 500
    move-object/from16 v4, v21

    .line 502
    goto/16 :goto_7

    .line 504
    :cond_4
    iput-object v9, v2, Lh5a;->f:Ljava/lang/Object;

    .line 506
    iput-object v8, v2, Lh5a;->i:Ljava/lang/Object;

    .line 508
    iput-object v1, v2, Lh5a;->j:Ljava/lang/Object;

    .line 510
    iput-object v4, v2, Lh5a;->k:Lss4;

    .line 512
    iput-object v6, v2, Lh5a;->l:Ljava/lang/Object;

    .line 514
    iput-object v7, v2, Lh5a;->m:Ljava/lang/Object;

    .line 516
    iput-object v0, v2, Lh5a;->n:Ljava/lang/Object;

    .line 518
    iput-object v3, v2, Lh5a;->o:Ljava/lang/Object;

    .line 520
    iput-object v11, v2, Lh5a;->p:Ljava/lang/Object;

    .line 522
    const/4 v15, 0x3

    .line 523
    iput v15, v2, Lh5a;->r:I

    .line 525
    invoke-static {v9, v12, v2}, Ll5a;->i(Ln3a;Ldi8;Lwy1;)Ljava/lang/Object;

    .line 528
    move-result-object v15

    .line 529
    if-ne v15, v5, :cond_5

    .line 531
    goto/16 :goto_d

    .line 533
    :cond_5
    move-object/from16 v21, v6

    .line 535
    move-object v6, v0

    .line 536
    move-object v0, v9

    .line 537
    move-object v9, v4

    .line 538
    move-object v4, v1

    .line 539
    move-object v1, v15

    .line 540
    move-object/from16 v15, v21

    .line 542
    :goto_4
    check-cast v1, Lam6;

    .line 544
    invoke-static {v1, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    move-result v20

    .line 548
    if-eqz v20, :cond_7

    .line 550
    iget-wide v6, v3, Lki8;->c:J

    .line 552
    new-instance v1, Leh7;

    .line 554
    invoke-direct {v1, v6, v7}, Leh7;-><init>(J)V

    .line 557
    invoke-interface {v15, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    iput-object v8, v2, Lh5a;->f:Ljava/lang/Object;

    .line 562
    iput-object v4, v2, Lh5a;->i:Ljava/lang/Object;

    .line 564
    iput-object v11, v2, Lh5a;->j:Ljava/lang/Object;

    .line 566
    const/4 v15, 0x0

    .line 567
    iput-object v15, v2, Lh5a;->k:Lss4;

    .line 569
    iput-object v15, v2, Lh5a;->l:Ljava/lang/Object;

    .line 571
    iput-object v15, v2, Lh5a;->m:Ljava/lang/Object;

    .line 573
    iput-object v15, v2, Lh5a;->n:Ljava/lang/Object;

    .line 575
    iput-object v15, v2, Lh5a;->o:Ljava/lang/Object;

    .line 577
    iput-object v15, v2, Lh5a;->p:Ljava/lang/Object;

    .line 579
    const/4 v1, 0x4

    .line 580
    iput v1, v2, Lh5a;->r:I

    .line 582
    invoke-static {v0, v2}, Ll5a;->d(Ln3a;Lwy1;)Ljava/lang/Object;

    .line 585
    move-result-object v0

    .line 586
    if-ne v0, v5, :cond_6

    .line 588
    goto/16 :goto_d

    .line 590
    :cond_6
    move-object v3, v4

    .line 591
    move-object v2, v8

    .line 592
    move-object v0, v11

    .line 593
    :goto_5
    new-instance v1, Le5a;

    .line 595
    const/4 v4, 0x2

    .line 596
    invoke-direct {v1, v3, v15, v4}, Le5a;-><init>(Lyp8;Lvy1;I)V

    .line 599
    invoke-static {v2, v0, v1}, Ll5a;->g(Lg82;Lgr5;Lws4;)Lbz9;

    .line 602
    return-object v16

    .line 603
    :cond_7
    instance-of v3, v1, Lyl6;

    .line 605
    if-eqz v3, :cond_8

    .line 607
    check-cast v1, Lyl6;

    .line 609
    iget-object v1, v1, Lyl6;->a:Lki8;

    .line 611
    goto :goto_6

    .line 612
    :cond_8
    instance-of v1, v1, Lxl6;

    .line 614
    if-eqz v1, :cond_17

    .line 616
    const/4 v1, 0x0

    .line 617
    :goto_6
    move-object v3, v11

    .line 618
    move-object v11, v0

    .line 619
    move-object v0, v3

    .line 620
    move-object v3, v8

    .line 621
    move-object v8, v7

    .line 622
    move-object v7, v9

    .line 623
    move-object v9, v3

    .line 624
    move-object v3, v6

    .line 625
    move-object v6, v15

    .line 626
    :goto_7
    if-nez v1, :cond_9

    .line 628
    new-instance v15, Le5a;

    .line 630
    move-object/from16 v19, v12

    .line 632
    move-object/from16 v18, v13

    .line 634
    const/4 v12, 0x0

    .line 635
    const/4 v13, 0x3

    .line 636
    invoke-direct {v15, v4, v12, v13}, Le5a;-><init>(Lyp8;Lvy1;I)V

    .line 639
    invoke-static {v9, v0, v15}, Ll5a;->g(Lg82;Lgr5;Lws4;)Lbz9;

    .line 642
    move-result-object v0

    .line 643
    goto :goto_8

    .line 644
    :cond_9
    move-object/from16 v19, v12

    .line 646
    move-object/from16 v18, v13

    .line 648
    const/4 v12, 0x0

    .line 649
    invoke-virtual {v1}, Lki8;->a()V

    .line 652
    new-instance v13, Le5a;

    .line 654
    const/4 v15, 0x4

    .line 655
    invoke-direct {v13, v4, v12, v15}, Le5a;-><init>(Lyp8;Lvy1;I)V

    .line 658
    invoke-static {v9, v0, v13}, Ll5a;->g(Lg82;Lgr5;Lws4;)Lbz9;

    .line 661
    move-result-object v0

    .line 662
    :goto_8
    if-eqz v1, :cond_16

    .line 664
    if-nez v7, :cond_a

    .line 666
    if-eqz v3, :cond_16

    .line 668
    iget-wide v0, v1, Lki8;->c:J

    .line 670
    new-instance v2, Leh7;

    .line 672
    invoke-direct {v2, v0, v1}, Leh7;-><init>(J)V

    .line 675
    invoke-interface {v3, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    return-object v16

    .line 679
    :cond_a
    iput-object v11, v2, Lh5a;->f:Ljava/lang/Object;

    .line 681
    iput-object v9, v2, Lh5a;->i:Ljava/lang/Object;

    .line 683
    iput-object v4, v2, Lh5a;->j:Ljava/lang/Object;

    .line 685
    iput-object v7, v2, Lh5a;->k:Lss4;

    .line 687
    iput-object v6, v2, Lh5a;->l:Ljava/lang/Object;

    .line 689
    iput-object v8, v2, Lh5a;->m:Ljava/lang/Object;

    .line 691
    iput-object v3, v2, Lh5a;->n:Ljava/lang/Object;

    .line 693
    iput-object v1, v2, Lh5a;->o:Ljava/lang/Object;

    .line 695
    iput-object v0, v2, Lh5a;->p:Ljava/lang/Object;

    .line 697
    const/4 v12, 0x5

    .line 698
    iput v12, v2, Lh5a;->r:I

    .line 700
    invoke-virtual {v11}, Ln3a;->k()Lk3b;

    .line 703
    move-result-object v12

    .line 704
    invoke-interface {v12}, Lk3b;->a()J

    .line 707
    move-result-wide v12

    .line 708
    new-instance v15, Lom9;

    .line 710
    move-object/from16 v17, v0

    .line 712
    const/4 v0, 0x0

    .line 713
    invoke-direct {v15, v1, v0}, Lom9;-><init>(Lki8;Lvy1;)V

    .line 716
    invoke-virtual {v11, v12, v13, v15, v2}, Ln3a;->o(JLws4;Lvy1;)Ljava/lang/Object;

    .line 719
    move-result-object v0

    .line 720
    if-ne v0, v5, :cond_b

    .line 722
    goto/16 :goto_d

    .line 724
    :cond_b
    move-object v12, v11

    .line 725
    move-object v11, v6

    .line 726
    move-object v6, v7

    .line 727
    move-object v7, v3

    .line 728
    move-object v3, v1

    .line 729
    move-object v1, v0

    .line 730
    move-object/from16 v0, v17

    .line 732
    :goto_9
    check-cast v1, Lki8;

    .line 734
    if-nez v1, :cond_c

    .line 736
    if-eqz v7, :cond_16

    .line 738
    iget-wide v0, v3, Lki8;->c:J

    .line 740
    new-instance v2, Leh7;

    .line 742
    invoke-direct {v2, v0, v1}, Leh7;-><init>(J)V

    .line 745
    invoke-interface {v7, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    return-object v16

    .line 749
    :cond_c
    new-instance v13, Lpe6;

    .line 751
    const/16 v15, 0x1c

    .line 753
    move-object/from16 p3, v1

    .line 755
    const/4 v1, 0x0

    .line 756
    invoke-direct {v13, v0, v4, v1, v15}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 759
    const/4 v0, 0x1

    .line 760
    invoke-static {v9, v1, v10, v13, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 763
    move-result-object v0

    .line 764
    if-eq v8, v14, :cond_d

    .line 766
    new-instance v10, Li5a;

    .line 768
    const/4 v13, 0x1

    .line 769
    move-object/from16 p4, v1

    .line 771
    move-object/from16 p2, v4

    .line 773
    move-object/from16 p1, v8

    .line 775
    move-object/from16 p0, v10

    .line 777
    move/from16 p5, v13

    .line 779
    invoke-direct/range {p0 .. p5}, Li5a;-><init>(Lxs4;Lyp8;Lki8;Lvy1;I)V

    .line 782
    move-object/from16 v4, p0

    .line 784
    move-object/from16 v8, p2

    .line 786
    move-object/from16 v1, p3

    .line 788
    move-object/from16 v15, p4

    .line 790
    invoke-static {v9, v0, v4}, Ll5a;->g(Lg82;Lgr5;Lws4;)Lbz9;

    .line 793
    goto :goto_a

    .line 794
    :cond_d
    move-object v15, v1

    .line 795
    move-object v8, v4

    .line 796
    move-object/from16 v1, p3

    .line 798
    :goto_a
    if-nez v11, :cond_f

    .line 800
    iput-object v9, v2, Lh5a;->f:Ljava/lang/Object;

    .line 802
    iput-object v8, v2, Lh5a;->i:Ljava/lang/Object;

    .line 804
    iput-object v6, v2, Lh5a;->j:Ljava/lang/Object;

    .line 806
    iput-object v7, v2, Lh5a;->k:Lss4;

    .line 808
    iput-object v0, v2, Lh5a;->l:Ljava/lang/Object;

    .line 810
    iput-object v3, v2, Lh5a;->m:Ljava/lang/Object;

    .line 812
    iput-object v15, v2, Lh5a;->n:Ljava/lang/Object;

    .line 814
    iput-object v15, v2, Lh5a;->o:Ljava/lang/Object;

    .line 816
    iput-object v15, v2, Lh5a;->p:Ljava/lang/Object;

    .line 818
    const/4 v1, 0x6

    .line 819
    iput v1, v2, Lh5a;->r:I

    .line 821
    move-object/from16 v4, v19

    .line 823
    invoke-static {v12, v4, v2}, Ll5a;->j(Ln3a;Ldi8;Ler0;)Ljava/lang/Object;

    .line 826
    move-result-object v1

    .line 827
    if-ne v1, v5, :cond_e

    .line 829
    goto/16 :goto_d

    .line 831
    :cond_e
    move-object v2, v3

    .line 832
    move-object v3, v0

    .line 833
    move-object v0, v2

    .line 834
    move-object v5, v7

    .line 835
    move-object v2, v9

    .line 836
    move-object v7, v6

    .line 837
    :goto_b
    move-object v4, v1

    .line 838
    check-cast v4, Lki8;

    .line 840
    goto/16 :goto_10

    .line 842
    :cond_f
    move-object/from16 v4, v19

    .line 844
    iput-object v12, v2, Lh5a;->f:Ljava/lang/Object;

    .line 846
    iput-object v9, v2, Lh5a;->i:Ljava/lang/Object;

    .line 848
    iput-object v8, v2, Lh5a;->j:Ljava/lang/Object;

    .line 850
    iput-object v6, v2, Lh5a;->k:Lss4;

    .line 852
    iput-object v11, v2, Lh5a;->l:Ljava/lang/Object;

    .line 854
    iput-object v7, v2, Lh5a;->m:Ljava/lang/Object;

    .line 856
    iput-object v0, v2, Lh5a;->n:Ljava/lang/Object;

    .line 858
    iput-object v3, v2, Lh5a;->o:Ljava/lang/Object;

    .line 860
    iput-object v1, v2, Lh5a;->p:Ljava/lang/Object;

    .line 862
    const/4 v10, 0x7

    .line 863
    iput v10, v2, Lh5a;->r:I

    .line 865
    invoke-static {v12, v4, v2}, Ll5a;->i(Ln3a;Ldi8;Lwy1;)Ljava/lang/Object;

    .line 868
    move-result-object v4

    .line 869
    if-ne v4, v5, :cond_10

    .line 871
    goto :goto_d

    .line 872
    :cond_10
    move-object v10, v7

    .line 873
    move-object v7, v0

    .line 874
    move-object v0, v1

    .line 875
    move-object v1, v4

    .line 876
    move-object v4, v3

    .line 877
    move-object v3, v8

    .line 878
    move-object v8, v10

    .line 879
    move-object v10, v6

    .line 880
    move-object v14, v12

    .line 881
    :goto_c
    check-cast v1, Lam6;

    .line 883
    move-object/from16 v6, v18

    .line 885
    invoke-static {v1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 888
    move-result v6

    .line 889
    if-eqz v6, :cond_12

    .line 891
    iget-wide v0, v0, Lki8;->c:J

    .line 893
    new-instance v4, Leh7;

    .line 895
    invoke-direct {v4, v0, v1}, Leh7;-><init>(J)V

    .line 898
    invoke-interface {v11, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    iput-object v9, v2, Lh5a;->f:Ljava/lang/Object;

    .line 903
    iput-object v3, v2, Lh5a;->i:Ljava/lang/Object;

    .line 905
    iput-object v7, v2, Lh5a;->j:Ljava/lang/Object;

    .line 907
    iput-object v15, v2, Lh5a;->k:Lss4;

    .line 909
    iput-object v15, v2, Lh5a;->l:Ljava/lang/Object;

    .line 911
    iput-object v15, v2, Lh5a;->m:Ljava/lang/Object;

    .line 913
    iput-object v15, v2, Lh5a;->n:Ljava/lang/Object;

    .line 915
    iput-object v15, v2, Lh5a;->o:Ljava/lang/Object;

    .line 917
    iput-object v15, v2, Lh5a;->p:Ljava/lang/Object;

    .line 919
    const/16 v0, 0x8

    .line 921
    iput v0, v2, Lh5a;->r:I

    .line 923
    invoke-static {v14, v2}, Ll5a;->d(Ln3a;Lwy1;)Ljava/lang/Object;

    .line 926
    move-result-object v0

    .line 927
    if-ne v0, v5, :cond_11

    .line 929
    :goto_d
    return-object v5

    .line 930
    :cond_11
    move-object v0, v7

    .line 931
    move-object v2, v9

    .line 932
    :goto_e
    new-instance v1, Le5a;

    .line 934
    const/4 v10, 0x7

    .line 935
    invoke-direct {v1, v3, v15, v10}, Le5a;-><init>(Lyp8;Lvy1;I)V

    .line 938
    invoke-static {v2, v0, v1}, Ll5a;->g(Lg82;Lgr5;Lws4;)Lbz9;

    .line 941
    return-object v16

    .line 942
    :cond_12
    instance-of v0, v1, Lyl6;

    .line 944
    if-eqz v0, :cond_13

    .line 946
    check-cast v1, Lyl6;

    .line 948
    iget-object v0, v1, Lyl6;->a:Lki8;

    .line 950
    move-object v2, v4

    .line 951
    move-object v4, v0

    .line 952
    move-object v0, v2

    .line 953
    move-object v5, v8

    .line 954
    move-object v2, v9

    .line 955
    :goto_f
    move-object v8, v3

    .line 956
    move-object v3, v7

    .line 957
    move-object v7, v10

    .line 958
    goto :goto_10

    .line 959
    :cond_13
    instance-of v0, v1, Lxl6;

    .line 961
    if-eqz v0, :cond_15

    .line 963
    move-object v0, v4

    .line 964
    move-object v5, v8

    .line 965
    move-object v2, v9

    .line 966
    move-object v4, v15

    .line 967
    goto :goto_f

    .line 968
    :goto_10
    if-eqz v4, :cond_14

    .line 970
    invoke-virtual {v4}, Lki8;->a()V

    .line 973
    new-instance v0, Le5a;

    .line 975
    const/4 v12, 0x5

    .line 976
    invoke-direct {v0, v8, v15, v12}, Le5a;-><init>(Lyp8;Lvy1;I)V

    .line 979
    invoke-static {v2, v3, v0}, Ll5a;->g(Lg82;Lgr5;Lws4;)Lbz9;

    .line 982
    iget-wide v0, v4, Lki8;->c:J

    .line 984
    new-instance v2, Leh7;

    .line 986
    invoke-direct {v2, v0, v1}, Leh7;-><init>(J)V

    .line 989
    invoke-interface {v7, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    return-object v16

    .line 993
    :cond_14
    new-instance v1, Le5a;

    .line 995
    const/4 v4, 0x6

    .line 996
    invoke-direct {v1, v8, v15, v4}, Le5a;-><init>(Lyp8;Lvy1;I)V

    .line 999
    invoke-static {v2, v3, v1}, Ll5a;->g(Lg82;Lgr5;Lws4;)Lbz9;

    .line 1002
    if-eqz v5, :cond_16

    .line 1004
    iget-wide v0, v0, Lki8;->c:J

    .line 1006
    new-instance v2, Leh7;

    .line 1008
    invoke-direct {v2, v0, v1}, Leh7;-><init>(J)V

    .line 1011
    invoke-interface {v5, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    return-object v16

    .line 1015
    :cond_15
    invoke-static {}, Lqj2;->e()V

    .line 1018
    return-object p7

    .line 1019
    :cond_16
    return-object v16

    .line 1020
    :cond_17
    invoke-static {}, Lqj2;->e()V

    .line 1023
    return-object p7

    nop

    .line 1025
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(Ln3a;Ldi8;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lj5a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj5a;

    .line 8
    iget v1, v0, Lj5a;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj5a;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj5a;

    .line 22
    invoke-direct {v0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lj5a;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lj5a;->j:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p0, v0, Lj5a;->f:Lq39;

    .line 37
    :try_start_0
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catch Lei8; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    new-instance p2, Lq39;

    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    sget-object v1, Lxl6;->a:Lxl6;

    .line 57
    iput-object v1, p2, Lq39;->f:Ljava/lang/Object;

    .line 59
    :try_start_1
    invoke-virtual {p0}, Ln3a;->k()Lk3b;

    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lk3b;->b()J

    .line 66
    move-result-wide v4

    .line 67
    new-instance v1, Lcu1;

    .line 69
    const/16 v6, 0x8

    .line 71
    invoke-direct {v1, p1, p2, v2, v6}, Lcu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 74
    iput-object p2, v0, Lj5a;->f:Lq39;

    .line 76
    iput v3, v0, Lj5a;->j:I

    .line 78
    invoke-virtual {p0, v4, v5, v1, v0}, Ln3a;->n(JLws4;Ler0;)Ljava/lang/Object;

    .line 81
    move-result-object p0
    :try_end_1
    .catch Lei8; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    sget-object p1, Lh82;->f:Lh82;

    .line 84
    if-ne p0, p1, :cond_3

    .line 86
    return-object p1

    .line 87
    :cond_3
    move-object p0, p2

    .line 88
    :goto_1
    iget-object p0, p0, Lq39;->f:Ljava/lang/Object;

    .line 90
    return-object p0

    .line 91
    :catch_0
    sget-object p0, Lzl6;->a:Lzl6;

    .line 93
    return-object p0
.end method

.method public static final j(Ln3a;Ldi8;Ler0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 3
    instance-of v1, v0, Lk5a;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lk5a;

    .line 10
    iget v2, v1, Lk5a;->k:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lk5a;->k:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lk5a;

    .line 24
    invoke-direct {v1, v0}, Lwy1;-><init>(Lvy1;)V

    .line 27
    :goto_0
    iget-object v0, v1, Lk5a;->j:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lk5a;->k:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    sget-object v7, Lh82;->f:Lh82;

    .line 37
    if-eqz v2, :cond_4

    .line 39
    if-eq v2, v6, :cond_3

    .line 41
    if-ne v2, v4, :cond_2

    .line 43
    iget-object v2, v1, Lk5a;->i:Ldi8;

    .line 45
    iget-object v8, v1, Lk5a;->f:Ln3a;

    .line 47
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    :cond_1
    move-object/from16 v16, v2

    .line 52
    move-object v2, v1

    .line 53
    move-object/from16 v1, v16

    .line 55
    goto/16 :goto_6

    .line 57
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 62
    return-object v3

    .line 63
    :cond_3
    iget-object v2, v1, Lk5a;->i:Ldi8;

    .line 65
    iget-object v8, v1, Lk5a;->f:Ln3a;

    .line 67
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 74
    move-object/from16 v0, p0

    .line 76
    move-object v2, v1

    .line 77
    move-object/from16 v1, p1

    .line 79
    :goto_1
    iput-object v0, v2, Lk5a;->f:Ln3a;

    .line 81
    iput-object v1, v2, Lk5a;->i:Ldi8;

    .line 83
    iput v6, v2, Lk5a;->k:I

    .line 85
    invoke-virtual {v0, v1, v2}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 88
    move-result-object v8

    .line 89
    if-ne v8, v7, :cond_5

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move-object/from16 v16, v8

    .line 94
    move-object v8, v0

    .line 95
    move-object/from16 v0, v16

    .line 97
    move-object/from16 v16, v2

    .line 99
    move-object v2, v1

    .line 100
    move-object/from16 v1, v16

    .line 102
    :goto_2
    check-cast v0, Lci8;

    .line 104
    iget-object v0, v0, Lci8;->a:Ljava/util/List;

    .line 106
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 109
    move-result v9

    .line 110
    move v10, v5

    .line 111
    :goto_3
    if-ge v10, v9, :cond_c

    .line 113
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lki8;

    .line 119
    invoke-static {v11}, LNextGentXSargent/dex2;->B(Lki8;)Z

    .line 122
    move-result v11

    .line 123
    if-nez v11, :cond_b

    .line 125
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 128
    move-result v9

    .line 129
    move v10, v5

    .line 130
    :goto_4
    if-ge v10, v9, :cond_7

    .line 132
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Lki8;

    .line 138
    invoke-virtual {v11}, Lki8;->e()Z

    .line 141
    move-result v12

    .line 142
    if-nez v12, :cond_8

    .line 144
    iget-object v12, v8, Ln3a;->m:Lo3a;

    .line 146
    iget-wide v12, v12, Lo3a;->F:J

    .line 148
    invoke-virtual {v8}, Ln3a;->i()J

    .line 151
    move-result-wide v14

    .line 152
    invoke-static {v11, v12, v13, v14, v15}, LNextGentXSargent/dex2;->W(Lki8;JJ)Z

    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_6

    .line 158
    goto :goto_8

    .line 159
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    iput-object v8, v1, Lk5a;->f:Ln3a;

    .line 164
    iput-object v2, v1, Lk5a;->i:Ldi8;

    .line 166
    iput v4, v1, Lk5a;->k:I

    .line 168
    sget-object v0, Ldi8;->j:Ldi8;

    .line 170
    invoke-virtual {v8, v0, v1}, Ln3a;->b(Ldi8;Lvy1;)Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v7, :cond_1

    .line 176
    :goto_5
    return-object v7

    .line 177
    :goto_6
    check-cast v0, Lci8;

    .line 179
    iget-object v0, v0, Lci8;->a:Ljava/util/List;

    .line 181
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 184
    move-result v9

    .line 185
    move v10, v5

    .line 186
    :goto_7
    if-ge v10, v9, :cond_a

    .line 188
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Lki8;

    .line 194
    invoke-virtual {v11}, Lki8;->e()Z

    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_9

    .line 200
    :cond_8
    :goto_8
    return-object v3

    .line 201
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 203
    goto :goto_7

    .line 204
    :cond_a
    move-object v0, v8

    .line 205
    goto :goto_1

    .line 206
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 208
    goto :goto_3

    .line 209
    :cond_c
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    return-object v0
.end method
