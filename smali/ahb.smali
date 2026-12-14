.class public final Lahb;
.super Lzgb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:Lyw8;


# direct methods
.method public constructor <init>(Lyw8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lahb;->f:Lyw8;

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lahb;->f:Lyw8;

    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lahb;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lahb;

    .line 7
    iget-object p0, p0, Lahb;->f:Lyw8;

    .line 9
    iget-object p1, p1, Lahb;->f:Lyw8;

    .line 11
    invoke-virtual {p0, p1}, Lyw8;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lahb;->f:Lyw8;

    .line 3
    invoke-virtual {p0}, Lyw8;->hashCode()I

    .line 6
    move-result p0

    .line 7
    const v0, 0x598df91c

    .line 10
    add-int/2addr p0, v0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lahb;->f:Lyw8;

    .line 3
    invoke-virtual {p0}, Lyw8;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Optional.of("

    .line 9
    const-string v1, ")"

    .line 11
    invoke-static {v0, p0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
