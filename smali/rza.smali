.class public abstract Lrza;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lx11;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx11;

    .line 3
    sget-object v1, Lgh7;->a:Lst3;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lx11;-><init>(Lhh7;II)V

    .line 9
    sput-object v0, Lrza;->a:Lx11;

    .line 11
    return-void
.end method

.method public static final a(Lw4b;Ls10;)Llsa;
    .locals 8

    .line 1
    invoke-interface {p0, p1}, Lw4b;->a(Ls10;)Llsa;

    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p1, Ls10;->i:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Llsa;->a:Ls10;

    .line 13
    iget-object p0, p0, Llsa;->b:Lhh7;

    .line 15
    iget-object v2, v1, Ls10;->i:Ljava/lang/String;

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x64

    .line 23
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    move v6, v5

    .line 29
    :goto_0
    if-ge v6, v4, :cond_0

    .line 31
    invoke-interface {p0, v6}, Lhh7;->s(I)I

    .line 34
    move-result v7

    .line 35
    invoke-static {v7, v2, v6}, Lrza;->b(III)V

    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {p0, v0}, Lhh7;->s(I)I

    .line 44
    move-result v4

    .line 45
    invoke-static {v4, v2, v0}, Lrza;->b(III)V

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 51
    move-result v3

    .line 52
    :goto_1
    if-ge v5, v3, :cond_1

    .line 54
    invoke-interface {p0, v5}, Lhh7;->h(I)I

    .line 57
    move-result v4

    .line 58
    invoke-static {v4, v0, v5}, Lrza;->c(III)V

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {p0, v2}, Lhh7;->h(I)I

    .line 67
    move-result v3

    .line 68
    invoke-static {v3, v0, v2}, Lrza;->c(III)V

    .line 71
    new-instance v0, Llsa;

    .line 73
    new-instance v2, Lx11;

    .line 75
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    move-result p1

    .line 81
    iget-object v3, v1, Ls10;->i:Ljava/lang/String;

    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 86
    move-result v3

    .line 87
    invoke-direct {v2, p0, p1, v3}, Lx11;-><init>(Lhh7;II)V

    .line 90
    invoke-direct {v0, v1, v2}, Llsa;-><init>(Ls10;Lhh7;)V

    .line 93
    return-object v0
.end method

.method public static final b(III)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 4
    if-gt p0, p1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 9
    const-string v0, " -> "

    .line 11
    const-string v1, " is not in range of transformed text [0, "

    .line 13
    const-string v2, "OffsetMapping.originalToTransformed returned invalid mapping: "

    .line 15
    invoke-static {v2, p2, v0, p0, v1}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string p1, "]"

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lmi5;->c(Ljava/lang/String;)V

    .line 34
    :cond_1
    return-void
.end method

.method public static final c(III)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 4
    if-gt p0, p1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 9
    const-string v0, " -> "

    .line 11
    const-string v1, " is not in range of original text [0, "

    .line 13
    const-string v2, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    .line 15
    invoke-static {v2, p2, v0, p0, v1}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string p1, "]"

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lmi5;->c(Ljava/lang/String;)V

    .line 34
    :cond_1
    return-void
.end method
