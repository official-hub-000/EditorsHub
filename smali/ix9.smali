.class public final Lix9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lhx9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhx9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lix9;->Companion:Lhx9;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lix9;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lix9;->b:Ljava/util/Map;

    .line 11
    iput-wide p3, p0, Lix9;->c:J

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Lyq8;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide/16 v0, 0x1

    .line 6
    iget-wide v2, p0, Lix9;->c:J

    .line 8
    cmp-long v0, v0, v2

    .line 10
    if-gtz v0, :cond_1

    .line 12
    const-wide/32 v0, 0x9600001

    .line 15
    cmp-long v0, v2, v0

    .line 17
    if-gez v0, :cond_1

    .line 19
    const-string v0, "https://"

    .line 21
    iget-object v1, p0, Lix9;->a:Ljava/lang/String;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, v0, v2}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, ".googlevideo.com/"

    .line 33
    invoke-static {v1, v0, v2}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 36
    move-result v0

    .line 37
    new-instance v1, Lyq8;

    .line 39
    new-instance v2, Lab8;

    .line 41
    xor-int/lit8 v8, v0, 0x1

    .line 43
    iget-object v3, p0, Lix9;->a:Ljava/lang/String;

    .line 45
    iget-object v4, p0, Lix9;->b:Ljava/util/Map;

    .line 47
    iget-wide v5, p0, Lix9;->c:J

    .line 49
    move-object v7, p1

    .line 50
    invoke-direct/range {v2 .. v8}, Lab8;-><init>(Ljava/lang/String;Ljava/util/Map;JLjava/io/File;Z)V

    .line 53
    invoke-direct {v1, v2}, Lyq8;-><init>(Lab8;)V

    .line 56
    return-object v1

    .line 57
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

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
    instance-of v1, p1, Lix9;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lix9;

    .line 13
    iget-object v1, p0, Lix9;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lix9;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lix9;->b:Ljava/util/Map;

    .line 26
    iget-object v3, p1, Lix9;->b:Ljava/util/Map;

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
    iget-wide v3, p0, Lix9;->c:J

    .line 37
    iget-wide p0, p1, Lix9;->c:J

    .line 39
    cmp-long p0, v3, p0

    .line 41
    if-eqz p0, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lix9;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lix9;->b:Ljava/util/Map;

    .line 12
    invoke-static {v2, v0, v1}, Lwr9;->n(Ljava/util/Map;II)I

    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Lix9;->c:J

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
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SomParaOuvir(endereco="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lix9;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", cabecalhos="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lix9;->b:Ljava/util/Map;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", tamanho="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ")"

    .line 30
    iget-wide v2, p0, Lix9;->c:J

    .line 32
    invoke-static {v2, v3, v1, v0}, Lmm7;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
