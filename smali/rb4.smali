.class public final Lrb4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/FichasDoLayout$Guardado$Companion;

.field public static final f:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:J

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/layout/FichasDoLayout$Guardado$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrb4;->Companion:Lcom/novaeditor/layout/FichasDoLayout$Guardado$Companion;

    .line 8
    new-instance v0, Lc84;

    .line 10
    const/16 v1, 0x13

    .line 12
    invoke-direct {v0, v1}, Lc84;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x5

    .line 22
    new-array v1, v1, [Lr16;

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v0, v1, v2

    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v3, v1, v0

    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v3, v1, v0

    .line 40
    sput-object v1, Lrb4;->f:[Lr16;

    .line 42
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-ne v1, v0, :cond_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lrb4;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lrb4;->b:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lrb4;->c:Ljava/util/List;

    .line 16
    iput-wide p5, p0, Lrb4;->d:J

    .line 18
    iput-wide p7, p0, Lrb4;->e:J

    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p0, Lqb4;->a:Lqb4;

    .line 23
    invoke-virtual {p0}, Lqb4;->getDescriptor()Lop9;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p5, p0, Lrb4;->a:Ljava/lang/String;

    .line 34
    iput-object p6, p0, Lrb4;->b:Ljava/lang/String;

    .line 35
    iput-object p7, p0, Lrb4;->c:Ljava/util/List;

    .line 36
    iput-wide p1, p0, Lrb4;->d:J

    .line 37
    iput-wide p3, p0, Lrb4;->e:J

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
    instance-of v1, p1, Lrb4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lrb4;

    .line 13
    iget-object v1, p0, Lrb4;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lrb4;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lrb4;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lrb4;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lrb4;->c:Ljava/util/List;

    .line 37
    iget-object v3, p1, Lrb4;->c:Ljava/util/List;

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
    iget-wide v3, p0, Lrb4;->d:J

    .line 48
    iget-wide v5, p1, Lrb4;->d:J

    .line 50
    cmp-long v1, v3, v5

    .line 52
    if-eqz v1, :cond_5

    .line 54
    return v2

    .line 55
    :cond_5
    iget-wide v3, p0, Lrb4;->e:J

    .line 57
    iget-wide p0, p1, Lrb4;->e:J

    .line 59
    cmp-long p0, v3, p0

    .line 61
    if-eqz p0, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lrb4;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lrb4;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->k(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lrb4;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lrb4;->d:J

    .line 24
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 27
    move-result v0

    .line 28
    iget-wide v1, p0, Lrb4;->e:J

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", versao="

    .line 3
    const-string v1, ", fichas="

    .line 5
    const-string v2, "Guardado(uid="

    .line 7
    iget-object v3, p0, Lrb4;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lrb4;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lrb4;->c:Ljava/util/List;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", renovadoEmMs="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-wide v1, p0, Lrb4;->d:J

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", validoAteMs="

    .line 32
    const-string v2, ")"

    .line 34
    iget-wide v3, p0, Lrb4;->e:J

    .line 36
    invoke-static {v0, v1, v3, v4, v2}, Lwr9;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
