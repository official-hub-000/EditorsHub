.class public final Lax5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final e:Lax5;


# instance fields
.field public final a:Lss4;

.field public final b:Lss4;

.field public final c:Lss4;

.field public final d:Lss4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lax5;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x3f

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 12
    sput-object v0, Lax5;->e:Lax5;

    .line 14
    return-void
.end method

.method public constructor <init>(Lss4;Lss4;Lss4;Lss4;I)V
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
    and-int/lit8 v0, p5, 0x4

    .line 14
    if-eqz v0, :cond_2

    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x10

    .line 19
    if-eqz p5, :cond_3

    .line 21
    move-object p4, v1

    .line 22
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lax5;->a:Lss4;

    .line 27
    iput-object p2, p0, Lax5;->b:Lss4;

    .line 29
    iput-object p3, p0, Lax5;->c:Lss4;

    .line 31
    iput-object p4, p0, Lax5;->d:Lss4;

    .line 33
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lax5;

    .line 7
    if-nez v1, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lax5;

    .line 12
    iget-object v1, p1, Lax5;->a:Lss4;

    .line 14
    iget-object v2, p0, Lax5;->a:Lss4;

    .line 16
    if-ne v2, v1, :cond_2

    .line 18
    iget-object v1, p0, Lax5;->b:Lss4;

    .line 20
    iget-object v2, p1, Lax5;->b:Lss4;

    .line 22
    if-ne v1, v2, :cond_2

    .line 24
    iget-object v1, p0, Lax5;->c:Lss4;

    .line 26
    iget-object v2, p1, Lax5;->c:Lss4;

    .line 28
    if-ne v1, v2, :cond_2

    .line 30
    iget-object p0, p0, Lax5;->d:Lss4;

    .line 32
    iget-object p1, p1, Lax5;->d:Lss4;

    .line 34
    if-ne p0, p1, :cond_2

    .line 36
    return v0

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lax5;->a:Lss4;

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
    iget-object v2, p0, Lax5;->b:Lss4;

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
    iget-object v2, p0, Lax5;->c:Lss4;

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v2, v0

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit16 v1, v1, 0x3c1

    .line 40
    iget-object p0, p0, Lax5;->d:Lss4;

    .line 42
    if-eqz p0, :cond_3

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result v0

    .line 48
    :cond_3
    add-int/2addr v1, v0

    .line 49
    mul-int/lit8 v1, v1, 0x1f

    .line 51
    return v1
.end method
