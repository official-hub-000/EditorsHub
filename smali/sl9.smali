.class public final Lsl9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lsha;


# direct methods
.method public constructor <init>(JIIIILsha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lsl9;->a:J

    .line 6
    iput p3, p0, Lsl9;->b:I

    .line 8
    iput p4, p0, Lsl9;->c:I

    .line 10
    iput p5, p0, Lsl9;->d:I

    .line 12
    iput p6, p0, Lsl9;->e:I

    .line 14
    iput-object p7, p0, Lsl9;->f:Lsha;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(I)Lyl9;
    .locals 4

    .line 1
    new-instance v0, Lyl9;

    .line 3
    iget-object v1, p0, Lsl9;->f:Lsha;

    .line 5
    invoke-static {v1, p1}, Lvq8;->s(Lsha;I)Ld79;

    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lsl9;->a:J

    .line 11
    invoke-direct {v0, v1, p1, v2, v3}, Lyl9;-><init>(Ld79;IJ)V

    .line 14
    return-object v0
.end method

.method public final b()Lzb2;
    .locals 1

    .line 1
    iget v0, p0, Lsl9;->c:I

    .line 3
    iget p0, p0, Lsl9;->d:I

    .line 5
    if-ge v0, p0, :cond_0

    .line 7
    sget-object p0, Lzb2;->i:Lzb2;

    .line 9
    return-object p0

    .line 10
    :cond_0
    if-le v0, p0, :cond_1

    .line 12
    sget-object p0, Lzb2;->f:Lzb2;

    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lzb2;->j:Lzb2;

    .line 17
    return-object p0
.end method

.method public final c(II)Lzl9;
    .locals 2

    .line 1
    new-instance v0, Lzl9;

    .line 3
    invoke-virtual {p0, p1}, Lsl9;->a(I)Lyl9;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p2}, Lsl9;->a(I)Lyl9;

    .line 10
    move-result-object p0

    .line 11
    if-le p1, p2, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-direct {v0, v1, p0, p1}, Lzl9;-><init>(Lyl9;Lyl9;Z)V

    .line 19
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lsl9;->f:Lsha;

    .line 3
    iget v1, p0, Lsl9;->c:I

    .line 5
    invoke-static {v0, v1}, Lvq8;->s(Lsha;I)Ld79;

    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lsl9;->d:I

    .line 11
    invoke-static {v0, v3}, Lvq8;->s(Lsha;I)Ld79;

    .line 14
    move-result-object v0

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    const-string v5, "SelectionInfo(id="

    .line 19
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    iget-wide v5, p0, Lsl9;->a:J

    .line 24
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    const-string v5, ", range=("

    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, "-"

    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v2, ","

    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, "), prevOffset="

    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget p0, p0, Lsl9;->e:I

    .line 64
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    const-string p0, ")"

    .line 69
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
