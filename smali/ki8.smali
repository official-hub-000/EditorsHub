.class public final Lki8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:F

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:I

.field public final j:J

.field public final k:F

.field public final l:J

.field public final m:Ljava/util/ArrayList;

.field public final n:J

.field public o:Z

.field public p:Z

.field public q:Lki8;


# direct methods
.method public constructor <init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move/from16 v15, p14

    move-wide/from16 v16, p16

    move/from16 v18, p18

    move-wide/from16 v19, p19

    .line 44
    invoke-direct/range {v0 .. v20}, Lki8;-><init>(JJJZFJJZZIJFJ)V

    move-object/from16 v1, p15

    .line 45
    iput-object v1, v0, Lki8;->m:Ljava/util/ArrayList;

    move-wide/from16 v1, p21

    .line 46
    iput-wide v1, v0, Lki8;->n:J

    return-void
.end method

.method public constructor <init>(JJJZFJJZZIJFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lki8;->a:J

    .line 6
    iput-wide p3, p0, Lki8;->b:J

    .line 8
    iput-wide p5, p0, Lki8;->c:J

    .line 10
    iput-boolean p7, p0, Lki8;->d:Z

    .line 12
    iput p8, p0, Lki8;->e:F

    .line 14
    iput-wide p9, p0, Lki8;->f:J

    .line 16
    iput-wide p11, p0, Lki8;->g:J

    .line 18
    iput-boolean p13, p0, Lki8;->h:Z

    .line 20
    move p1, p15

    .line 21
    iput p1, p0, Lki8;->i:I

    .line 23
    move-wide/from16 p1, p16

    .line 25
    iput-wide p1, p0, Lki8;->j:J

    .line 27
    move/from16 p1, p18

    .line 29
    iput p1, p0, Lki8;->k:F

    .line 31
    move-wide/from16 p1, p19

    .line 33
    iput-wide p1, p0, Lki8;->l:J

    .line 35
    const-wide/16 p1, 0x0

    .line 37
    iput-wide p1, p0, Lki8;->n:J

    .line 39
    iput-boolean p14, p0, Lki8;->o:Z

    .line 41
    iput-boolean p14, p0, Lki8;->p:Z

    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lki8;->q:Lki8;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lki8;->o:Z

    .line 8
    iput-boolean v0, p0, Lki8;->p:Z

    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Lki8;->a()V

    .line 16
    :cond_1
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lki8;->m:Ljava/util/ArrayList;

    .line 3
    if-nez p0, :cond_0

    .line 5
    sget-object p0, Llu3;->f:Llu3;

    .line 7
    :cond_0
    return-object p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lki8;->c:J

    .line 3
    return-wide v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lki8;->d:Z

    .line 3
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lki8;->q:Lki8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lki8;->e()Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lki8;->o:Z

    .line 12
    if-nez v0, :cond_2

    .line 14
    iget-boolean p0, p0, Lki8;->p:Z

    .line 16
    if-eqz p0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-wide v0, p0, Lki8;->a:J

    .line 3
    invoke-static {v0, v1}, Lji8;->V(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lki8;->c:J

    .line 9
    invoke-static {v1, v2}, Leh7;->j(J)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lki8;->g:J

    .line 15
    invoke-static {v2, v3}, Leh7;->j(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lki8;->e()Z

    .line 22
    move-result v3

    .line 23
    iget v4, p0, Lki8;->i:I

    .line 25
    invoke-static {v4}, Lti8;->a(I)Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p0}, Lki8;->b()Ljava/util/List;

    .line 32
    move-result-object v5

    .line 33
    iget-wide v6, p0, Lki8;->j:J

    .line 35
    invoke-static {v6, v7}, Leh7;->j(J)Ljava/lang/String;

    .line 38
    move-result-object v6

    .line 39
    iget-wide v7, p0, Lki8;->l:J

    .line 41
    invoke-static {v7, v8}, Leh7;->j(J)Ljava/lang/String;

    .line 44
    move-result-object v7

    .line 45
    const-string v8, "PointerInputChange(id="

    .line 47
    const-string v9, ", uptimeMillis="

    .line 49
    iget-wide v10, p0, Lki8;->b:J

    .line 51
    invoke-static {v10, v11, v8, v0, v9}, Lp46;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    move-result-object v0

    .line 55
    const-string v8, ", position="

    .line 57
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", pressed="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-boolean v1, p0, Lki8;->d:Z

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", pressure="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget v1, p0, Lki8;->e:F

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", previousUptimeMillis="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-wide v8, p0, Lki8;->f:J

    .line 90
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", previousPosition="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string v1, ", previousPressed="

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    iget-boolean v1, p0, Lki8;->h:Z

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    const-string v1, ", isConsumed="

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    const-string v1, ", type="

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string v1, ", historical="

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    const-string v1, ", scrollDelta="

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    const-string v1, ", scaleFactor="

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    iget p0, p0, Lki8;->k:F

    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    const-string p0, ", panOffset="

    .line 155
    const-string v1, ")"

    .line 157
    invoke-static {p0, v7, v1, v0}, Lmm7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method
