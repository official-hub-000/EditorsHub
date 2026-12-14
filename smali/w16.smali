.class public final Lw16;
.super Lnw1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final o:Lk15;


# instance fields
.field public final l:Lm26;

.field public final m:Llu;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk15;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lk15;-><init>(I)V

    .line 7
    sput-object v0, Lw16;->o:Lk15;

    .line 9
    return-void
.end method

.method public constructor <init>(Lss4;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lm26;

    .line 6
    invoke-direct {v0, p0}, Lm26;-><init>(Lw16;)V

    .line 9
    iput-object v0, p0, Lw16;->l:Lm26;

    .line 11
    new-instance v0, Llu;

    .line 13
    const/4 v1, 0x7

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Llu;-><init>(IB)V

    .line 18
    iput-object v0, p0, Lw16;->m:Llu;

    .line 20
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public static M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V
    .locals 5

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    and-int/2addr p4, v0

    .line 9
    if-eqz p4, :cond_1

    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    iget-object p4, p0, Lw16;->m:Llu;

    .line 14
    if-eqz p1, :cond_2

    .line 16
    new-instance v1, Lzq1;

    .line 18
    invoke-direct {v1, p1, v0}, Lzq1;-><init>(Ljava/lang/Object;I)V

    .line 21
    :cond_2
    const/4 p1, 0x1

    .line 22
    if-eqz p2, :cond_3

    .line 24
    new-instance v0, Lmw2;

    .line 26
    invoke-direct {v0, p2, p1}, Lmw2;-><init>(Lss4;I)V

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    sget-object v0, Lw16;->o:Lk15;

    .line 32
    :goto_0
    new-instance v2, Ljz5;

    .line 34
    const/16 v3, 0xb

    .line 36
    invoke-direct {v2, v3}, Ljz5;-><init>(I)V

    .line 39
    new-instance v3, Lv16;

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, p3, v4}, Lv16;-><init>(Lfn1;I)V

    .line 45
    new-instance p3, Lfn1;

    .line 47
    const v4, -0x116221cb

    .line 50
    invoke-direct {p3, v4, p1, v3}, Lfn1;-><init>(IZLet4;)V

    .line 53
    new-instance v3, Lu16;

    .line 55
    invoke-direct {v3, v1, v0, v2, p3}, Lu16;-><init>(Lss4;Lws4;Lss4;Lfn1;)V

    .line 58
    invoke-virtual {p4, p1, v3}, Llu;->a(ILc36;)V

    .line 61
    if-eqz p2, :cond_4

    .line 63
    iput-boolean p1, p0, Lw16;->n:Z

    .line 65
    :cond_4
    return-void
.end method

.method public static synthetic O(Lw16;ILss4;Lfn1;)V
    .locals 1

    .line 1
    sget-object v0, Luv;->F:Luv;

    .line 3
    invoke-virtual {p0, p1, p2, v0, p3}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final B()Llu;
    .locals 0

    .line 1
    iget-object p0, p0, Lw16;->m:Llu;

    .line 3
    return-object p0
.end method

.method public final N(ILss4;Lss4;Lfn1;)V
    .locals 2

    .line 1
    new-instance v0, Lu16;

    .line 3
    sget-object v1, Lw16;->o:Lk15;

    .line 5
    invoke-direct {v0, p2, v1, p3, p4}, Lu16;-><init>(Lss4;Lws4;Lss4;Lfn1;)V

    .line 8
    iget-object p0, p0, Lw16;->m:Llu;

    .line 10
    invoke-virtual {p0, p1, v0}, Llu;->a(ILc36;)V

    .line 13
    return-void
.end method
