.class public final Lx85;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final b:Lx85;

.field public static final c:Lx85;

.field public static final d:Lx85;

.field public static final e:Lx85;

.field public static final f:Lx85;

.field public static final g:Lx85;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lx85;

    .line 3
    const-string v1, "GET"

    .line 5
    invoke-direct {v0, v1}, Lx85;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lx85;->b:Lx85;

    .line 10
    new-instance v1, Lx85;

    .line 12
    const-string v2, "POST"

    .line 14
    invoke-direct {v1, v2}, Lx85;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v1, Lx85;->c:Lx85;

    .line 19
    new-instance v2, Lx85;

    .line 21
    const-string v3, "PUT"

    .line 23
    invoke-direct {v2, v3}, Lx85;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v2, Lx85;->d:Lx85;

    .line 28
    new-instance v3, Lx85;

    .line 30
    const-string v4, "PATCH"

    .line 32
    invoke-direct {v3, v4}, Lx85;-><init>(Ljava/lang/String;)V

    .line 35
    sput-object v3, Lx85;->e:Lx85;

    .line 37
    new-instance v4, Lx85;

    .line 39
    const-string v5, "DELETE"

    .line 41
    invoke-direct {v4, v5}, Lx85;-><init>(Ljava/lang/String;)V

    .line 44
    sput-object v4, Lx85;->f:Lx85;

    .line 46
    new-instance v5, Lx85;

    .line 48
    const-string v6, "HEAD"

    .line 50
    invoke-direct {v5, v6}, Lx85;-><init>(Ljava/lang/String;)V

    .line 53
    sput-object v5, Lx85;->g:Lx85;

    .line 55
    new-instance v6, Lx85;

    .line 57
    const-string v7, "OPTIONS"

    .line 59
    invoke-direct {v6, v7}, Lx85;-><init>(Ljava/lang/String;)V

    .line 62
    filled-new-array/range {v0 .. v6}, [Lx85;

    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx85;->a:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lx85;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lx85;

    .line 11
    iget-object p0, p0, Lx85;->a:Ljava/lang/String;

    .line 13
    iget-object p1, p1, Lx85;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx85;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "HttpMethod(value="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lx85;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p0, 0x29

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
