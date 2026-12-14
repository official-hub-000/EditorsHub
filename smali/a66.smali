.class final La66;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Lpu;

.field public final b:Lg66;

.field public final c:Lvga;


# direct methods
.method public constructor <init>(Lpu;Lg66;Lvga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La66;->a:Lpu;

    .line 6
    iput-object p2, p0, La66;->b:Lg66;

    .line 8
    iput-object p3, p0, La66;->c:Lvga;

    .line 10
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
    instance-of v1, p1, La66;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, La66;

    .line 13
    iget-object v1, p0, La66;->a:Lpu;

    .line 15
    iget-object v3, p1, La66;->a:Lpu;

    .line 17
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    :goto_0
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, La66;->b:Lg66;

    .line 26
    iget-object v3, p1, La66;->b:Lg66;

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object p0, p0, La66;->c:Lvga;

    .line 33
    iget-object p1, p1, La66;->c:Lvga;

    .line 35
    if-eq p0, p1, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final g()Luz6;
    .locals 3

    .line 1
    new-instance v0, Lb66;

    .line 3
    iget-object v1, p0, La66;->b:Lg66;

    .line 5
    iget-object v2, p0, La66;->c:Lvga;

    .line 7
    iget-object p0, p0, La66;->a:Lpu;

    .line 9
    invoke-direct {v0, p0, v1, v2}, Lb66;-><init>(Lpu;Lg66;Lvga;)V

    .line 12
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 2

    .line 1
    check-cast p1, Lb66;

    .line 3
    iget-boolean v0, p1, Luz6;->u:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p1, Lb66;->v:Lpu;

    .line 9
    invoke-virtual {v0}, Lpu;->e()V

    .line 12
    iget-object v0, p1, Lb66;->v:Lpu;

    .line 14
    invoke-virtual {v0, p1}, Lpu;->k(Lb66;)V

    .line 17
    :cond_0
    iget-object v0, p0, La66;->a:Lpu;

    .line 19
    iput-object v0, p1, Lb66;->v:Lpu;

    .line 21
    iget-boolean v1, p1, Luz6;->u:Z

    .line 23
    if-eqz v1, :cond_2

    .line 25
    iget-object v1, v0, Lpu;->a:Lb66;

    .line 27
    if-nez v1, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v1, "Expected textInputModifierNode to be null"

    .line 32
    invoke-static {v1}, Lmi5;->c(Ljava/lang/String;)V

    .line 35
    :goto_0
    iput-object p1, v0, Lpu;->a:Lb66;

    .line 37
    :cond_2
    iget-object v0, p0, La66;->b:Lg66;

    .line 39
    iput-object v0, p1, Lb66;->w:Lg66;

    .line 41
    iget-object p0, p0, La66;->c:Lvga;

    .line 43
    iput-object p0, p1, Lb66;->x:Lvga;

    .line 45
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, La66;->a:Lpu;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, La66;->b:Lg66;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object p0, p0, La66;->c:Lvga;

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "LegacyAdaptingPlatformTextInputModifier(serviceAdapter="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, La66;->a:Lpu;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", legacyTextFieldState="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, La66;->b:Lg66;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", textFieldSelectionManager="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object p0, p0, La66;->c:Lvga;

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string p0, ")"

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
