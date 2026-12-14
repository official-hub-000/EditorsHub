.class public final Lfx0;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:Liz0;

.field public final c:Lur9;


# direct methods
.method public constructor <init>(FLiz0;Lur9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lfx0;->a:F

    .line 6
    iput-object p2, p0, Lfx0;->b:Liz0;

    .line 8
    iput-object p3, p0, Lfx0;->c:Lur9;

    .line 10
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
    instance-of v0, p1, Lfx0;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lfx0;

    .line 11
    iget v0, p0, Lfx0;->a:F

    .line 13
    iget v1, p1, Lfx0;->a:F

    .line 15
    invoke-static {v0, v1}, Lgp2;->c(FF)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lfx0;->b:Liz0;

    .line 24
    iget-object v1, p1, Lfx0;->b:Liz0;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p0, p0, Lfx0;->c:Lur9;

    .line 35
    iget-object p1, p1, Lfx0;->c:Lur9;

    .line 37
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final g()Luz6;
    .locals 3

    .line 1
    new-instance v0, Lex0;

    .line 3
    iget-object v1, p0, Lfx0;->b:Liz0;

    .line 5
    iget-object v2, p0, Lfx0;->c:Lur9;

    .line 7
    iget p0, p0, Lfx0;->a:F

    .line 9
    invoke-direct {v0, p0, v1, v2}, Lex0;-><init>(FLiz0;Lur9;)V

    .line 12
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 3

    .line 1
    check-cast p1, Lex0;

    .line 3
    iget v0, p1, Lex0;->y:F

    .line 5
    iget-object v1, p1, Lex0;->B:Ln31;

    .line 7
    iget v2, p0, Lfx0;->a:F

    .line 9
    invoke-static {v0, v2}, Lgp2;->c(FF)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    iput v2, p1, Lex0;->y:F

    .line 17
    invoke-virtual {v1}, Ln31;->f1()V

    .line 20
    :cond_0
    iget-object v0, p1, Lex0;->z:Liz0;

    .line 22
    iget-object v2, p0, Lfx0;->b:Liz0;

    .line 24
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    iput-object v2, p1, Lex0;->z:Liz0;

    .line 32
    invoke-virtual {v1}, Ln31;->f1()V

    .line 35
    :cond_1
    iget-object v0, p1, Lex0;->A:Lur9;

    .line 37
    iget-object p0, p0, Lfx0;->c:Lur9;

    .line 39
    invoke-static {v0, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 45
    iput-object p0, p1, Lex0;->A:Lur9;

    .line 47
    invoke-virtual {v1}, Ln31;->f1()V

    .line 50
    invoke-static {p1}, Lzi8;->u(Lzn9;)V

    .line 53
    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lfx0;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lfx0;->b:Liz0;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object p0, p0, Lfx0;->c:Lur9;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lfx0;->a:F

    .line 3
    invoke-static {v0}, Lgp2;->d(F)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "BorderModifierNodeElement(width="

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, ", brush="

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v0, p0, Lfx0;->b:Liz0;

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, ", shape="

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object p0, p0, Lfx0;->c:Lur9;

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, ")"

    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
