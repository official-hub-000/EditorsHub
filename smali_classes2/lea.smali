.class public final Llea;
.super Lrm7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwx1;

.field public final c:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwx1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Llea;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Llea;->b:Lwx1;

    .line 14
    invoke-static {p2}, LNextGentXSargent/dex2;->D(Lwx1;)Ljava/nio/charset/Charset;

    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 20
    sget-object p2, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 22
    :cond_0
    invoke-static {p1, p2}, Lri8;->A(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Llea;->c:[B

    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Llea;->c:[B

    .line 3
    array-length p0, p0

    .line 4
    int-to-long v0, p0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Lwx1;
    .locals 0

    .line 1
    iget-object p0, p0, Llea;->b:Lwx1;

    .line 3
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    iget-object p0, p0, Llea;->c:[B

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TextContent["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Llea;->b:Lwx1;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "] \""

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Llea;->a:Ljava/lang/String;

    .line 20
    const/16 v1, 0x1e

    .line 22
    invoke-static {v1, p0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const/16 p0, 0x22

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
