.class public final Lp0b;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvr2;


# instance fields
.field public v:Lqsa;

.field public w:Luv3;

.field public x:Lh64;

.field public y:Lls9;


# virtual methods
.method public final v0(Lz06;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Lz06;->b()V

    .line 6
    iget-object v1, v0, Lp0b;->v:Lqsa;

    .line 8
    new-instance v2, Lo0b;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v0, v3}, Lo0b;-><init>(Lp0b;I)V

    .line 14
    iget-object v3, v0, Lp0b;->y:Lls9;

    .line 16
    invoke-virtual {v3}, Lls9;->a()Z

    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 23
    iget-wide v3, v3, Lls9;->e:J

    .line 25
    new-instance v6, Lhi1;

    .line 27
    invoke-direct {v6, v3, v4}, Lhi1;-><init>(J)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v6, v5

    .line 32
    :goto_0
    new-instance v3, Lo0b;

    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct {v3, v0, v4}, Lo0b;-><init>(Lp0b;I)V

    .line 38
    invoke-virtual {v1, v2, v6, v5, v3}, Lqsa;->a(Lss4;Ljava/lang/Object;Lk10;Lss4;)Lpsa;

    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v0, Lp0b;->y:Lls9;

    .line 44
    invoke-virtual {v1}, Lpsa;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lhi1;

    .line 50
    iget-wide v3, v1, Lhi1;->a:J

    .line 52
    iget-object v1, v2, Lls9;->c:Lgsa;

    .line 54
    invoke-virtual {v2}, Lls9;->b()Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 60
    iget-object v5, v1, Lgsa;->g:Ll38;

    .line 62
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/Boolean;

    .line 68
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_1

    .line 74
    iget-object v1, v1, Lgsa;->h:Ll38;

    .line 76
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lhi1;

    .line 82
    iget-wide v3, v1, Lhi1;->a:J

    .line 84
    :cond_1
    move-wide v6, v3

    .line 85
    invoke-virtual {v2}, Lls9;->b()Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 91
    iput-wide v6, v2, Lls9;->e:J

    .line 93
    :cond_2
    invoke-static {v6, v7}, Lhi1;->e(J)F

    .line 96
    move-result v1

    .line 97
    const/4 v2, 0x0

    .line 98
    cmpg-float v1, v1, v2

    .line 100
    if-nez v1, :cond_3

    .line 102
    return-void

    .line 103
    :cond_3
    iget-object v1, v0, Lp0b;->w:Luv3;

    .line 105
    iget-object v1, v1, Luv3;->a:Lusa;

    .line 107
    iget-object v0, v0, Lp0b;->x:Lh64;

    .line 109
    iget-object v0, v0, Lh64;->a:Lusa;

    .line 111
    const/4 v14, 0x0

    .line 112
    const/16 v15, 0x7e

    .line 114
    const-wide/16 v8, 0x0

    .line 116
    const-wide/16 v10, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    move-object/from16 v5, p1

    .line 122
    invoke-static/range {v5 .. v15}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 125
    return-void
.end method
