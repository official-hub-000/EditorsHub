.class public final Leha;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ls10;

.field public final b:J

.field public final c:Lcia;


# direct methods
.method public constructor <init>(JILjava/lang/String;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    .line 42
    const-string p4, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 43
    sget-wide p1, Lcia;->b:J

    .line 44
    :cond_1
    new-instance p3, Ls10;

    invoke-direct {p3, p4}, Ls10;-><init>(Ljava/lang/String;)V

    const/4 p4, 0x0

    invoke-direct {p0, p3, p1, p2, p4}, Leha;-><init>(Ls10;JLcia;)V

    return-void
.end method

.method public constructor <init>(Ls10;JLcia;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Leha;->a:Ls10;

    .line 6
    iget-object v0, p1, Ls10;->i:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    move-result v0

    .line 12
    invoke-static {v0, p2, p3}, Lxi8;->k(IJ)J

    .line 15
    move-result-wide p2

    .line 16
    iput-wide p2, p0, Leha;->b:J

    .line 18
    if-eqz p4, :cond_0

    .line 20
    iget-wide p2, p4, Lcia;->a:J

    .line 22
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    move-result p1

    .line 28
    invoke-static {p1, p2, p3}, Lxi8;->k(IJ)J

    .line 31
    move-result-wide p1

    .line 32
    new-instance p3, Lcia;

    .line 34
    invoke-direct {p3, p1, p2}, Lcia;-><init>(J)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p3, 0x0

    .line 39
    :goto_0
    iput-object p3, p0, Leha;->c:Lcia;

    .line 41
    return-void
.end method

.method public static a(Leha;Ls10;JI)Leha;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Leha;->a:Ls10;

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-wide p2, p0, Leha;->b:J

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 15
    if-eqz p4, :cond_2

    .line 17
    iget-object p4, p0, Leha;->c:Lcia;

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 p4, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance p0, Leha;

    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Leha;-><init>(Ls10;JLcia;)V

    .line 29
    return-object p0
.end method

.method public static b(Leha;Ljava/lang/String;)Leha;
    .locals 4

    .line 1
    iget-wide v0, p0, Leha;->b:J

    .line 3
    iget-object v2, p0, Leha;->c:Lcia;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance p0, Leha;

    .line 10
    new-instance v3, Ls10;

    .line 12
    invoke-direct {v3, p1}, Ls10;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, v3, v0, v1, v2}, Leha;-><init>(Ls10;JLcia;)V

    .line 18
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leha;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Leha;

    .line 13
    iget-wide v3, p1, Leha;->b:J

    .line 15
    iget-wide v5, p0, Leha;->b:J

    .line 17
    invoke-static {v5, v6, v3, v4}, Lcia;->b(JJ)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, Leha;->c:Lcia;

    .line 25
    iget-object v3, p1, Leha;->c:Lcia;

    .line 27
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget-object p0, p0, Leha;->a:Ls10;

    .line 35
    iget-object p1, p1, Leha;->a:Ls10;

    .line 37
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 43
    return v0

    .line 44
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Leha;->a:Ls10;

    .line 3
    invoke-virtual {v0}, Ls10;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    sget v2, Lcia;->c:I

    .line 12
    iget-wide v2, p0, Leha;->b:J

    .line 14
    invoke-static {v0, v1, v2, v3}, Lmm7;->e(IIJ)I

    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Leha;->c:Lcia;

    .line 20
    if-eqz p0, :cond_0

    .line 22
    iget-wide v1, p0, Lcia;->a:J

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    add-int/2addr v0, p0

    .line 31
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Leha;->b:J

    .line 3
    invoke-static {v0, v1}, Lcia;->h(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "TextFieldValue(text=\'"

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, Leha;->a:Ls10;

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string v2, "\', selection="

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, ", composition="

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object p0, p0, Leha;->c:Lcia;

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, ")"

    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
