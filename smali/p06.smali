.class public interface abstract Lp06;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Loh2;


# virtual methods
.method public abstract c(Lzs6;Lss6;J)Lys6;
.end method

.method public f(Llm6;Lss6;I)I
    .locals 4

    .line 1
    new-instance v0, Lgf2;

    .line 3
    sget-object v1, Lhc7;->f:Lhc7;

    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lgc7;->i:Lgc7;

    .line 8
    invoke-direct {v0, p2, v3, v1, v2}, Lgf2;-><init>(Lss6;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-static {p2, p2, p2, p3, v1}, Lwu1;->b(IIIII)J

    .line 16
    move-result-wide p2

    .line 17
    new-instance v1, Lyl5;

    .line 19
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, p1, v2}, Lyl5;-><init>(Ljl5;La06;)V

    .line 26
    invoke-interface {p0, v1, v0, p2, p3}, Lp06;->c(Lzs6;Lss6;J)Lys6;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Lys6;->getWidth()I

    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public g0(Llm6;Lss6;I)I
    .locals 4

    .line 1
    new-instance v0, Lgf2;

    .line 3
    sget-object v1, Lhc7;->i:Lhc7;

    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lgc7;->i:Lgc7;

    .line 8
    invoke-direct {v0, p2, v3, v1, v2}, Lgf2;-><init>(Lss6;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 11
    const/4 p2, 0x0

    .line 12
    const/16 v1, 0xd

    .line 14
    invoke-static {p2, p3, p2, p2, v1}, Lwu1;->b(IIIII)J

    .line 17
    move-result-wide p2

    .line 18
    new-instance v1, Lyl5;

    .line 20
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, p1, v2}, Lyl5;-><init>(Ljl5;La06;)V

    .line 27
    invoke-interface {p0, v1, v0, p2, p3}, Lp06;->c(Lzs6;Lss6;J)Lys6;

    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Lys6;->getHeight()I

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public o0(Llm6;Lss6;I)I
    .locals 4

    .line 1
    new-instance v0, Lgf2;

    .line 3
    sget-object v1, Lhc7;->i:Lhc7;

    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lgc7;->f:Lgc7;

    .line 8
    invoke-direct {v0, p2, v3, v1, v2}, Lgf2;-><init>(Lss6;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 11
    const/4 p2, 0x0

    .line 12
    const/16 v1, 0xd

    .line 14
    invoke-static {p2, p3, p2, p2, v1}, Lwu1;->b(IIIII)J

    .line 17
    move-result-wide p2

    .line 18
    new-instance v1, Lyl5;

    .line 20
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, p1, v2}, Lyl5;-><init>(Ljl5;La06;)V

    .line 27
    invoke-interface {p0, v1, v0, p2, p3}, Lp06;->c(Lzs6;Lss6;J)Lys6;

    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Lys6;->getHeight()I

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public y0(Llm6;Lss6;I)I
    .locals 4

    .line 1
    new-instance v0, Lgf2;

    .line 3
    sget-object v1, Lhc7;->f:Lhc7;

    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lgc7;->f:Lgc7;

    .line 8
    invoke-direct {v0, p2, v3, v1, v2}, Lgf2;-><init>(Lss6;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-static {p2, p2, p2, p3, v1}, Lwu1;->b(IIIII)J

    .line 16
    move-result-wide p2

    .line 17
    new-instance v1, Lyl5;

    .line 19
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, p1, v2}, Lyl5;-><init>(Ljl5;La06;)V

    .line 26
    invoke-interface {p0, v1, v0, p2, p3}, Lp06;->c(Lzs6;Lss6;J)Lys6;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Lys6;->getWidth()I

    .line 33
    move-result p0

    .line 34
    return p0
.end method
