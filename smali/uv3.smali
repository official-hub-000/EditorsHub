.class public final Luv3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final b:Luv3;


# instance fields
.field public final a:Lusa;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Luv3;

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
    invoke-direct {v0, v1}, Luv3;-><init>(Lusa;)V

    .line 18
    sput-object v0, Luv3;->b:Luv3;

    .line 20
    return-void
.end method

.method public constructor <init>(Lusa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luv3;->a:Lusa;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Luv3;)Luv3;
    .locals 8

    .line 1
    new-instance v0, Luv3;

    .line 3
    new-instance v1, Lusa;

    .line 5
    iget-object p1, p1, Luv3;->a:Lusa;

    .line 7
    iget-object v2, p1, Lusa;->a:Lha4;

    .line 9
    iget-object p0, p0, Luv3;->a:Lusa;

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
    iget-object p0, p0, Lusa;->f:Ljava/util/Map;

    .line 35
    iget-object p1, p1, Lusa;->f:Ljava/util/Map;

    .line 37
    invoke-static {p0, p1}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 40
    move-result-object v6

    .line 41
    const/16 v7, 0x20

    .line 43
    invoke-direct/range {v1 .. v7}, Lusa;-><init>(Lha4;Lku9;Lpa1;Lwg9;Ljava/util/LinkedHashMap;I)V

    .line 46
    invoke-direct {v0, v1}, Luv3;-><init>(Lusa;)V

    .line 49
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Luv3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Luv3;

    .line 7
    iget-object p1, p1, Luv3;->a:Lusa;

    .line 9
    iget-object p0, p0, Luv3;->a:Lusa;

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
    iget-object p0, p0, Luv3;->a:Lusa;

    .line 3
    invoke-virtual {p0}, Lusa;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Luv3;->b:Luv3;

    .line 3
    invoke-virtual {p0, v0}, Luv3;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string p0, "EnterTransition.None"

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Luv3;->a:Lusa;

    .line 14
    iget-object v0, p0, Lusa;->a:Lha4;

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Lha4;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_0
    iget-object v2, p0, Lusa;->b:Lku9;

    .line 27
    if-eqz v2, :cond_2

    .line 29
    invoke-virtual {v2}, Lku9;->toString()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v2, v1

    .line 35
    :goto_1
    iget-object v3, p0, Lusa;->c:Lpa1;

    .line 37
    if-eqz v3, :cond_3

    .line 39
    invoke-virtual {v3}, Lpa1;->toString()Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move-object v3, v1

    .line 45
    :goto_2
    iget-object p0, p0, Lusa;->d:Lwg9;

    .line 47
    if-eqz p0, :cond_4

    .line 49
    invoke-virtual {p0}, Lwg9;->toString()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    :cond_4
    const-string p0, ", Slide - "

    .line 55
    const-string v4, ", Shrink - "

    .line 57
    const-string v5, "EnterTransition: Fade - "

    .line 59
    invoke-static {v5, v0, p0, v2, v4}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    move-result-object p0

    .line 63
    const-string v0, ", Scale - "

    .line 65
    const-string v2, ", Veil - null"

    .line 67
    invoke-static {p0, v3, v0, v1, v2}, Liv2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
