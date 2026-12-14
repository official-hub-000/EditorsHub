.class public final Lh26;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:[Lg26;

.field public final c:Lj26;

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(I[Lg26;Lj26;Ljava/util/List;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lh26;->a:I

    .line 6
    iput-object p2, p0, Lh26;->b:[Lg26;

    .line 8
    iput-object p3, p0, Lh26;->c:Lj26;

    .line 10
    iput-object p4, p0, Lh26;->d:Ljava/util/List;

    .line 12
    iput-boolean p5, p0, Lh26;->e:Z

    .line 14
    iput p6, p0, Lh26;->f:I

    .line 16
    array-length p1, p2

    .line 17
    const/4 p3, 0x0

    .line 18
    move p4, p3

    .line 19
    move p5, p4

    .line 20
    :goto_0
    if-ge p4, p1, :cond_0

    .line 22
    aget-object p6, p2, p4

    .line 24
    iget p6, p6, Lg26;->o:I

    .line 26
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p5

    .line 30
    add-int/lit8 p4, p4, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput p5, p0, Lh26;->g:I

    .line 35
    iget p1, p0, Lh26;->f:I

    .line 37
    add-int/2addr p5, p1

    .line 38
    if-gez p5, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p3, p5

    .line 42
    :goto_1
    iput p3, p0, Lh26;->h:I

    .line 44
    return-void
.end method


# virtual methods
.method public final a(III)[Lg26;
    .locals 13

    .line 1
    iget-object v0, p0, Lh26;->b:[Lg26;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    move v4, v3

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    aget-object v5, v0, v2

    .line 11
    add-int/lit8 v12, v3, 0x1

    .line 13
    iget-object v6, p0, Lh26;->d:Ljava/util/List;

    .line 15
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ly25;

    .line 21
    iget-wide v6, v3, Ly25;->a:J

    .line 23
    long-to-int v3, v6

    .line 24
    iget-object v6, p0, Lh26;->c:Lj26;

    .line 26
    iget-object v6, v6, Lj26;->b:[I

    .line 28
    aget v7, v6, v4

    .line 30
    iget v6, p0, Lh26;->a:I

    .line 32
    iget-boolean v8, p0, Lh26;->e:Z

    .line 34
    if-eqz v8, :cond_0

    .line 36
    move v10, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v10, v4

    .line 39
    :goto_1
    if-eqz v8, :cond_1

    .line 41
    move v11, v4

    .line 42
    move v6, p1

    .line 43
    move v8, p2

    .line 44
    move/from16 v9, p3

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move v11, v6

    .line 48
    move v8, p2

    .line 49
    move/from16 v9, p3

    .line 51
    move v6, p1

    .line 52
    :goto_2
    invoke-virtual/range {v5 .. v11}, Lg26;->o(IIIIII)V

    .line 55
    add-int/2addr v4, v3

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    move v3, v12

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-object v0
.end method
