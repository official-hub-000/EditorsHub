.class public final Lj3a;
.super Lc07;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc07;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[Ljava/lang/Object;

.field public final d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    if-eqz p5, :cond_2

    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lj3a;->a:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lj3a;->b:Ljava/lang/Object;

    .line 24
    iput-object p3, p0, Lj3a;->c:[Ljava/lang/Object;

    .line 26
    iput-object p4, p0, Lj3a;->d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 28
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
    instance-of v1, p1, Lj3a;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lj3a;

    .line 13
    iget-object v1, p1, Lj3a;->a:Ljava/lang/Object;

    .line 15
    iget-object v3, p0, Lj3a;->a:Ljava/lang/Object;

    .line 17
    invoke-static {v3, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lj3a;->b:Ljava/lang/Object;

    .line 26
    iget-object v3, p1, Lj3a;->b:Ljava/lang/Object;

    .line 28
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p1, Lj3a;->c:[Ljava/lang/Object;

    .line 37
    iget-object v3, p0, Lj3a;->c:[Ljava/lang/Object;

    .line 39
    if-eqz v3, :cond_5

    .line 41
    if-nez v1, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_6

    .line 50
    return v2

    .line 51
    :cond_5
    if-eqz v1, :cond_6

    .line 53
    return v2

    .line 54
    :cond_6
    iget-object p0, p0, Lj3a;->d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 56
    iget-object p1, p1, Lj3a;->d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 58
    if-ne p0, p1, :cond_7

    .line 60
    return v0

    .line 61
    :cond_7
    return v2
.end method

.method public final g()Luz6;
    .locals 4

    .line 1
    new-instance v0, Lo3a;

    .line 3
    iget-object v1, p0, Lj3a;->c:[Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lj3a;->d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 7
    iget-object v3, p0, Lj3a;->a:Ljava/lang/Object;

    .line 9
    iget-object p0, p0, Lj3a;->b:Ljava/lang/Object;

    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lo3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 14
    return-object v0
.end method

.method public final h(Luz6;)V
    .locals 4

    .line 1
    check-cast p1, Lo3a;

    .line 3
    iget-object v0, p1, Lo3a;->v:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lj3a;->a:Ljava/lang/Object;

    .line 7
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    xor-int/2addr v0, v2

    .line 13
    iput-object v1, p1, Lo3a;->v:Ljava/lang/Object;

    .line 15
    iget-object v1, p1, Lo3a;->w:Ljava/lang/Object;

    .line 17
    iget-object v3, p0, Lj3a;->b:Ljava/lang/Object;

    .line 19
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    move v0, v2

    .line 26
    :cond_0
    iput-object v3, p1, Lo3a;->w:Ljava/lang/Object;

    .line 28
    iget-object v1, p1, Lo3a;->x:[Ljava/lang/Object;

    .line 30
    iget-object v3, p0, Lj3a;->c:[Ljava/lang/Object;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    if-nez v3, :cond_1

    .line 36
    move v0, v2

    .line 37
    :cond_1
    if-nez v1, :cond_2

    .line 39
    if-eqz v3, :cond_2

    .line 41
    move v0, v2

    .line 42
    :cond_2
    if-eqz v1, :cond_3

    .line 44
    if-eqz v3, :cond_3

    .line 46
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 52
    move v0, v2

    .line 53
    :cond_3
    iput-object v3, p1, Lo3a;->x:[Ljava/lang/Object;

    .line 55
    iget-object v1, p1, Lo3a;->y:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    move-result-object v1

    .line 61
    iget-object p0, p0, Lj3a;->d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-result-object v3

    .line 67
    if-eq v1, v3, :cond_4

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move v2, v0

    .line 71
    :goto_0
    if-eqz v2, :cond_5

    .line 73
    invoke-virtual {p1}, Lo3a;->h1()V

    .line 76
    :cond_5
    iput-object p0, p1, Lo3a;->y:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 78
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lj3a;->a:Ljava/lang/Object;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget-object v2, p0, Lj3a;->b:Ljava/lang/Object;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v0

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    iget-object v2, p0, Lj3a;->c:[Ljava/lang/Object;

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 34
    move-result v0

    .line 35
    :cond_2
    add-int/2addr v1, v0

    .line 36
    mul-int/lit8 v1, v1, 0x1f

    .line 38
    iget-object p0, p0, Lj3a;->d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v1

    .line 45
    return p0
.end method
