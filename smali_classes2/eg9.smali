.class public final Leg9;
.super Lf85;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final m:[B

.field public final n:Z


# direct methods
.method public constructor <init>(Ld85;Lj95;Lq95;[B)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lf85;-><init>(Ld85;)V

    .line 4
    iput-object p4, p0, Leg9;->m:[B

    .line 6
    new-instance p1, Lrh2;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, p0, p2, v0}, Lrh2;-><init>(Lf85;Lj95;I)V

    .line 12
    iput-object p1, p0, Lf85;->i:Lj95;

    .line 14
    new-instance p1, Ldf2;

    .line 16
    invoke-direct {p1, p0, p4, p3}, Ldf2;-><init>(Leg9;[BLq95;)V

    .line 19
    iput-object p1, p0, Lf85;->j:Lq95;

    .line 21
    invoke-static {p3}, Lct1;->E(Lv85;)Ljava/lang/Long;

    .line 24
    move-result-object p1

    .line 25
    array-length p3, p4

    .line 26
    int-to-long p3, p3

    .line 27
    invoke-interface {p2}, Lj95;->getMethod()Lx85;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    if-eqz p1, :cond_2

    .line 36
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    move-result-wide v1

    .line 40
    const-wide/16 v3, 0x0

    .line 42
    cmp-long v1, v1, v3

    .line 44
    if-ltz v1, :cond_2

    .line 46
    sget-object v1, Lx85;->g:Lx85;

    .line 48
    invoke-virtual {p2, v1}, Lx85;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide v1

    .line 59
    cmp-long p2, v1, p3

    .line 61
    if-nez p2, :cond_1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    const-string v0, "Content-Length mismatch: expected "

    .line 70
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string p1, " bytes, but received "

    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    const-string p1, " bytes"

    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    throw p0

    .line 97
    :cond_2
    :goto_0
    iput-boolean v0, p0, Leg9;->n:Z

    .line 99
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leg9;->n:Z

    .line 3
    return p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Leg9;->m:[B

    .line 3
    invoke-static {p0}, Lrl5;->b([B)Lyx9;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
