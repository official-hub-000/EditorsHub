.class public final Lxza;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements La7b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ll38;


# direct methods
.method public constructor <init>(Lhj5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lxza;->a:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lxza;->b:Ll38;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lzs6;La06;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxza;->e()Lhj5;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lhj5;->a:I

    .line 7
    return p0
.end method

.method public final b(Lzs6;La06;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxza;->e()Lhj5;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lhj5;->c:I

    .line 7
    return p0
.end method

.method public final c(Lzs6;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxza;->e()Lhj5;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lhj5;->b:I

    .line 7
    return p0
.end method

.method public final d(Lti2;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxza;->e()Lhj5;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lhj5;->d:I

    .line 7
    return p0
.end method

.method public final e()Lhj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lxza;->b:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhj5;

    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lxza;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lxza;->e()Lhj5;

    .line 14
    move-result-object p0

    .line 15
    check-cast p1, Lxza;

    .line 17
    invoke-virtual {p1}, Lxza;->e()Lhj5;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final f(Lhj5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxza;->b:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxza;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxza;->e()Lhj5;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lhj5;->a:I

    .line 7
    invoke-virtual {p0}, Lxza;->e()Lhj5;

    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Lhj5;->b:I

    .line 13
    invoke-virtual {p0}, Lxza;->e()Lhj5;

    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Lhj5;->c:I

    .line 19
    invoke-virtual {p0}, Lxza;->e()Lhj5;

    .line 22
    move-result-object v3

    .line 23
    iget v3, v3, Lhj5;->d:I

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    iget-object p0, p0, Lxza;->a:Ljava/lang/String;

    .line 32
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string p0, "(left="

    .line 37
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, ", top="

    .line 45
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    const-string p0, ", right="

    .line 53
    const-string v0, ", bottom="

    .line 55
    invoke-static {v2, v3, p0, v0, v4}, Lbu;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 58
    const-string p0, ")"

    .line 60
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
