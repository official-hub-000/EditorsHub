.class public final Ldxa;
.super Lz72;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final j:Ldxa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldxa;

    .line 3
    invoke-direct {v0}, Lz72;-><init>()V

    .line 6
    sput-object v0, Ldxa;->j:Ldxa;

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lx72;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Lxf2;->k:Lxf2;

    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lxf2;->j:Lf82;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lf82;->b(Ljava/lang/Runnable;ZZ)V

    .line 10
    return-void
.end method

.method public final e(Lx72;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lxf2;->k:Lxf2;

    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lxf2;->j:Lf82;

    .line 6
    invoke-virtual {p0, p2, p1, p1}, Lf82;->b(Ljava/lang/Runnable;ZZ)V

    .line 9
    return-void
.end method

.method public final o(I)Lz72;
    .locals 1

    .line 1
    invoke-static {p1}, LNextGentXSargent/dex2;->E(I)V

    .line 4
    sget v0, Lz5a;->d:I

    .line 6
    if-lt p1, v0, :cond_0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lz72;->o(I)Lz72;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 3
    return-object p0
.end method
