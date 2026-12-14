.class public final Lcx5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final d:Lcx5;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcx5;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x7f

    .line 6
    invoke-direct {v0, v1, v1, v1, v2}, Lcx5;-><init>(IIII)V

    .line 9
    sput-object v0, Lcx5;->d:Lcx5;

    .line 11
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 14
    if-eqz p4, :cond_2

    .line 16
    move p3, v1

    .line 17
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, Lcx5;->a:I

    .line 22
    iput p2, p0, Lcx5;->b:I

    .line 24
    iput p3, p0, Lcx5;->c:I

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Z)Lae5;
    .locals 7

    .line 1
    new-instance v0, Lae5;

    .line 3
    new-instance v1, Lbx5;

    .line 5
    iget v2, p0, Lcx5;->a:I

    .line 7
    invoke-direct {v1, v2}, Lbx5;-><init>(I)V

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, -0x1

    .line 12
    if-ne v2, v4, :cond_0

    .line 14
    move-object v1, v3

    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    iget v1, v1, Lbx5;->a:I

    .line 19
    :goto_0
    move v2, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    new-instance v1, Ldx5;

    .line 25
    iget v5, p0, Lcx5;->b:I

    .line 27
    invoke-direct {v1, v5}, Ldx5;-><init>(I)V

    .line 30
    if-nez v5, :cond_2

    .line 32
    move-object v1, v3

    .line 33
    move-object v5, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v5, v3

    .line 36
    :goto_2
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 39
    iget v1, v1, Ldx5;->a:I

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v1, v3

    .line 43
    :goto_3
    new-instance v6, Lzd5;

    .line 45
    iget p0, p0, Lcx5;->c:I

    .line 47
    invoke-direct {v6, p0}, Lzd5;-><init>(I)V

    .line 50
    if-ne p0, v4, :cond_4

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object v5, v6

    .line 54
    :goto_4
    if-eqz v5, :cond_5

    .line 56
    iget p0, v5, Lzd5;->a:I

    .line 58
    move v5, p0

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v5, v3

    .line 61
    :goto_5
    sget-object v6, Lyk6;->j:Lyk6;

    .line 63
    move v4, v1

    .line 64
    move v1, p1

    .line 65
    invoke-direct/range {v0 .. v6}, Lae5;-><init>(ZIZIILyk6;)V

    .line 68
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcx5;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lcx5;

    .line 11
    iget v0, p1, Lcx5;->a:I

    .line 13
    iget v1, p0, Lcx5;->a:I

    .line 15
    if-ne v1, v0, :cond_2

    .line 17
    iget v0, p0, Lcx5;->b:I

    .line 19
    iget v1, p1, Lcx5;->b:I

    .line 21
    if-ne v0, v1, :cond_2

    .line 23
    iget p0, p0, Lcx5;->c:I

    .line 25
    iget p1, p1, Lcx5;->c:I

    .line 27
    if-ne p0, p1, :cond_2

    .line 29
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcx5;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 9
    iget v1, p0, Lcx5;->b:I

    .line 11
    const/16 v2, 0x1f

    .line 13
    invoke-static {v1, v0, v2}, Liv2;->e(III)I

    .line 16
    move-result v0

    .line 17
    iget p0, p0, Lcx5;->c:I

    .line 19
    const/16 v1, 0x745f

    .line 21
    invoke-static {p0, v0, v1}, Liv2;->e(III)I

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcx5;->a:I

    .line 3
    invoke-static {v0}, Lbx5;->a(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcx5;->b:I

    .line 9
    invoke-static {v1}, Ldx5;->a(I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget p0, p0, Lcx5;->c:I

    .line 15
    invoke-static {p0}, Lzd5;->a(I)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    const-string v2, ", autoCorrectEnabled=null, keyboardType="

    .line 21
    const-string v3, ", imeAction="

    .line 23
    const-string v4, "KeyboardOptions(capitalization="

    .line 25
    invoke-static {v4, v0, v2, v1, v3}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)"

    .line 31
    invoke-static {p0, v1, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
