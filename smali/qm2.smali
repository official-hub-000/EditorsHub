.class public final Lqm2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lwk9;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>(I)V
    .locals 9

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v1

    :goto_2
    const/4 v8, 0x1

    const/16 v4, 0xe0

    move-object v3, p0

    .line 34
    invoke-direct/range {v3 .. v8}, Lqm2;-><init>(IZZZZ)V

    return-void
.end method

.method public constructor <init>(IZZZZ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p2, v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    and-int/2addr p1, v0

    .line 9
    if-eqz p1, :cond_1

    .line 11
    move p3, v1

    .line 12
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-boolean p2, p0, Lqm2;->a:Z

    .line 17
    iput-boolean p3, p0, Lqm2;->b:Z

    .line 19
    sget-object p1, Lwk9;->f:Lwk9;

    .line 21
    iput-object p1, p0, Lqm2;->c:Lwk9;

    .line 23
    iput-boolean p4, p0, Lqm2;->d:Z

    .line 25
    iput-boolean p5, p0, Lqm2;->e:Z

    .line 27
    const-string p1, ""

    .line 29
    iput-object p1, p0, Lqm2;->f:Ljava/lang/String;

    .line 31
    iput v0, p0, Lqm2;->g:I

    .line 33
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
    instance-of v0, p1, Lqm2;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lqm2;

    .line 11
    iget-boolean v0, p1, Lqm2;->a:Z

    .line 13
    iget-boolean v1, p0, Lqm2;->a:Z

    .line 15
    if-eq v1, v0, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Lqm2;->b:Z

    .line 20
    iget-boolean v1, p1, Lqm2;->b:Z

    .line 22
    if-eq v0, v1, :cond_3

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lqm2;->c:Lwk9;

    .line 27
    iget-object v1, p1, Lqm2;->c:Lwk9;

    .line 29
    if-eq v0, v1, :cond_4

    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-boolean v0, p0, Lqm2;->d:Z

    .line 34
    iget-boolean v1, p1, Lqm2;->d:Z

    .line 36
    if-eq v0, v1, :cond_5

    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget-boolean v0, p0, Lqm2;->e:Z

    .line 41
    iget-boolean v1, p1, Lqm2;->e:Z

    .line 43
    if-eq v0, v1, :cond_6

    .line 45
    goto :goto_0

    .line 46
    :cond_6
    iget p0, p0, Lqm2;->g:I

    .line 48
    iget p1, p1, Lqm2;->g:I

    .line 50
    if-eq p0, p1, :cond_7

    .line 52
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqm2;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lqm2;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lqm2;->c:Lwk9;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Lqm2;->d:Z

    .line 26
    invoke-static {v2, v1, v0}, Lwr9;->l(IIZ)I

    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lqm2;->e:Z

    .line 32
    invoke-static {v0, v1, v2}, Lwr9;->l(IIZ)I

    .line 35
    move-result v0

    .line 36
    iget p0, p0, Lqm2;->g:I

    .line 38
    add-int/2addr v0, p0

    .line 39
    mul-int/2addr v0, v1

    .line 40
    return v0
.end method
