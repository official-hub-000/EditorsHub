.class public final Lgi2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lbw5;


# instance fields
.field public f:I

.field public i:I

.field public j:I

.field public k:Lyj5;

.field public l:I

.field public final synthetic m:Lhi2;


# direct methods
.method public constructor <init>(Lhi2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgi2;->m:Lhi2;

    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lgi2;->f:I

    .line 9
    iget-object p1, p1, Lhi2;->c:Ljava/lang/Object;

    .line 11
    check-cast p1, Ljava/lang/CharSequence;

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0, v0, p1}, Ldm8;->H(III)I

    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lgi2;->i:I

    .line 24
    iput p1, p0, Lgi2;->j:I

    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgi2;->m:Lhi2;

    .line 3
    iget-object v1, v0, Lhi2;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/CharSequence;

    .line 7
    iget v2, p0, Lgi2;->j:I

    .line 9
    const/4 v3, 0x0

    .line 10
    if-gez v2, :cond_0

    .line 12
    iput v3, p0, Lgi2;->f:I

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lgi2;->k:Lyj5;

    .line 17
    return-void

    .line 18
    :cond_0
    iget v4, v0, Lhi2;->b:I

    .line 20
    const/4 v5, -0x1

    .line 21
    const/4 v6, 0x1

    .line 22
    if-lez v4, :cond_1

    .line 24
    iget v7, p0, Lgi2;->l:I

    .line 26
    add-int/2addr v7, v6

    .line 27
    iput v7, p0, Lgi2;->l:I

    .line 29
    if-ge v7, v4, :cond_2

    .line 31
    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34
    move-result v4

    .line 35
    if-le v2, v4, :cond_3

    .line 37
    :cond_2
    new-instance v0, Lyj5;

    .line 39
    iget v2, p0, Lgi2;->i:I

    .line 41
    invoke-static {v1}, Lx0a;->G0(Ljava/lang/CharSequence;)I

    .line 44
    move-result v1

    .line 45
    invoke-direct {v0, v2, v1, v6}, Lwj5;-><init>(III)V

    .line 48
    iput-object v0, p0, Lgi2;->k:Lyj5;

    .line 50
    iput v5, p0, Lgi2;->j:I

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v0, v0, Lhi2;->d:Ljava/lang/Object;

    .line 55
    check-cast v0, Lws4;

    .line 57
    iget v2, p0, Lgi2;->j:I

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v0, v1, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lw08;

    .line 69
    if-nez v0, :cond_4

    .line 71
    new-instance v0, Lyj5;

    .line 73
    iget v2, p0, Lgi2;->i:I

    .line 75
    invoke-static {v1}, Lx0a;->G0(Ljava/lang/CharSequence;)I

    .line 78
    move-result v1

    .line 79
    invoke-direct {v0, v2, v1, v6}, Lwj5;-><init>(III)V

    .line 82
    iput-object v0, p0, Lgi2;->k:Lyj5;

    .line 84
    iput v5, p0, Lgi2;->j:I

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 89
    check-cast v1, Ljava/lang/Number;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 94
    move-result v1

    .line 95
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 97
    check-cast v0, Ljava/lang/Number;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 102
    move-result v0

    .line 103
    iget v2, p0, Lgi2;->i:I

    .line 105
    invoke-static {v2, v1}, Ldm8;->e0(II)Lyj5;

    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Lgi2;->k:Lyj5;

    .line 111
    add-int/2addr v1, v0

    .line 112
    iput v1, p0, Lgi2;->i:I

    .line 114
    if-nez v0, :cond_5

    .line 116
    move v3, v6

    .line 117
    :cond_5
    add-int/2addr v1, v3

    .line 118
    iput v1, p0, Lgi2;->j:I

    .line 120
    :goto_0
    iput v6, p0, Lgi2;->f:I

    .line 122
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lgi2;->f:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lgi2;->a()V

    .line 9
    :cond_0
    iget p0, p0, Lgi2;->f:I

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgi2;->f:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lgi2;->a()V

    .line 9
    :cond_0
    iget v0, p0, Lgi2;->f:I

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lgi2;->k:Lyj5;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iput-object v2, p0, Lgi2;->k:Lyj5;

    .line 21
    iput v1, p0, Lgi2;->f:I

    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-static {}, Lqj2;->v()V

    .line 27
    return-object v2
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
