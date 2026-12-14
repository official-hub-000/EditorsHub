.class public final Lxwa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements La7b;


# instance fields
.field public final a:La7b;

.field public final b:La7b;


# direct methods
.method public constructor <init>(La7b;La7b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxwa;->a:La7b;

    .line 6
    iput-object p2, p0, Lxwa;->b:La7b;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzs6;La06;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lxwa;->a:La7b;

    .line 3
    invoke-interface {v0, p1, p2}, La7b;->a(Lzs6;La06;)I

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lxwa;->b:La7b;

    .line 9
    invoke-interface {p0, p1, p2}, La7b;->a(Lzs6;La06;)I

    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final b(Lzs6;La06;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lxwa;->a:La7b;

    .line 3
    invoke-interface {v0, p1, p2}, La7b;->b(Lzs6;La06;)I

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lxwa;->b:La7b;

    .line 9
    invoke-interface {p0, p1, p2}, La7b;->b(Lzs6;La06;)I

    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final c(Lzs6;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lxwa;->a:La7b;

    .line 3
    invoke-interface {v0, p1}, La7b;->c(Lzs6;)I

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lxwa;->b:La7b;

    .line 9
    invoke-interface {p0, p1}, La7b;->c(Lzs6;)I

    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final d(Lti2;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lxwa;->a:La7b;

    .line 3
    invoke-interface {v0, p1}, La7b;->d(Lti2;)I

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lxwa;->b:La7b;

    .line 9
    invoke-interface {p0, p1}, La7b;->d(Lti2;)I

    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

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
    instance-of v1, p1, Lxwa;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lxwa;

    .line 13
    iget-object v1, p1, Lxwa;->a:La7b;

    .line 15
    iget-object v3, p0, Lxwa;->a:La7b;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object p1, p1, Lxwa;->b:La7b;

    .line 25
    iget-object p0, p0, Lxwa;->b:La7b;

    .line 27
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxwa;->a:La7b;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lxwa;->b:La7b;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    move-result p0

    .line 13
    mul-int/lit8 p0, p0, 0x1f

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
    const-string v1, "("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lxwa;->a:La7b;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " \u222a "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Lxwa;->b:La7b;

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string p0, ")"

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
