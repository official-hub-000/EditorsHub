.class public final Lgib;
.super Lphb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic n:Liib;


# direct methods
.method public constructor <init>(Liib;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgib;->n:Liib;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lfcb;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lgib;->n:Liib;

    .line 3
    iget v0, p0, Liib;->p:I

    .line 5
    invoke-static {p1, v0}, Ldq8;->Y(II)V

    .line 8
    iget-object p0, p0, Liib;->o:[Ljava/lang/Object;

    .line 10
    add-int/2addr p1, p1

    .line 11
    aget-object v0, p0, p1

    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 18
    aget-object p0, p0, p1

    .line 20
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 25
    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    return-object p1
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgib;->n:Liib;

    .line 3
    iget p0, p0, Liib;->p:I

    .line 5
    return p0
.end method
