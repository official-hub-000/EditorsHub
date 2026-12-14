.class public final Lgp8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/PresetsDeTempo$Preset$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lp00;

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/PresetsDeTempo$Preset$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgp8;->Companion:Lcom/novaeditor/persistence/PresetsDeTempo$Preset$Companion;

    .line 8
    sget-object v0, Lp00;->Companion:Lcom/novaeditor/persistence/AnimatedDto$Companion;

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLp00;J)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 3
    const/16 v1, 0xf

    .line 5
    if-ne v1, v0, :cond_1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lgp8;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lgp8;->b:Ljava/lang/String;

    .line 14
    iput-boolean p4, p0, Lgp8;->c:Z

    .line 16
    iput-object p5, p0, Lgp8;->d:Lp00;

    .line 18
    and-int/lit8 p1, p1, 0x10

    .line 20
    if-nez p1, :cond_0

    .line 22
    const-wide/16 p1, 0x0

    .line 24
    iput-wide p1, p0, Lgp8;->e:J

    .line 26
    return-void

    .line 27
    :cond_0
    iput-wide p6, p0, Lgp8;->e:J

    .line 29
    return-void

    .line 30
    :cond_1
    sget-object p0, Lfp8;->a:Lfp8;

    .line 32
    invoke-virtual {p0}, Lfp8;->getDescriptor()Lop9;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLp00;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lgp8;->a:Ljava/lang/String;

    .line 43
    iput-object p2, p0, Lgp8;->b:Ljava/lang/String;

    .line 44
    iput-boolean p3, p0, Lgp8;->c:Z

    .line 45
    iput-object p4, p0, Lgp8;->d:Lp00;

    .line 46
    iput-wide p5, p0, Lgp8;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lgp8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgp8;

    .line 13
    iget-object v1, p0, Lgp8;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lgp8;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lgp8;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lgp8;->b:Ljava/lang/String;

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
    iget-boolean v1, p0, Lgp8;->c:Z

    .line 37
    iget-boolean v3, p1, Lgp8;->c:Z

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lgp8;->d:Lp00;

    .line 44
    iget-object v3, p1, Lgp8;->d:Lp00;

    .line 46
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lgp8;->e:J

    .line 55
    iget-wide p0, p1, Lgp8;->e:J

    .line 57
    cmp-long p0, v3, p0

    .line 59
    if-eqz p0, :cond_6

    .line 61
    return v2

    .line 62
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lgp8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lgp8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lgp8;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lgp8;->d:Lp00;

    .line 24
    invoke-virtual {v2}, Lp00;->hashCode()I

    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-wide v0, p0, Lgp8;->e:J

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v2

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 3
    const-string v1, ", remap="

    .line 5
    const-string v2, "Preset(id="

    .line 7
    iget-object v3, p0, Lgp8;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lgp8;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lgp8;->c:Z

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", curva="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lgp8;->d:Lp00;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", criadoMs="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ")"

    .line 37
    iget-wide v2, p0, Lgp8;->e:J

    .line 39
    invoke-static {v2, v3, v1, v0}, Lmm7;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
