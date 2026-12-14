.class public final Lf56;
.super Lnw1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final l:Llu;

.field public final m:Lql1;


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
    iput-object v0, p0, Lf56;->l:Llu;

    .line 13
    new-instance v1, Lql1;

    .line 15
    const/16 v2, 0x17

    .line 17
    invoke-direct {v1, v0, v2}, Lql1;-><init>(Ljava/lang/Object;I)V

    .line 20
    iput-object v1, p0, Lf56;->m:Lql1;

    .line 22
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-void
.end method

.method public static M(Lf56;Ljava/lang/String;Lfn1;I)V
    .locals 9

    .line 1
    sget-object v0, Lp97;->M:Lp97;

    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr p3, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 8
    move-object p1, v2

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    new-instance v2, Lzq1;

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-direct {v2, p1, p3}, Lzq1;-><init>(Ljava/lang/Object;I)V

    .line 20
    :cond_1
    move-object v5, v2

    .line 21
    new-instance v6, Ljz5;

    .line 23
    const/16 p1, 0xb

    .line 25
    invoke-direct {v6, p1}, Ljz5;-><init>(I)V

    .line 28
    new-instance v7, Ln26;

    .line 30
    const/4 p1, 0x5

    .line 31
    invoke-direct {v7, v0, p1}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 34
    new-instance p1, Lv16;

    .line 36
    invoke-direct {p1, p2, v1}, Lv16;-><init>(Lfn1;I)V

    .line 39
    new-instance v8, Lfn1;

    .line 41
    const p2, 0x3f53b917

    .line 44
    invoke-direct {v8, p2, v1, p1}, Lfn1;-><init>(IZLet4;)V

    .line 47
    const/4 v4, 0x1

    .line 48
    move-object v3, p0

    .line 49
    invoke-virtual/range {v3 .. v8}, Lf56;->N(ILss4;Lss4;Ln26;Lfn1;)V

    .line 52
    return-void
.end method


# virtual methods
.method public final B()Llu;
    .locals 0

    .line 1
    iget-object p0, p0, Lf56;->l:Llu;

    .line 3
    return-object p0
.end method

.method public final N(ILss4;Lss4;Ln26;Lfn1;)V
    .locals 1

    .line 1
    new-instance v0, Le56;

    .line 3
    invoke-direct {v0, p2, p3, p4, p5}, Le56;-><init>(Lss4;Lss4;Lss4;Lfn1;)V

    .line 6
    iget-object p0, p0, Lf56;->l:Llu;

    .line 8
    invoke-virtual {p0, p1, v0}, Llu;->a(ILc36;)V

    .line 11
    return-void
.end method
