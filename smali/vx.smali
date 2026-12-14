.class public final Lvx;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements La7b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ll38;

.field public final d:Ll38;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lvx;->a:I

    .line 6
    iput-object p2, p0, Lvx;->b:Ljava/lang/String;

    .line 8
    sget-object p1, Laj5;->e:Laj5;

    .line 10
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lvx;->c:Ll38;

    .line 16
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lvx;->d:Ll38;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lzs6;La06;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvx;->e()Laj5;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Laj5;->a:I

    .line 7
    return p0
.end method

.method public final b(Lzs6;La06;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvx;->e()Laj5;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Laj5;->c:I

    .line 7
    return p0
.end method

.method public final c(Lzs6;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvx;->e()Laj5;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Laj5;->b:I

    .line 7
    return p0
.end method

.method public final d(Lti2;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvx;->e()Laj5;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Laj5;->d:I

    .line 7
    return p0
.end method

.method public final e()Laj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lvx;->c:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laj5;

    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lvx;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lvx;

    .line 11
    iget p1, p1, Lvx;->a:I

    .line 13
    iget p0, p0, Lvx;->a:I

    .line 15
    if-ne p0, p1, :cond_2

    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvx;->d:Ll38;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final g(Lz7b;I)V
    .locals 2

    .line 1
    iget v0, p0, Lvx;->a:I

    .line 3
    if-eqz p2, :cond_1

    .line 5
    and-int/2addr p2, v0

    .line 6
    if-eqz p2, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    :goto_0
    iget-object p2, p1, Lz7b;->a:Lw7b;

    .line 12
    invoke-virtual {p2, v0}, Lw7b;->g(I)Laj5;

    .line 15
    move-result-object p2

    .line 16
    iget-object v1, p0, Lvx;->c:Ll38;

    .line 18
    invoke-virtual {v1, p2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 21
    iget-object p1, p1, Lz7b;->a:Lw7b;

    .line 23
    invoke-virtual {p1, v0}, Lw7b;->q(I)Z

    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Lvx;->f(Z)V

    .line 30
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lvx;->a:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lvx;->e()Laj5;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Laj5;->a:I

    .line 7
    invoke-virtual {p0}, Lvx;->e()Laj5;

    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Laj5;->b:I

    .line 13
    invoke-virtual {p0}, Lvx;->e()Laj5;

    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Laj5;->c:I

    .line 19
    invoke-virtual {p0}, Lvx;->e()Laj5;

    .line 22
    move-result-object v3

    .line 23
    iget v3, v3, Laj5;->d:I

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    iget-object p0, p0, Lvx;->b:Ljava/lang/String;

    .line 32
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string p0, "("

    .line 37
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, ", "

    .line 45
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    invoke-static {v2, v3, p0, p0, v4}, Lbu;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 54
    const-string p0, ")"

    .line 56
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
