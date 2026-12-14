.class public final Lkg6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements La7b;


# instance fields
.field public final a:La7b;


# direct methods
.method public constructor <init>(La7b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkg6;->a:La7b;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzs6;La06;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Lzs6;La06;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lzs6;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lkg6;->a:La7b;

    .line 3
    invoke-interface {p0, p1}, La7b;->c(Lzs6;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Lti2;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lkg6;->a:La7b;

    .line 3
    invoke-interface {p0, p1}, La7b;->d(Lti2;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lkg6;

    .line 7
    if-nez v1, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lkg6;

    .line 12
    iget-object p1, p1, Lkg6;->a:La7b;

    .line 14
    iget-object p0, p0, Lkg6;->a:La7b;

    .line 16
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 22
    return v0

    .line 23
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lkg6;->a:La7b;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 9
    const/16 v0, 0x30

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/16 v1, 0x30

    .line 8
    sget v2, Lip8;->h:I

    .line 10
    and-int v3, v1, v2

    .line 12
    if-ne v3, v2, :cond_0

    .line 14
    const-string v2, "Start"

    .line 16
    invoke-static {v0, v2}, Lip8;->Q(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 19
    :cond_0
    sget v2, Lip8;->j:I

    .line 21
    and-int v3, v1, v2

    .line 23
    if-ne v3, v2, :cond_1

    .line 25
    const-string v2, "Left"

    .line 27
    invoke-static {v0, v2}, Lip8;->Q(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 30
    :cond_1
    const-string v2, "Top"

    .line 32
    invoke-static {v0, v2}, Lip8;->Q(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 35
    sget v2, Lip8;->i:I

    .line 37
    and-int v3, v1, v2

    .line 39
    if-ne v3, v2, :cond_2

    .line 41
    const-string v2, "End"

    .line 43
    invoke-static {v0, v2}, Lip8;->Q(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 46
    :cond_2
    sget v2, Lip8;->k:I

    .line 48
    and-int/2addr v1, v2

    .line 49
    if-ne v1, v2, :cond_3

    .line 51
    const-string v1, "Right"

    .line 53
    invoke-static {v0, v1}, Lip8;->Q(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 56
    :cond_3
    const-string v1, "Bottom"

    .line 58
    invoke-static {v0, v1}, Lip8;->Q(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    const-string v1, "WindowInsetsSides("

    .line 67
    const-string v2, ")"

    .line 69
    invoke-static {v1, v0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    const-string v3, "("

    .line 77
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    iget-object p0, p0, Lkg6;->a:La7b;

    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    const-string p0, " only "

    .line 87
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
