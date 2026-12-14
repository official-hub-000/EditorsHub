.class public final Ld95;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final d:Ld95;

.field public static final e:Ld95;

.field public static final f:Ld95;

.field public static final g:Ld95;

.field public static final h:Ld95;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld95;

    .line 3
    const-string v1, "HTTP"

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Ld95;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Ld95;->d:Ld95;

    .line 12
    new-instance v0, Ld95;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v2, v2}, Ld95;-><init>(Ljava/lang/String;II)V

    .line 18
    sput-object v0, Ld95;->e:Ld95;

    .line 20
    new-instance v0, Ld95;

    .line 22
    invoke-direct {v0, v1, v2, v3}, Ld95;-><init>(Ljava/lang/String;II)V

    .line 25
    sput-object v0, Ld95;->f:Ld95;

    .line 27
    new-instance v0, Ld95;

    .line 29
    const-string v1, "SPDY"

    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-direct {v0, v1, v4, v3}, Ld95;-><init>(Ljava/lang/String;II)V

    .line 35
    sput-object v0, Ld95;->g:Ld95;

    .line 37
    new-instance v0, Ld95;

    .line 39
    const-string v1, "QUIC"

    .line 41
    invoke-direct {v0, v1, v2, v3}, Ld95;-><init>(Ljava/lang/String;II)V

    .line 44
    sput-object v0, Ld95;->h:Ld95;

    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld95;->a:Ljava/lang/String;

    .line 6
    iput p2, p0, Ld95;->b:I

    .line 8
    iput p3, p0, Ld95;->c:I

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
    instance-of v0, p1, Ld95;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ld95;

    .line 11
    iget-object v0, p0, Ld95;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Ld95;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Ld95;->b:I

    .line 24
    iget v1, p1, Ld95;->b:I

    .line 26
    if-eq v0, v1, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget p0, p0, Ld95;->c:I

    .line 31
    iget p1, p1, Ld95;->c:I

    .line 33
    if-eq p0, p1, :cond_4

    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ld95;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ld95;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget p0, p0, Ld95;->c:I

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Ld95;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const/16 v1, 0x2f

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    iget v1, p0, Ld95;->b:I

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const/16 v1, 0x2e

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    iget p0, p0, Ld95;->c:I

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
