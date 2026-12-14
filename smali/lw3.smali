.class public final Llw3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/collab/EnvelopeDto$Companion;


# instance fields
.field public final a:Lmj7;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/collab/EnvelopeDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llw3;->Companion:Lcom/novaeditor/collab/EnvelopeDto$Companion;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILmj7;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 6
    if-ne v2, v0, :cond_2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Llw3;->a:Lmj7;

    .line 13
    iput-object p3, p0, Llw3;->b:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Llw3;->c:Ljava/lang/String;

    .line 17
    iput-wide p5, p0, Llw3;->d:J

    .line 19
    iput-object p7, p0, Llw3;->e:Ljava/lang/String;

    .line 21
    and-int/lit8 p2, p1, 0x20

    .line 23
    if-nez p2, :cond_0

    .line 25
    iput-object v1, p0, Llw3;->f:Ljava/lang/String;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object p8, p0, Llw3;->f:Ljava/lang/String;

    .line 30
    :goto_0
    and-int/lit8 p1, p1, 0x40

    .line 32
    if-nez p1, :cond_1

    .line 34
    const-wide/16 p1, 0x0

    .line 36
    iput-wide p1, p0, Llw3;->g:J

    .line 38
    return-void

    .line 39
    :cond_1
    iput-wide p9, p0, Llw3;->g:J

    .line 41
    return-void

    .line 42
    :cond_2
    sget-object p0, Lkw3;->a:Lkw3;

    .line 44
    invoke-virtual {p0}, Lkw3;->getDescriptor()Lop9;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 51
    throw v1
.end method

.method public constructor <init>(Lmj7;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 52
    invoke-static {p2, p3, p6}, Lp46;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Llw3;->a:Lmj7;

    .line 55
    iput-object p2, p0, Llw3;->b:Ljava/lang/String;

    .line 56
    iput-object p3, p0, Llw3;->c:Ljava/lang/String;

    .line 57
    iput-wide p4, p0, Llw3;->d:J

    .line 58
    iput-object p6, p0, Llw3;->e:Ljava/lang/String;

    .line 59
    iput-object p7, p0, Llw3;->f:Ljava/lang/String;

    .line 60
    iput-wide p8, p0, Llw3;->g:J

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
    instance-of v1, p1, Llw3;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Llw3;

    .line 13
    iget-object v1, p0, Llw3;->a:Lmj7;

    .line 15
    iget-object v3, p1, Llw3;->a:Lmj7;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Llw3;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Llw3;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Llw3;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Llw3;->c:Ljava/lang/String;

    .line 39
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Llw3;->d:J

    .line 48
    iget-wide v5, p1, Llw3;->d:J

    .line 50
    cmp-long v1, v3, v5

    .line 52
    if-eqz v1, :cond_5

    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Llw3;->e:Ljava/lang/String;

    .line 57
    iget-object v3, p1, Llw3;->e:Ljava/lang/String;

    .line 59
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Llw3;->f:Ljava/lang/String;

    .line 68
    iget-object v3, p1, Llw3;->f:Ljava/lang/String;

    .line 70
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 76
    return v2

    .line 77
    :cond_7
    iget-wide v3, p0, Llw3;->g:J

    .line 79
    iget-wide p0, p1, Llw3;->g:J

    .line 81
    cmp-long p0, v3, p0

    .line 83
    if-eqz p0, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Llw3;->a:Lmj7;

    .line 3
    invoke-virtual {v0}, Lmj7;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Llw3;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Llw3;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Llw3;->d:J

    .line 24
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Llw3;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Llw3;->f:Ljava/lang/String;

    .line 36
    if-nez v2, :cond_0

    .line 38
    const/4 v2, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result v2

    .line 44
    :goto_0
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-wide v1, p0, Llw3;->g:J

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "EnvelopeDto(op="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Llw3;->a:Lmj7;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", opId="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Llw3;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", clientId="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Llw3;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", clientSeq="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Llw3;->d:J

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", projectId="

    .line 45
    const-string v2, ", transactionId="

    .line 47
    iget-object v3, p0, Llw3;->e:Ljava/lang/String;

    .line 49
    iget-object v4, p0, Llw3;->f:Ljava/lang/String;

    .line 51
    invoke-static {v0, v1, v3, v2, v4}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    const-string v1, ", serverSeq="

    .line 56
    const-string v2, ")"

    .line 58
    iget-wide v3, p0, Llw3;->g:J

    .line 60
    invoke-static {v0, v1, v3, v4, v2}, Lwr9;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
