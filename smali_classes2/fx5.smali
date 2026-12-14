.class public final Lfx5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/KeyframeDto$Companion;

.field public static final e:[Lr16;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:Lit2;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/KeyframeDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lfx5;->Companion:Lcom/novaeditor/persistence/KeyframeDto$Companion;

    .line 8
    new-instance v0, Lqs5;

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lqs5;-><init>(I)V

    .line 14
    sget-object v2, Lx56;->f:Lx56;

    .line 16
    invoke-static {v2, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    new-array v1, v1, [Lr16;

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v3, v1, v2

    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v0, v1, v2

    .line 29
    const/4 v0, 0x2

    .line 30
    aput-object v3, v1, v0

    .line 32
    const/4 v0, 0x3

    .line 33
    aput-object v3, v1, v0

    .line 35
    sput-object v1, Lfx5;->e:[Lr16;

    .line 37
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/util/List;Lit2;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v1, v0, :cond_1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p2, p0, Lfx5;->a:J

    .line 11
    iput-object p4, p0, Lfx5;->b:Ljava/util/List;

    .line 13
    iput-object p5, p0, Lfx5;->c:Lit2;

    .line 15
    and-int/lit8 p1, p1, 0x8

    .line 17
    if-nez p1, :cond_0

    .line 19
    const-string p1, ""

    .line 21
    iput-object p1, p0, Lfx5;->d:Ljava/lang/String;

    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p6, p0, Lfx5;->d:Ljava/lang/String;

    .line 26
    return-void

    .line 27
    :cond_1
    sget-object p0, Lex5;->a:Lex5;

    .line 29
    invoke-virtual {p0}, Lex5;->getDescriptor()Lop9;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, v1, p0}, Lsx1;->q0(IILop9;)V

    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method public synthetic constructor <init>(JLjava/util/List;Lit2;)V
    .locals 6

    .line 43
    const-string v5, ""

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    .line 44
    invoke-direct/range {v0 .. v5}, Lfx5;-><init>(JLjava/util/List;Lit2;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;Lit2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-wide p1, p0, Lfx5;->a:J

    .line 40
    iput-object p3, p0, Lfx5;->b:Ljava/util/List;

    .line 41
    iput-object p4, p0, Lfx5;->c:Lit2;

    .line 42
    iput-object p5, p0, Lfx5;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Lfx5;JLjava/util/List;Lit2;I)Lfx5;
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide p1, p0, Lfx5;->a:J

    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p5, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object p3, p0, Lfx5;->b:Ljava/util/List;

    .line 14
    :cond_1
    move-object v3, p3

    .line 15
    and-int/lit8 p1, p5, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-object p4, p0, Lfx5;->c:Lit2;

    .line 21
    :cond_2
    move-object v4, p4

    .line 22
    iget-object v5, p0, Lfx5;->d:Ljava/lang/String;

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v0, Lfx5;

    .line 35
    invoke-direct/range {v0 .. v5}, Lfx5;-><init>(JLjava/util/List;Lit2;Ljava/lang/String;)V

    .line 38
    return-object v0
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
    instance-of v1, p1, Lfx5;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lfx5;

    .line 13
    iget-wide v3, p0, Lfx5;->a:J

    .line 15
    iget-wide v5, p1, Lfx5;->a:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lfx5;->b:Ljava/util/List;

    .line 24
    iget-object v3, p1, Lfx5;->b:Ljava/util/List;

    .line 26
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lfx5;->c:Lit2;

    .line 35
    iget-object v3, p1, Lfx5;->c:Lit2;

    .line 37
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    iget-object p0, p0, Lfx5;->d:Ljava/lang/String;

    .line 46
    iget-object p1, p1, Lfx5;->d:Ljava/lang/String;

    .line 48
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_5

    .line 54
    return v2

    .line 55
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lfx5;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lfx5;->b:Ljava/util/List;

    .line 12
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lfx5;->c:Lit2;

    .line 18
    invoke-virtual {v2}, Lit2;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object p0, p0, Lfx5;->d:Ljava/lang/String;

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v2

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "KeyframeDto(timeUs="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-wide v1, p0, Lfx5;->a:J

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", value="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lfx5;->b:Ljava/util/List;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", easing="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lfx5;->c:Lit2;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", id="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object p0, p0, Lfx5;->d:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, ")"

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
