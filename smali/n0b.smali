.class final Ln0b;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Lvsa;

.field public final b:Lqsa;

.field public final c:Luv3;

.field public final d:Lh64;

.field public final e:Lls9;


# direct methods
.method public constructor <init>(Lvsa;Lqsa;Luv3;Lh64;Lls9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln0b;->a:Lvsa;

    .line 6
    iput-object p2, p0, Ln0b;->b:Lqsa;

    .line 8
    iput-object p3, p0, Ln0b;->c:Luv3;

    .line 10
    iput-object p4, p0, Ln0b;->d:Lh64;

    .line 12
    iput-object p5, p0, Ln0b;->e:Lls9;

    .line 14
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Ln0b;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Ln0b;

    .line 13
    iget-object v1, p0, Ln0b;->a:Lvsa;

    .line 15
    iget-object v3, p1, Ln0b;->a:Lvsa;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ln0b;->b:Lqsa;

    .line 22
    iget-object v3, p1, Ln0b;->b:Lqsa;

    .line 24
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v1, p0, Ln0b;->c:Luv3;

    .line 33
    iget-object v3, p1, Ln0b;->c:Luv3;

    .line 35
    invoke-virtual {v1, v3}, Luv3;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-object v1, p0, Ln0b;->d:Lh64;

    .line 44
    iget-object v3, p1, Ln0b;->d:Lh64;

    .line 46
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    :goto_0
    return v2

    .line 53
    :cond_5
    iget-object p0, p0, Ln0b;->e:Lls9;

    .line 55
    iget-object p1, p1, Ln0b;->e:Lls9;

    .line 57
    if-eq p0, p1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final g()Luz6;
    .locals 2

    .line 1
    new-instance v0, Lp0b;

    .line 3
    invoke-direct {v0}, Luz6;-><init>()V

    .line 6
    iget-object v1, p0, Ln0b;->b:Lqsa;

    .line 8
    iput-object v1, v0, Lp0b;->v:Lqsa;

    .line 10
    iget-object v1, p0, Ln0b;->c:Luv3;

    .line 12
    iput-object v1, v0, Lp0b;->w:Luv3;

    .line 14
    iget-object v1, p0, Ln0b;->d:Lh64;

    .line 16
    iput-object v1, v0, Lp0b;->x:Lh64;

    .line 18
    iget-object p0, p0, Ln0b;->e:Lls9;

    .line 20
    iput-object p0, v0, Lp0b;->y:Lls9;

    .line 22
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 1

    .line 1
    check-cast p1, Lp0b;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Ln0b;->b:Lqsa;

    .line 8
    iput-object v0, p1, Lp0b;->v:Lqsa;

    .line 10
    iget-object v0, p0, Ln0b;->c:Luv3;

    .line 12
    iput-object v0, p1, Lp0b;->w:Luv3;

    .line 14
    iget-object v0, p0, Ln0b;->d:Lh64;

    .line 16
    iput-object v0, p1, Lp0b;->x:Lh64;

    .line 18
    iget-object p0, p0, Ln0b;->e:Lls9;

    .line 20
    iput-object p0, p1, Lp0b;->y:Lls9;

    .line 22
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ln0b;->a:Lvsa;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Ln0b;->b:Lqsa;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Ln0b;->c:Luv3;

    .line 20
    iget-object v0, v0, Luv3;->a:Lusa;

    .line 22
    invoke-virtual {v0}, Lusa;->hashCode()I

    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    iget-object v1, p0, Ln0b;->d:Lh64;

    .line 31
    iget-object v1, v1, Lh64;->a:Lusa;

    .line 33
    invoke-virtual {v1}, Lusa;->hashCode()I

    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 40
    iget-object p0, p0, Ln0b;->e:Lls9;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v1

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "VeilModifierElement(transition="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ln0b;->a:Lvsa;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", veilAnimation="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ln0b;->b:Lqsa;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", enter="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Ln0b;->c:Luv3;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", exit="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Ln0b;->d:Lh64;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", mutableTransformState="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object p0, p0, Ln0b;->e:Lls9;

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string p0, ")"

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
