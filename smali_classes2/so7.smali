.class public final Lso7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation runtime Lup9;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/presets/PacoteDeFabrica$Corpo$Companion;

.field public static final d:[Lr16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/ui/presets/PacoteDeFabrica$Corpo$Companion;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lso7;->Companion:Lcom/novaeditor/ui/presets/PacoteDeFabrica$Corpo$Companion;

    .line 8
    new-instance v0, Lxj7;

    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Lxj7;-><init>(I)V

    .line 14
    sget-object v1, Lx56;->f:Lx56;

    .line 16
    invoke-static {v1, v0}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lxj7;

    .line 22
    const/4 v3, 0x6

    .line 23
    invoke-direct {v2, v3}, Lxj7;-><init>(I)V

    .line 26
    invoke-static {v1, v2}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x3

    .line 31
    new-array v2, v2, [Lr16;

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v2, v4

    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v0, v2, v3

    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v1, v2, v0

    .line 43
    sput-object v2, Lso7;->d:[Lr16;

    .line 45
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const-string p2, ""

    .line 10
    :cond_0
    iput-object p2, p0, Lso7;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_1

    .line 16
    sget-object p2, Llu3;->f:Llu3;

    .line 18
    iput-object p2, p0, Lso7;->b:Ljava/util/List;

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-object p3, p0, Lso7;->b:Ljava/util/List;

    .line 23
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 25
    if-nez p1, :cond_2

    .line 27
    sget-object p1, Lmu3;->f:Lmu3;

    .line 29
    iput-object p1, p0, Lso7;->c:Ljava/util/Map;

    .line 31
    return-void

    .line 32
    :cond_2
    iput-object p4, p0, Lso7;->c:Ljava/util/Map;

    .line 34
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
    instance-of v1, p1, Lso7;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lso7;

    .line 13
    iget-object v1, p0, Lso7;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lso7;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lso7;->b:Ljava/util/List;

    .line 26
    iget-object v3, p1, Lso7;->b:Ljava/util/List;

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
    iget-object p0, p0, Lso7;->c:Ljava/util/Map;

    .line 37
    iget-object p1, p1, Lso7;->c:Ljava/util/Map;

    .line 39
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lso7;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lso7;->b:Ljava/util/List;

    .line 12
    invoke-static {v0, v2, v1}, Lwr9;->m(ILjava/util/List;I)I

    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lso7;->c:Ljava/util/Map;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    const-string v0, ", indice="

    .line 3
    const-string v1, ", arquivos="

    .line 5
    const-string v2, "Corpo(versao="

    .line 7
    iget-object v3, p0, Lso7;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lso7;->b:Ljava/util/List;

    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lwr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lso7;->c:Ljava/util/Map;

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string p0, ")"

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
