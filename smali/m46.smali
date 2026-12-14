.class public final Lm46;
.super Lnw1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final l:Llu;

.field public m:Lv57;


# direct methods
.method public constructor <init>(Lss4;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Llu;

    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Llu;-><init>(IB)V

    .line 11
    iput-object v0, p0, Lm46;->l:Llu;

    .line 13
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public static synthetic N(Lm46;Ljava/lang/String;Lxs4;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lm46;->M(Ljava/lang/Object;Lxs4;)V

    .line 9
    return-void
.end method

.method public static synthetic P(Lm46;ILss4;Lfn1;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    sget-object p4, Luv;->H:Luv;

    .line 8
    invoke-virtual {p0, p1, p2, p4, p3}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 11
    return-void
.end method

.method public static Q(Lm46;Lfn1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm46;->l:Llu;

    .line 3
    iget-object v1, p0, Lm46;->m:Lv57;

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lv57;

    .line 9
    invoke-direct {v1}, Lv57;-><init>()V

    .line 12
    iput-object v1, p0, Lm46;->m:Lv57;

    .line 14
    :cond_0
    iget v2, v0, Llu;->i:I

    .line 16
    invoke-virtual {v1, v2}, Lv57;->a(I)V

    .line 19
    iget v0, v0, Llu;->i:I

    .line 21
    new-instance v1, Lmi2;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p1, v0, v2}, Lmi2;-><init>(Ljava/lang/Object;II)V

    .line 27
    new-instance p1, Lfn1;

    .line 29
    const v0, -0x5eb1942e

    .line 32
    invoke-direct {p1, v0, v2, v1}, Lfn1;-><init>(IZLet4;)V

    .line 35
    const-string v0, "filtros"

    .line 37
    invoke-virtual {p0, v0, p1}, Lm46;->M(Ljava/lang/Object;Lxs4;)V

    .line 40
    return-void
.end method


# virtual methods
.method public final B()Llu;
    .locals 0

    .line 1
    iget-object p0, p0, Lm46;->l:Llu;

    .line 3
    return-object p0
.end method

.method public final M(Ljava/lang/Object;Lxs4;)V
    .locals 5

    .line 1
    new-instance v0, Ll46;

    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz p1, :cond_0

    .line 6
    new-instance v2, Lzq1;

    .line 8
    invoke-direct {v2, p1, v1}, Lzq1;-><init>(Ljava/lang/Object;I)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    new-instance p1, Ljz5;

    .line 15
    const/16 v3, 0xb

    .line 17
    invoke-direct {p1, v3}, Ljz5;-><init>(I)V

    .line 20
    new-instance v3, Lcv;

    .line 22
    invoke-direct {v3, p2, v1}, Lcv;-><init>(Ljava/lang/Object;I)V

    .line 25
    new-instance p2, Lfn1;

    .line 27
    const v1, -0x331bf287

    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {p2, v1, v4, v3}, Lfn1;-><init>(IZLet4;)V

    .line 34
    invoke-direct {v0, v2, p1, p2}, Ll46;-><init>(Lss4;Lss4;Lfn1;)V

    .line 37
    iget-object p0, p0, Lm46;->l:Llu;

    .line 39
    invoke-virtual {p0, v4, v0}, Llu;->a(ILc36;)V

    .line 42
    return-void
.end method

.method public final O(ILss4;Lss4;Lfn1;)V
    .locals 1

    .line 1
    new-instance v0, Ll46;

    .line 3
    invoke-direct {v0, p2, p3, p4}, Ll46;-><init>(Lss4;Lss4;Lfn1;)V

    .line 6
    iget-object p0, p0, Lm46;->l:Llu;

    .line 8
    invoke-virtual {p0, p1, v0}, Llu;->a(ILc36;)V

    .line 11
    return-void
.end method
