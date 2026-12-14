.class public final Lbc1;
.super Ly7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public A0:J

.field public B0:J

.field public z0:Ljava/util/zip/CRC32;


# virtual methods
.method public final b0()Lcc1;
    .locals 7

    .line 1
    new-instance v0, Lcc1;

    .line 3
    iget-object v1, p0, Ly7;->u0:Ld7;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v1, Ld7;->u0:Ljava/lang/Object;

    .line 9
    check-cast v1, Ljava/io/InputStream;

    .line 11
    iget-object v2, p0, Lbc1;->z0:Ljava/util/zip/CRC32;

    .line 13
    iget-wide v3, p0, Lbc1;->B0:J

    .line 15
    iget-wide v5, p0, Lbc1;->A0:J

    .line 17
    invoke-direct/range {v0 .. v6}, Lcc1;-><init>(Ljava/io/InputStream;Ljava/util/zip/CRC32;JJ)V

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string p0, "origin == null"

    .line 23
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
