.class public final Lm16;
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

.field public final b:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lm16;->a:F

    .line 6
    iput-boolean p2, p0, Lm16;->b:Z

    .line 8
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
    instance-of v1, p1, Lm16;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast p1, Lm16;

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_2

    .line 16
    return v1

    .line 17
    :cond_2
    iget v2, p0, Lm16;->a:F

    .line 19
    iget v3, p1, Lm16;->a:F

    .line 21
    cmpg-float v2, v2, v3

    .line 23
    if-nez v2, :cond_3

    .line 25
    iget-boolean p0, p0, Lm16;->b:Z

    .line 27
    iget-boolean p1, p1, Lm16;->b:Z

    .line 29
    if-ne p0, p1, :cond_3

    .line 31
    return v0

    .line 32
    :cond_3
    return v1
.end method

.method public final g()Luz6;
    .locals 2

    .line 1
    new-instance v0, Ln16;

    .line 3
    invoke-direct {v0}, Luz6;-><init>()V

    .line 6
    iget v1, p0, Lm16;->a:F

    .line 8
    iput v1, v0, Ln16;->v:F

    .line 10
    iget-boolean p0, p0, Lm16;->b:Z

    .line 12
    iput-boolean p0, v0, Ln16;->w:Z

    .line 14
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 1

    .line 1
    check-cast p1, Ln16;

    .line 3
    iget v0, p0, Lm16;->a:F

    .line 5
    iput v0, p1, Ln16;->v:F

    .line 7
    iget-boolean p0, p0, Lm16;->b:Z

    .line 9
    iput-boolean p0, p1, Ln16;->w:Z

    .line 11
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lm16;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean p0, p0, Lm16;->b:Z

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
