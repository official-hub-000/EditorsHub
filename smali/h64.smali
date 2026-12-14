.class public final Lh64;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final b:Lh64;

.field public static final c:Lh64;


# instance fields
.field public final a:Lusa;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lh64;

    .line 3
    new-instance v1, Lusa;

    .line 5
    const/4 v6, 0x0

    .line 6
    const/16 v7, 0x7f

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v1 .. v7}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;Ljava/util/LinkedHashMap;I)V

    .line 15
    invoke-direct {v0, v1}, Lh64;-><init>(Lusa;)V

    .line 18
    sput-object v0, Lh64;->b:Lh64;

    .line 20
    new-instance v0, Lh64;

    .line 22
    new-instance v1, Lusa;

    .line 24
    const/16 v7, 0x5f

    .line 26
    invoke-direct/range {v1 .. v7}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;Ljava/util/LinkedHashMap;I)V

    .line 29
    invoke-direct {v0, v1}, Lh64;-><init>(Lusa;)V

    .line 32
    sput-object v0, Lh64;->c:Lh64;

    .line 34
    return-void
.end method

.method public constructor <init>(Lusa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh64;->a:Lusa;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lh64;)Lh64;
    .locals 8

    .line 1
    new-instance v0, Lh64;

    .line 3
    new-instance v1, Lusa;

    .line 5
    iget-object p1, p1, Lh64;->a:Lusa;

    .line 7
    iget-object v2, p1, Lusa;->a:Lha4;

    .line 9
    iget-object p0, p0, Lh64;->a:Lusa;

    .line 11
    if-nez v2, :cond_0

    .line 13
    iget-object v2, p0, Lusa;->a:Lha4;

    .line 15
    :cond_0
    iget-object v3, p1, Lusa;->b:Lku9;

    .line 17
    if-nez v3, :cond_1

    .line 19
    iget-object v3, p0, Lusa;->b:Lku9;

    .line 21
    :cond_1
    iget-object v4, p1, Lusa;->c:Lpa1;

    .line 23
    if-nez v4, :cond_2

    .line 25
    iget-object v4, p0, Lusa;->c:Lpa1;

    .line 27
    :cond_2
    iget-object v5, p1, Lusa;->d:Lwg9;

    .line 29
    if-nez v5, :cond_3

    .line 31
    iget-object v5, p0, Lusa;->d:Lwg9;

    .line 33
    :cond_3
    iget-boolean v6, p1, Lusa;->e:Z

    .line 35
    if-nez v6, :cond_5

    .line 37
    iget-boolean v6, p0, Lusa;->e:Z

    .line 39
    if-eqz v6, :cond_4

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    const/4 v6, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_5
    :goto_0
    const/4 v6, 0x1

    .line 45
    :goto_1
    iget-object p0, p0, Lusa;->f:Ljava/util/Map;

    .line 47
    iget-object p1, p1, Lusa;->f:Ljava/util/Map;

    .line 49
    invoke-static {p0, p1}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 52
    move-result-object v7

    .line 53
    invoke-direct/range {v1 .. v7}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;ZLjava/util/Map;)V

    .line 56
    invoke-direct {v0, v1}, Lh64;-><init>(Lusa;)V

    .line 59
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lh64;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lh64;

    .line 7
    iget-object p1, p1, Lh64;->a:Lusa;

    .line 9
    iget-object p0, p0, Lh64;->a:Lusa;

    .line 11
    invoke-virtual {p1, p0}, Lusa;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lh64;->a:Lusa;

    .line 3
    invoke-virtual {p0}, Lusa;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lh64;->b:Lh64;

    .line 3
    invoke-virtual {p0, v0}, Lh64;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string p0, "ExitTransition.None"

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lh64;->c:Lh64;

    .line 14
    invoke-virtual {p0, v0}, Lh64;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object p0, p0, Lh64;->a:Lusa;

    .line 25
    iget-object v0, p0, Lusa;->a:Lha4;

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {v0}, Lha4;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v0, v1

    .line 36
    :goto_0
    iget-object v2, p0, Lusa;->b:Lku9;

    .line 38
    if-eqz v2, :cond_3

    .line 40
    invoke-virtual {v2}, Lku9;->toString()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move-object v2, v1

    .line 46
    :goto_1
    iget-object v3, p0, Lusa;->c:Lpa1;

    .line 48
    if-eqz v3, :cond_4

    .line 50
    invoke-virtual {v3}, Lpa1;->toString()Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move-object v3, v1

    .line 56
    :goto_2
    iget-object v4, p0, Lusa;->d:Lwg9;

    .line 58
    if-eqz v4, :cond_5

    .line 60
    invoke-virtual {v4}, Lwg9;->toString()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    :cond_5
    iget-boolean p0, p0, Lusa;->e:Z

    .line 66
    const-string v4, ",  Slide - "

    .line 68
    const-string v5, ",  Shrink - "

    .line 70
    const-string v6, "ExitTransition:  Fade - "

    .line 72
    invoke-static {v6, v0, v4, v2, v5}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    move-result-object v0

    .line 76
    const-string v2, ",  Scale - "

    .line 78
    const-string v4, ",  Veil - null,  KeepUntilTransitionsFinished - "

    .line 80
    invoke-static {v0, v3, v2, v1, v4}, Liv2;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
