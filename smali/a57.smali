.class public final La57;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lti2;


# instance fields
.field public f:Lsha;

.field public final synthetic i:Lb57;


# direct methods
.method public constructor <init>(Lb57;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La57;->i:Lb57;

    .line 6
    return-void
.end method


# virtual methods
.method public final G0(J)F
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lhja;->d(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, La57;->i:Lb57;

    .line 9
    iget-object v1, v0, Lb57;->l:Lkia;

    .line 11
    iget-object v1, v1, Lkia;->a:Lby9;

    .line 13
    iget-wide v1, v1, Lby9;->b:J

    .line 15
    invoke-static {v1, v2}, Lhja;->d(J)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 22
    iget-object v1, v0, Lb57;->l:Lkia;

    .line 24
    iget-object v1, v1, Lkia;->a:Lby9;

    .line 26
    iget-wide v3, v1, Lby9;->b:J

    .line 28
    sget-wide v5, Lhja;->c:J

    .line 30
    invoke-static {v3, v4, v5, v6}, Lhja;->a(JJ)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 36
    iget-object v0, v0, Lb57;->l:Lkia;

    .line 38
    iget-object v0, v0, Lkia;->a:Lby9;

    .line 40
    iget-wide v0, v0, Lby9;->b:J

    .line 42
    invoke-virtual {p0, v0, v1}, La57;->G0(J)F

    .line 45
    move-result p0

    .line 46
    invoke-static {p1, p2}, Lhja;->c(J)F

    .line 49
    move-result p1

    .line 50
    mul-float/2addr p1, p0

    .line 51
    return p1

    .line 52
    :cond_0
    const-string p0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size."

    .line 54
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 57
    return v2

    .line 58
    :cond_1
    const-string p0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable\'s style.fontSize with Sp units instead."

    .line 60
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 63
    return v2

    .line 64
    :cond_2
    invoke-interface {p0, p1, p2}, Lti2;->A(J)F

    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, La57;->a()F

    .line 71
    move-result p0

    .line 72
    mul-float/2addr p0, p1

    .line 73
    return p0
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, La57;->i:Lb57;

    .line 3
    iget-object p0, p0, Lb57;->k:Lti2;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p0}, Lti2;->a()F

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final b(JJ)Lsha;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, La57;->i:Lb57;

    .line 5
    iget-object v2, v1, Lb57;->l:Lkia;

    .line 7
    invoke-static/range {p3 .. p4}, Lhja;->d(J)Z

    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 13
    iget-object v3, v1, Lb57;->l:Lkia;

    .line 15
    iget-object v3, v3, Lkia;->a:Lby9;

    .line 17
    iget-wide v3, v3, Lby9;->b:J

    .line 19
    move-wide/from16 v5, p3

    .line 21
    invoke-static {v3, v4, v5, v6}, Lc57;->a(JJ)J

    .line 24
    move-result-wide v3

    .line 25
    move-wide v8, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-wide/from16 v5, p3

    .line 29
    move-wide v8, v5

    .line 30
    :goto_0
    iget-object v3, v1, Lb57;->l:Lkia;

    .line 32
    iget-object v3, v3, Lkia;->a:Lby9;

    .line 34
    iget-wide v3, v3, Lby9;->b:J

    .line 36
    invoke-static {v8, v9, v3, v4}, Lhja;->a(JJ)Z

    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 42
    iget-object v5, v1, Lb57;->l:Lkia;

    .line 44
    const/16 v21, 0x0

    .line 46
    const v22, 0xfffffd

    .line 49
    const-wide/16 v6, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const-wide/16 v13, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 59
    const/16 v17, 0x0

    .line 61
    const-wide/16 v18, 0x0

    .line 63
    const/16 v20, 0x0

    .line 65
    invoke-static/range {v5 .. v22}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Lb57;->f(Lkia;)V

    .line 72
    :cond_1
    iget v3, v1, Lb57;->f:I

    .line 74
    const/4 v4, 0x1

    .line 75
    if-le v3, v4, :cond_2

    .line 77
    iget-object v3, v1, Lb57;->n:La06;

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    move-wide/from16 v4, p1

    .line 84
    invoke-virtual {v1, v4, v5, v3}, Lb57;->h(JLa06;)J

    .line 87
    move-result-wide v3

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-wide/from16 v4, p1

    .line 91
    move-wide v3, v4

    .line 92
    :goto_1
    iget-object v5, v1, Lb57;->n:La06;

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v1, v3, v4, v5}, Lb57;->b(JLa06;)Ly47;

    .line 100
    move-result-object v5

    .line 101
    iget-object v6, v1, Lb57;->n:La06;

    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v1, v6, v3, v4, v5}, Lb57;->g(La06;JLy47;)Lsha;

    .line 109
    move-result-object v3

    .line 110
    iput-object v3, v0, La57;->f:Lsha;

    .line 112
    invoke-virtual {v1, v2}, Lb57;->f(Lkia;)V

    .line 115
    return-object v3
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget-object p0, p0, La57;->i:Lb57;

    .line 3
    iget-object p0, p0, Lb57;->k:Lti2;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p0}, Lti2;->e0()F

    .line 11
    move-result p0

    .line 12
    return p0
.end method
