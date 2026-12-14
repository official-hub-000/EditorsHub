.class public final Lm94;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/extensoes/ExtensoesDaConta$Guardado$Companion;

.field public static final e:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/extensoes/ExtensoesDaConta$Guardado$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lm94;->Companion:Lcom/novaeditor/extensoes/ExtensoesDaConta$Guardado$Companion;

    .line 8
    new-instance v0, Lc84;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lc84;-><init>(I)V

    .line 14
    sget-object v2, Lx56;->f:Lx56;

    .line 16
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x4

    .line 21
    new-array v2, v2, [Lr16;

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v4, v2, v3

    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v0, v2, v3

    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v4, v2, v0

    .line 33
    aput-object v4, v2, v1

    .line 35
    sput-object v2, Lm94;->e:[Lr16;

    .line 37
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;JJ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 3
    const/16 v1, 0xf

    .line 5
    if-ne v1, v0, :cond_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lm94;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lm94;->b:Ljava/util/List;

    .line 14
    iput-wide p4, p0, Lm94;->c:J

    .line 16
    iput-wide p6, p0, Lm94;->d:J

    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p0, Ll94;->a:Ll94;

    .line 21
    invoke-virtual {p0}, Ll94;->getDescriptor()Lop9;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lm94;->a:Ljava/lang/String;

    .line 32
    iput-object p2, p0, Lm94;->b:Ljava/util/List;

    .line 33
    iput-wide p3, p0, Lm94;->c:J

    .line 34
    iput-wide p5, p0, Lm94;->d:J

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
    instance-of v1, p1, Lm94;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lm94;

    .line 13
    iget-object v1, p0, Lm94;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lm94;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lm94;->b:Ljava/util/List;

    .line 26
    iget-object v3, p1, Lm94;->b:Ljava/util/List;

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
    iget-wide v3, p0, Lm94;->c:J

    .line 37
    iget-wide v5, p1, Lm94;->c:J

    .line 39
    cmp-long v1, v3, v5

    .line 41
    if-eqz v1, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Lm94;->d:J

    .line 46
    iget-wide p0, p1, Lm94;->d:J

    .line 48
    cmp-long p0, v3, p0

    .line 50
    if-eqz p0, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lm94;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lm94;->b:Ljava/util/List;

    .line 12
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lm94;->c:J

    .line 18
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 21
    move-result v0

    .line 22
    iget-wide v1, p0, Lm94;->d:J

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", instaladas="

    .line 3
    const-string v1, ", renovadoEmMs="

    .line 5
    const-string v2, "Guardado(uid="

    .line 7
    iget-object v3, p0, Lm94;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lm94;->b:Ljava/util/List;

    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lwr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lm94;->c:J

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", validoAteMs="

    .line 22
    const-string v2, ")"

    .line 24
    iget-wide v3, p0, Lm94;->d:J

    .line 26
    invoke-static {v0, v1, v3, v4, v2}, Lwr9;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
