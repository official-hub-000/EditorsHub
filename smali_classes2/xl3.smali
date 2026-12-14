.class public final Lxl3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/EfeitoDeAudioDto$Companion;

.field public static final e:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Z

.field public final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/EfeitoDeAudioDto$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxl3;->Companion:Lcom/novaeditor/persistence/EfeitoDeAudioDto$Companion;

    .line 8
    new-instance v0, Ljl2;

    .line 10
    const/16 v1, 0x15

    .line 12
    invoke-direct {v0, v1}, Ljl2;-><init>(I)V

    .line 15
    sget-object v1, Lx56;->f:Lx56;

    .line 17
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljl2;

    .line 23
    const/16 v3, 0x16

    .line 25
    invoke-direct {v2, v3}, Ljl2;-><init>(I)V

    .line 28
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x4

    .line 33
    new-array v2, v2, [Lr16;

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v4, v2, v3

    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v0, v2, v3

    .line 42
    const/4 v0, 0x2

    .line 43
    aput-object v4, v2, v0

    .line 45
    const/4 v0, 0x3

    .line 46
    aput-object v1, v2, v0

    .line 48
    sput-object v2, Lxl3;->e:[Lr16;

    .line 50
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/Map;ZLjava/util/Map;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lxl3;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_0

    .line 16
    sget-object p2, Lmu3;->f:Lmu3;

    .line 18
    iput-object p2, p0, Lxl3;->b:Ljava/util/Map;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p3, p0, Lxl3;->b:Ljava/util/Map;

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_1

    .line 27
    iput-boolean v2, p0, Lxl3;->c:Z

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-boolean p4, p0, Lxl3;->c:Z

    .line 32
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 34
    if-nez p1, :cond_2

    .line 36
    iput-object v1, p0, Lxl3;->d:Ljava/util/Map;

    .line 38
    return-void

    .line 39
    :cond_2
    iput-object p5, p0, Lxl3;->d:Ljava/util/Map;

    .line 41
    return-void

    .line 42
    :cond_3
    sget-object p0, Lwl3;->a:Lwl3;

    .line 44
    invoke-virtual {p0}, Lwl3;->getDescriptor()Lop9;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p1, v2, p0}, Lsx1;->q0(IILop9;)V

    .line 51
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;ZLjava/util/LinkedHashMap;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lxl3;->a:Ljava/lang/String;

    .line 54
    iput-object p2, p0, Lxl3;->b:Ljava/util/Map;

    .line 55
    iput-boolean p3, p0, Lxl3;->c:Z

    .line 56
    iput-object p4, p0, Lxl3;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lxl3;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lxl3;

    .line 13
    iget-object v1, p0, Lxl3;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lxl3;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lxl3;->b:Ljava/util/Map;

    .line 26
    iget-object v3, p1, Lxl3;->b:Ljava/util/Map;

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
    iget-boolean v1, p0, Lxl3;->c:Z

    .line 37
    iget-boolean v3, p1, Lxl3;->c:Z

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object p0, p0, Lxl3;->d:Ljava/util/Map;

    .line 44
    iget-object p1, p1, Lxl3;->d:Ljava/util/Map;

    .line 46
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lxl3;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lxl3;->b:Ljava/util/Map;

    .line 12
    invoke-static {v2, v0, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lxl3;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lxl3;->d:Ljava/util/Map;

    .line 24
    if-nez p0, :cond_0

    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result p0

    .line 32
    :goto_0
    add-int/2addr v0, p0

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "EfeitoDeAudioDto(tipo="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lxl3;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", params="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lxl3;->b:Ljava/util/Map;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", ativo="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Lxl3;->c:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", animados="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object p0, p0, Lxl3;->d:Ljava/util/Map;

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
