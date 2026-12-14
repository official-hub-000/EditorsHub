.class public final Lk1b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ln06;


# instance fields
.field public final a:Lnga;

.field public final b:I

.field public final c:Llsa;

.field public final d:Lhs4;


# direct methods
.method public constructor <init>(Lnga;ILlsa;Lhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk1b;->a:Lnga;

    .line 6
    iput p2, p0, Lk1b;->b:I

    .line 8
    iput-object p3, p0, Lk1b;->c:Llsa;

    .line 10
    iput-object p4, p0, Lk1b;->d:Lhs4;

    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lzs6;Lss6;J)Lys6;
    .locals 7

    .line 1
    const v3, 0x7fffffff

    .line 4
    const/4 v4, 0x7

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-wide v5, p3

    .line 9
    invoke-static/range {v0 .. v6}, Luu1;->a(IIIIIJ)J

    .line 12
    move-result-wide p3

    .line 13
    invoke-interface {p2, p3, p4}, Lss6;->z(J)Lgg8;

    .line 16
    move-result-object p2

    .line 17
    iget p3, p2, Lgg8;->i:I

    .line 19
    invoke-static {v5, v6}, Luu1;->g(J)I

    .line 22
    move-result p4

    .line 23
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result p3

    .line 27
    iget p4, p2, Lgg8;->f:I

    .line 29
    new-instance v0, Lus2;

    .line 31
    const/16 v1, 0xc

    .line 33
    invoke-direct {v0, p0, p2, p3, v1}, Lus2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 36
    sget-object p0, Lmu3;->f:Lmu3;

    .line 38
    invoke-interface {p1, p4, p3, p0, v0}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lk1b;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lk1b;

    .line 12
    iget-object v0, p0, Lk1b;->a:Lnga;

    .line 14
    iget-object v2, p1, Lk1b;->a:Lnga;

    .line 16
    if-eq v0, v2, :cond_2

    .line 18
    return v1

    .line 19
    :cond_2
    iget v0, p0, Lk1b;->b:I

    .line 21
    iget v2, p1, Lk1b;->b:I

    .line 23
    if-eq v0, v2, :cond_3

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget-object v0, p0, Lk1b;->c:Llsa;

    .line 28
    iget-object v2, p1, Lk1b;->c:Llsa;

    .line 30
    invoke-virtual {v0, v2}, Llsa;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget-object p0, p0, Lk1b;->d:Lhs4;

    .line 39
    iget-object p1, p1, Lk1b;->d:Lhs4;

    .line 41
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_5

    .line 47
    :goto_0
    return v1

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lk1b;->a:Lnga;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lk1b;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Liv2;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lk1b;->c:Llsa;

    .line 18
    invoke-virtual {v2}, Llsa;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object p0, p0, Lk1b;->d:Lhs4;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v2

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "VerticalScrollLayoutModifier(scrollerPosition="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lk1b;->a:Lnga;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", cursorOffset="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lk1b;->b:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", transformedText="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lk1b;->c:Llsa;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", textLayoutResultProvider="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object p0, p0, Lk1b;->d:Lhs4;

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, ")"

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
