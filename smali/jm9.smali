.class public final Ljm9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:J

.field public final b:Lin9;

.field public final c:J

.field public d:Lk9b;

.field public e:Lk57;

.field public final f:Lwy0;

.field public final g:Lvz6;


# direct methods
.method public constructor <init>(JLin9;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Ljm9;->a:J

    .line 6
    iput-object p3, p0, Ljm9;->b:Lin9;

    .line 8
    iput-wide p4, p0, Ljm9;->c:J

    .line 10
    sget-object p4, Lk9b;->l:Lk9b;

    .line 12
    iput-object p4, p0, Ljm9;->d:Lk9b;

    .line 14
    new-instance p4, Lwy0;

    .line 16
    invoke-direct {p4}, Lwy0;-><init>()V

    .line 19
    iput-object p4, p0, Ljm9;->f:Lwy0;

    .line 21
    new-instance p5, Lim9;

    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-direct {p5, p0, v0}, Lim9;-><init>(Ljm9;I)V

    .line 27
    new-instance v0, Ldn9;

    .line 29
    invoke-direct {v0, p3, p1, p2, p5}, Ldn9;-><init>(Lin9;JLim9;)V

    .line 32
    invoke-static {v0, p4}, Ld;->b(Lvz6;Lwy0;)Lvz6;

    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lhi8;->a:Lp97;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object p2, LNextGentXSargent/dex3;->T:Lnv;

    .line 43
    invoke-static {p1, p2}, Liy1;->o0(Lvz6;Lnv;)Lvz6;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Ljm9;->g:Lvz6;

    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    new-instance v0, Lk57;

    .line 3
    new-instance v3, Lim9;

    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-direct {v3, p0, v7}, Lim9;-><init>(Ljm9;I)V

    .line 9
    new-instance v4, Lim9;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v4, p0, v1}, Lim9;-><init>(Ljm9;I)V

    .line 15
    new-instance v5, Lim9;

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v5, p0, v1}, Lim9;-><init>(Ljm9;I)V

    .line 21
    iget-object v6, p0, Ljm9;->f:Lwy0;

    .line 23
    iget-wide v1, p0, Ljm9;->a:J

    .line 25
    invoke-direct/range {v0 .. v6}, Lk57;-><init>(JLim9;Lim9;Lim9;Lwy0;)V

    .line 28
    iget-object v3, p0, Ljm9;->b:Lin9;

    .line 30
    iget-object v4, v3, Lin9;->c:Ld67;

    .line 32
    const-wide/16 v5, 0x0

    .line 34
    cmp-long v5, v1, v5

    .line 36
    if-eqz v5, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    const-string v6, "The selectable contains an invalid id: "

    .line 43
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lmi5;->a(Ljava/lang/String;)V

    .line 56
    :goto_0
    invoke-virtual {v4, v1, v2}, Ld67;->b(J)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    const-string v6, "Another selectable with the id: "

    .line 66
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    const-string v6, " has already subscribed."

    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Lmi5;->a(Ljava/lang/String;)V

    .line 84
    :cond_1
    invoke-virtual {v4, v1, v2, v0}, Ld67;->i(JLjava/lang/Object;)V

    .line 87
    iget-object v1, v3, Lin9;->b:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    iput-boolean v7, v3, Lin9;->a:Z

    .line 94
    iput-object v0, p0, Ljm9;->e:Lk57;

    .line 96
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljm9;->e:Lk57;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Ljm9;->b:Lin9;

    .line 7
    iget-object v2, v1, Lin9;->c:Ld67;

    .line 9
    iget-wide v3, v0, Lk57;->a:J

    .line 11
    invoke-virtual {v2, v3, v4}, Ld67;->b(J)Z

    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v5, v1, Lin9;->b:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v2, v3, v4}, Ld67;->g(J)Ljava/lang/Object;

    .line 26
    iget-object v0, v1, Lin9;->j:Lfm9;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lfm9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Ljm9;->e:Lk57;

    .line 40
    :cond_2
    return-void
.end method

.method public final c(Lsha;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljm9;->d:Lk9b;

    .line 3
    iget-object v0, v0, Lk9b;->j:Ljava/lang/Object;

    .line 5
    check-cast v0, Lsha;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Lsha;->a:Lrha;

    .line 11
    iget-object v0, v0, Lrha;->a:Ls10;

    .line 13
    iget-object v1, p1, Lsha;->a:Lrha;

    .line 15
    iget-object v1, v1, Lrha;->a:Ls10;

    .line 17
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget-object v0, p0, Ljm9;->b:Lin9;

    .line 25
    iget-object v0, v0, Lin9;->i:Lfm9;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-wide v1, p0, Ljm9;->a:J

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lfm9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_0
    iget-object v0, p0, Ljm9;->d:Lk9b;

    .line 40
    const/4 v1, 0x5

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v2, p1, v2, v1}, Lk9b;->d(Lk9b;Ldc7;Lsha;Lu36;I)Lk9b;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Ljm9;->d:Lk9b;

    .line 48
    return-void
.end method
