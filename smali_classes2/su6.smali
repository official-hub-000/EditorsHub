.class public final Lsu6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsu6;->a:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lsu6;->b:J

    .line 8
    iput-wide p4, p0, Lsu6;->c:J

    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lsu6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Lsu6;

    .line 13
    iget-object v1, p0, Lsu6;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lsu6;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-wide v3, p0, Lsu6;->b:J

    .line 26
    iget-wide v5, p1, Lsu6;->b:J

    .line 28
    cmp-long v1, v3, v5

    .line 30
    if-eqz v1, :cond_3

    .line 32
    :goto_0
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lsu6;->c:J

    .line 35
    iget-wide p0, p1, Lsu6;->c:J

    .line 37
    cmp-long p0, v3, p0

    .line 39
    if-nez p0, :cond_4

    .line 41
    return v0

    .line 42
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lsu6;->a:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-wide v2, p0, Lsu6;->b:J

    .line 16
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 19
    move-result v0

    .line 20
    iget-wide v1, p0, Lsu6;->c:J

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v0

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lsu6;->c:J

    .line 3
    invoke-static {v0, v1}, Lip2;->a(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "MenuDoMarcador(layerId="

    .line 9
    const-string v2, ", timeUs="

    .line 11
    iget-wide v3, p0, Lsu6;->b:J

    .line 13
    iget-object p0, p0, Lsu6;->a:Ljava/lang/String;

    .line 15
    invoke-static {v3, v4, v1, p0, v2}, Lp46;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    move-result-object p0

    .line 19
    const-string v1, ", onde="

    .line 21
    const-string v2, ")"

    .line 23
    invoke-static {v1, v0, v2, p0}, Lmm7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
