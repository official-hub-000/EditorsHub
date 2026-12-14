.class public final Llo7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/export/PacoteDaNuvem$Corte$Companion;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/export/PacoteDaNuvem$Corte$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llo7;->Companion:Lcom/novaeditor/export/PacoteDaNuvem$Corte$Companion;

    .line 8
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-wide p1, p0, Llo7;->a:J

    iput-wide p3, p0, Llo7;->b:J

    iput-wide p5, p0, Llo7;->c:J

    return-void
.end method

.method public synthetic constructor <init>(JJJI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x7

    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v1, v0, :cond_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p1, p0, Llo7;->a:J

    .line 11
    iput-wide p3, p0, Llo7;->b:J

    .line 13
    iput-wide p5, p0, Llo7;->c:J

    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p0, Lko7;->a:Lko7;

    .line 18
    invoke-virtual {p0}, Lko7;->getDescriptor()Lop9;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p7, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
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
    instance-of v1, p1, Llo7;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Llo7;

    .line 13
    iget-wide v3, p0, Llo7;->a:J

    .line 15
    iget-wide v5, p1, Llo7;->a:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Llo7;->b:J

    .line 24
    iget-wide v5, p1, Llo7;->b:J

    .line 26
    cmp-long v1, v3, v5

    .line 28
    if-eqz v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Llo7;->c:J

    .line 33
    iget-wide p0, p1, Llo7;->c:J

    .line 35
    cmp-long p0, v3, p0

    .line 37
    if-eqz p0, :cond_4

    .line 39
    return v2

    .line 40
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Llo7;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Llo7;->b:J

    .line 12
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Llo7;->c:J

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Corte(primeiroUs="

    .line 3
    const-string v1, ", ateUs="

    .line 5
    iget-wide v2, p0, Llo7;->a:J

    .line 7
    invoke-static {v0, v1, v2, v3}, Lp46;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Llo7;->b:J

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", duracaoUs="

    .line 18
    const-string v2, ")"

    .line 20
    iget-wide v3, p0, Llo7;->c:J

    .line 22
    invoke-static {v0, v1, v3, v4, v2}, Lwr9;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
