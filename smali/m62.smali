.class public final Lm62;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Llsa;

.field public final b:Leha;

.field public final c:Lg66;

.field public final d:Z

.field public final e:Z

.field public final f:Lhh7;

.field public final g:Lvga;

.field public final h:Lae5;

.field public final i:Lti4;


# direct methods
.method public constructor <init>(Llsa;Leha;Lg66;ZZLhh7;Lvga;Lae5;Lti4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm62;->a:Llsa;

    .line 6
    iput-object p2, p0, Lm62;->b:Leha;

    .line 8
    iput-object p3, p0, Lm62;->c:Lg66;

    .line 10
    iput-boolean p4, p0, Lm62;->d:Z

    .line 12
    iput-boolean p5, p0, Lm62;->e:Z

    .line 14
    iput-object p6, p0, Lm62;->f:Lhh7;

    .line 16
    iput-object p7, p0, Lm62;->g:Lvga;

    .line 18
    iput-object p8, p0, Lm62;->h:Lae5;

    .line 20
    iput-object p9, p0, Lm62;->i:Lti4;

    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lm62;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lm62;

    .line 12
    iget-object v0, p0, Lm62;->a:Llsa;

    .line 14
    iget-object v2, p1, Lm62;->a:Llsa;

    .line 16
    invoke-virtual {v0, v2}, Llsa;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lm62;->b:Leha;

    .line 25
    iget-object v2, p1, Lm62;->b:Leha;

    .line 27
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lm62;->c:Lg66;

    .line 36
    iget-object v2, p1, Lm62;->c:Lg66;

    .line 38
    if-eq v0, v2, :cond_4

    .line 40
    return v1

    .line 41
    :cond_4
    iget-boolean v0, p0, Lm62;->d:Z

    .line 43
    iget-boolean v2, p1, Lm62;->d:Z

    .line 45
    if-eq v0, v2, :cond_5

    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-boolean v0, p0, Lm62;->e:Z

    .line 50
    iget-boolean v2, p1, Lm62;->e:Z

    .line 52
    if-eq v0, v2, :cond_6

    .line 54
    goto :goto_0

    .line 55
    :cond_6
    iget-object v0, p0, Lm62;->f:Lhh7;

    .line 57
    iget-object v2, p1, Lm62;->f:Lhh7;

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_7

    .line 65
    goto :goto_0

    .line 66
    :cond_7
    iget-object v0, p0, Lm62;->g:Lvga;

    .line 68
    iget-object v2, p1, Lm62;->g:Lvga;

    .line 70
    if-eq v0, v2, :cond_8

    .line 72
    return v1

    .line 73
    :cond_8
    iget-object v0, p0, Lm62;->h:Lae5;

    .line 75
    iget-object v2, p1, Lm62;->h:Lae5;

    .line 77
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_9

    .line 83
    goto :goto_0

    .line 84
    :cond_9
    iget-object p0, p0, Lm62;->i:Lti4;

    .line 86
    iget-object p1, p1, Lm62;->i:Lti4;

    .line 88
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_a

    .line 94
    :goto_0
    return v1

    .line 95
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 96
    return p0
.end method

.method public final g()Luz6;
    .locals 3

    .line 1
    new-instance v0, Lp62;

    .line 3
    invoke-direct {v0}, Lwh2;-><init>()V

    .line 6
    iget-object v1, p0, Lm62;->a:Llsa;

    .line 8
    iput-object v1, v0, Lp62;->x:Llsa;

    .line 10
    iget-object v1, p0, Lm62;->b:Leha;

    .line 12
    iput-object v1, v0, Lp62;->y:Leha;

    .line 14
    iget-object v1, p0, Lm62;->c:Lg66;

    .line 16
    iput-object v1, v0, Lp62;->z:Lg66;

    .line 18
    iget-boolean v1, p0, Lm62;->d:Z

    .line 20
    iput-boolean v1, v0, Lp62;->A:Z

    .line 22
    iget-boolean v1, p0, Lm62;->e:Z

    .line 24
    iput-boolean v1, v0, Lp62;->B:Z

    .line 26
    iget-object v1, p0, Lm62;->f:Lhh7;

    .line 28
    iput-object v1, v0, Lp62;->C:Lhh7;

    .line 30
    iget-object v1, p0, Lm62;->g:Lvga;

    .line 32
    iput-object v1, v0, Lp62;->D:Lvga;

    .line 34
    iget-object v2, p0, Lm62;->h:Lae5;

    .line 36
    iput-object v2, v0, Lp62;->E:Lae5;

    .line 38
    iget-object p0, p0, Lm62;->i:Lti4;

    .line 40
    iput-object p0, v0, Lp62;->F:Lti4;

    .line 42
    new-instance p0, Ln62;

    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {p0, v0, v2}, Ln62;-><init>(Lp62;I)V

    .line 48
    iput-object p0, v1, Lvga;->g:Lhs4;

    .line 50
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 9

    .line 1
    check-cast p1, Lp62;

    .line 3
    iget-boolean v0, p1, Lp62;->A:Z

    .line 5
    iget-boolean v1, p1, Lp62;->B:Z

    .line 7
    iget-object v2, p1, Lp62;->E:Lae5;

    .line 9
    iget-object v3, p1, Lp62;->D:Lvga;

    .line 11
    iget-object v4, p0, Lm62;->a:Llsa;

    .line 13
    iput-object v4, p1, Lp62;->x:Llsa;

    .line 15
    iget-object v4, p0, Lm62;->b:Leha;

    .line 17
    iput-object v4, p1, Lp62;->y:Leha;

    .line 19
    iget-object v5, p0, Lm62;->c:Lg66;

    .line 21
    iput-object v5, p1, Lp62;->z:Lg66;

    .line 23
    iget-boolean v5, p0, Lm62;->d:Z

    .line 25
    iput-boolean v5, p1, Lp62;->A:Z

    .line 27
    iget-object v6, p0, Lm62;->f:Lhh7;

    .line 29
    iput-object v6, p1, Lp62;->C:Lhh7;

    .line 31
    iget-object v6, p0, Lm62;->g:Lvga;

    .line 33
    iput-object v6, p1, Lp62;->D:Lvga;

    .line 35
    iget-object v7, p0, Lm62;->h:Lae5;

    .line 37
    iput-object v7, p1, Lp62;->E:Lae5;

    .line 39
    iget-object v8, p0, Lm62;->i:Lti4;

    .line 41
    iput-object v8, p1, Lp62;->F:Lti4;

    .line 43
    if-ne v5, v0, :cond_0

    .line 45
    if-ne v5, v0, :cond_0

    .line 47
    invoke-static {v7, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 53
    iget-boolean p0, p0, Lm62;->e:Z

    .line 55
    if-ne p0, v1, :cond_0

    .line 57
    iget-wide v0, v4, Leha;->b:J

    .line 59
    invoke-static {v0, v1}, Lcia;->c(J)Z

    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_1

    .line 65
    :cond_0
    invoke-static {p1}, Lzi8;->u(Lzn9;)V

    .line 68
    :cond_1
    if-eq v6, v3, :cond_2

    .line 70
    new-instance p0, Ln62;

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, v0}, Ln62;-><init>(Lp62;I)V

    .line 76
    iput-object p0, v6, Lvga;->g:Lhs4;

    .line 78
    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lm62;->a:Llsa;

    .line 3
    invoke-virtual {v0}, Llsa;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lm62;->b:Leha;

    .line 12
    invoke-virtual {v2}, Leha;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lm62;->c:Lg66;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 30
    move-result v0

    .line 31
    iget-boolean v2, p0, Lm62;->d:Z

    .line 33
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 36
    move-result v0

    .line 37
    iget-boolean v2, p0, Lm62;->e:Z

    .line 39
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lm62;->f:Lhh7;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v0

    .line 50
    mul-int/2addr v2, v1

    .line 51
    iget-object v0, p0, Lm62;->g:Lvga;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lm62;->h:Lae5;

    .line 61
    invoke-virtual {v2}, Lae5;->hashCode()I

    .line 64
    move-result v2

    .line 65
    add-int/2addr v2, v0

    .line 66
    mul-int/2addr v2, v1

    .line 67
    iget-object p0, p0, Lm62;->i:Lti4;

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 72
    move-result p0

    .line 73
    add-int/2addr p0, v2

    .line 74
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lm62;->a:Llsa;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", value="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lm62;->b:Leha;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", state="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lm62;->c:Lg66;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", readOnly=false, enabled="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, Lm62;->d:Z

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", isPassword="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean v1, p0, Lm62;->e:Z

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", offsetMapping="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lm62;->f:Lhh7;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", manager="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lm62;->g:Lvga;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", imeOptions="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lm62;->h:Lae5;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", focusRequester="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object p0, p0, Lm62;->i:Lti4;

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string p0, ")"

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
