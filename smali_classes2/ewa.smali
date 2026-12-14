.class public final Lewa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final c:Lewa;

.field public static final d:Lewa;

.field public static final e:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lewa;

    .line 3
    const-string v1, "http"

    .line 5
    const/16 v2, 0x50

    .line 7
    invoke-direct {v0, v1, v2}, Lewa;-><init>(Ljava/lang/String;I)V

    .line 10
    sput-object v0, Lewa;->c:Lewa;

    .line 12
    new-instance v1, Lewa;

    .line 14
    const-string v3, "https"

    .line 16
    const/16 v4, 0x1bb

    .line 18
    invoke-direct {v1, v3, v4}, Lewa;-><init>(Ljava/lang/String;I)V

    .line 21
    new-instance v3, Lewa;

    .line 23
    const-string v5, "ws"

    .line 25
    invoke-direct {v3, v5, v2}, Lewa;-><init>(Ljava/lang/String;I)V

    .line 28
    sput-object v3, Lewa;->d:Lewa;

    .line 30
    new-instance v2, Lewa;

    .line 32
    const-string v5, "wss"

    .line 34
    invoke-direct {v2, v5, v4}, Lewa;-><init>(Ljava/lang/String;I)V

    .line 37
    new-instance v4, Lewa;

    .line 39
    const-string v5, "socks"

    .line 41
    const/16 v6, 0x438

    .line 43
    invoke-direct {v4, v5, v6}, Lewa;-><init>(Ljava/lang/String;I)V

    .line 46
    filled-new-array {v0, v1, v3, v2, v4}, [Lewa;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0xa

    .line 56
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Laq6;->L(I)I

    .line 63
    move-result v1

    .line 64
    const/16 v2, 0x10

    .line 66
    if-ge v1, v2, :cond_0

    .line 68
    move v1, v2

    .line 69
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 71
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    move-object v3, v1

    .line 89
    check-cast v3, Lewa;

    .line 91
    iget-object v3, v3, Lewa;->a:Ljava/lang/String;

    .line 93
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    sput-object v2, Lewa;->e:Ljava/util/LinkedHashMap;

    .line 99
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lewa;->a:Ljava/lang/String;

    .line 6
    iput p2, p0, Lewa;->b:I

    .line 8
    const/4 p0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    move-result p2

    .line 13
    if-ge p0, p2, :cond_1

    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result p2

    .line 19
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 22
    move-result v0

    .line 23
    if-ne v0, p2, :cond_0

    .line 25
    add-int/lit8 p0, p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "All characters should be lower case"

    .line 30
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lewa;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lewa;

    .line 11
    iget-object v0, p0, Lewa;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lewa;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget p0, p0, Lewa;->b:I

    .line 24
    iget p1, p1, Lewa;->b:I

    .line 26
    if-eq p0, p1, :cond_3

    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lewa;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget p0, p0, Lewa;->b:I

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "URLProtocol(name="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lewa;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", defaultPort="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget p0, p0, Lewa;->b:I

    .line 20
    const/16 v1, 0x29

    .line 22
    invoke-static {v0, p0, v1}, Lbu;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
