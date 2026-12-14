.class public final Lxf2;
.super Le64;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Lxf2;


# instance fields
.field public j:Lf82;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lxf2;

    .line 3
    sget v5, Lz5a;->c:I

    .line 5
    sget v6, Lz5a;->d:I

    .line 7
    sget-wide v2, Lz5a;->e:J

    .line 9
    sget-object v4, Lz5a;->a:Ljava/lang/String;

    .line 11
    invoke-direct {v0}, Lz72;-><init>()V

    .line 14
    new-instance v1, Lf82;

    .line 16
    invoke-direct/range {v1 .. v6}, Lf82;-><init>(JLjava/lang/String;II)V

    .line 19
    iput-object v1, v0, Lxf2;->j:Lf82;

    .line 21
    sput-object v0, Lxf2;->k:Lxf2;

    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final d(Lx72;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxf2;->j:Lf82;

    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lf82;->c(Lf82;Ljava/lang/Runnable;I)V

    .line 7
    return-void
.end method

.method public final e(Lx72;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxf2;->j:Lf82;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lf82;->c(Lf82;Ljava/lang/Runnable;I)V

    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 3
    return-object p0
.end method
