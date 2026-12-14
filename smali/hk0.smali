.class public final Lhk0;
.super Lu92;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpe1;

.field public final c:Lpe1;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpe1;Lpe1;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 7
    iput-object p1, p0, Lhk0;->a:Landroid/content/Context;

    .line 9
    if-eqz p2, :cond_2

    .line 11
    iput-object p2, p0, Lhk0;->b:Lpe1;

    .line 13
    if-eqz p3, :cond_1

    .line 15
    iput-object p3, p0, Lhk0;->c:Lpe1;

    .line 17
    if-eqz p4, :cond_0

    .line 19
    iput-object p4, p0, Lhk0;->d:Ljava/lang/String;

    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Null backendName"

    .line 24
    invoke-static {p0}, Lis6;->r(Ljava/lang/String;)V

    .line 27
    throw v0

    .line 28
    :cond_1
    const-string p0, "Null monotonicClock"

    .line 30
    invoke-static {p0}, Lis6;->r(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :cond_2
    const-string p0, "Null wallClock"

    .line 36
    invoke-static {p0}, Lis6;->r(Ljava/lang/String;)V

    .line 39
    throw v0

    .line 40
    :cond_3
    const-string p0, "Null applicationContext"

    .line 42
    invoke-static {p0}, Lis6;->r(Ljava/lang/String;)V

    .line 45
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lu92;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 10
    check-cast p1, Lu92;

    .line 12
    check-cast p1, Lhk0;

    .line 14
    iget-object v1, p1, Lhk0;->a:Landroid/content/Context;

    .line 16
    iget-object v3, p0, Lhk0;->a:Landroid/content/Context;

    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    iget-object v1, p0, Lhk0;->b:Lpe1;

    .line 26
    iget-object v3, p1, Lhk0;->b:Lpe1;

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    iget-object v1, p0, Lhk0;->c:Lpe1;

    .line 36
    iget-object v3, p1, Lhk0;->c:Lpe1;

    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    iget-object p0, p0, Lhk0;->d:Ljava/lang/String;

    .line 46
    iget-object p1, p1, Lhk0;->d:Ljava/lang/String;

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 54
    return v0

    .line 55
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lhk0;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lhk0;->b:Lpe1;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lhk0;->c:Lpe1;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object p0, p0, Lhk0;->d:Ljava/lang/String;

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 33
    move-result p0

    .line 34
    xor-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CreationContext{applicationContext="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lhk0;->a:Landroid/content/Context;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", wallClock="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lhk0;->b:Lpe1;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", monotonicClock="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lhk0;->c:Lpe1;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", backendName="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object p0, p0, Lhk0;->d:Ljava/lang/String;

    .line 40
    const-string/jumbo v1, "}"

    .line 43
    invoke-static {p0, v1, v0}, Lwr9;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
