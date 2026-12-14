.class public final Li79;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final f:Ln69;

.field public final i:Lqv8;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:La45;

.field public final m:Lp45;

.field public final n:Lt19;

.field public final o:Li79;

.field public final p:Li79;

.field public final q:Li79;

.field public final r:J

.field public final s:J

.field public final t:Lhc1;


# direct methods
.method public constructor <init>(Ln69;Lqv8;Ljava/lang/String;ILa45;Lp45;Lt19;Li79;Li79;Li79;JJLhc1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Li79;->f:Ln69;

    .line 15
    iput-object p2, p0, Li79;->i:Lqv8;

    .line 17
    iput-object p3, p0, Li79;->j:Ljava/lang/String;

    .line 19
    iput p4, p0, Li79;->k:I

    .line 21
    iput-object p5, p0, Li79;->l:La45;

    .line 23
    iput-object p6, p0, Li79;->m:Lp45;

    .line 25
    iput-object p7, p0, Li79;->n:Lt19;

    .line 27
    iput-object p8, p0, Li79;->o:Li79;

    .line 29
    iput-object p9, p0, Li79;->p:Li79;

    .line 31
    iput-object p10, p0, Li79;->q:Li79;

    .line 33
    iput-wide p11, p0, Li79;->r:J

    .line 35
    iput-wide p13, p0, Li79;->s:J

    .line 37
    iput-object p15, p0, Li79;->t:Lhc1;

    .line 39
    return-void
.end method

.method public static a(Li79;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Li79;->m:Lp45;

    .line 6
    invoke-virtual {p0, p1}, Lp45;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b()Lh79;
    .locals 3

    .line 1
    new-instance v0, Lh79;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, Li79;->f:Ln69;

    .line 8
    iput-object v1, v0, Lh79;->a:Ln69;

    .line 10
    iget-object v1, p0, Li79;->i:Lqv8;

    .line 12
    iput-object v1, v0, Lh79;->b:Lqv8;

    .line 14
    iget v1, p0, Li79;->k:I

    .line 16
    iput v1, v0, Lh79;->c:I

    .line 18
    iget-object v1, p0, Li79;->j:Ljava/lang/String;

    .line 20
    iput-object v1, v0, Lh79;->d:Ljava/lang/String;

    .line 22
    iget-object v1, p0, Li79;->l:La45;

    .line 24
    iput-object v1, v0, Lh79;->e:La45;

    .line 26
    iget-object v1, p0, Li79;->m:Lp45;

    .line 28
    invoke-virtual {v1}, Lp45;->e()Lo45;

    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lh79;->f:Lo45;

    .line 34
    iget-object v1, p0, Li79;->n:Lt19;

    .line 36
    iput-object v1, v0, Lh79;->g:Lt19;

    .line 38
    iget-object v1, p0, Li79;->o:Li79;

    .line 40
    iput-object v1, v0, Lh79;->h:Li79;

    .line 42
    iget-object v1, p0, Li79;->p:Li79;

    .line 44
    iput-object v1, v0, Lh79;->i:Li79;

    .line 46
    iget-object v1, p0, Li79;->q:Li79;

    .line 48
    iput-object v1, v0, Lh79;->j:Li79;

    .line 50
    iget-wide v1, p0, Li79;->r:J

    .line 52
    iput-wide v1, v0, Lh79;->k:J

    .line 54
    iget-wide v1, p0, Li79;->s:J

    .line 56
    iput-wide v1, v0, Lh79;->l:J

    .line 58
    iget-object p0, p0, Li79;->t:Lhc1;

    .line 60
    iput-object p0, v0, Lh79;->m:Lhc1;

    .line 62
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Li79;->n:Lt19;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lt19;->close()V

    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "response is not eligible for a body and must not be closed"

    .line 11
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Response{protocol="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Li79;->i:Lqv8;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", code="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Li79;->k:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", message="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Li79;->j:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", url="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object p0, p0, Li79;->f:Ln69;

    .line 40
    iget-object p0, p0, Ln69;->a:Lla5;

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const/16 p0, 0x7d

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
