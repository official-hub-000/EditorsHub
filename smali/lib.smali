.class public final Llib;
.super Lphb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final transient n:[Ljava/lang/Object;

.field public final transient o:I

.field public final transient p:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lfcb;-><init>(I)V

    .line 5
    iput-object p1, p0, Llib;->n:[Ljava/lang/Object;

    .line 7
    iput p2, p0, Llib;->o:I

    .line 9
    iput p3, p0, Llib;->p:I

    .line 11
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Llib;->p:I

    .line 3
    invoke-static {p1, v0}, Ldq8;->Y(II)V

    .line 6
    add-int/2addr p1, p1

    .line 7
    iget v0, p0, Llib;->o:I

    .line 9
    add-int/2addr p1, v0

    .line 10
    iget-object p0, p0, Llib;->n:[Ljava/lang/Object;

    .line 12
    aget-object p0, p0, p1

    .line 14
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Llib;->p:I

    .line 3
    return p0
.end method
