.class public final Lmt5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lop9;


# static fields
.field public static final b:Lmt5;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lg45;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmt5;

    .line 3
    invoke-direct {v0}, Lmt5;-><init>()V

    .line 6
    sput-object v0, Lmt5;->b:Lmt5;

    .line 8
    const-string v0, "kotlinx.serialization.json.JsonObject"

    .line 10
    sput-object v0, Lmt5;->c:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ls0a;->a:Ls0a;

    .line 6
    sget-object v1, Lrs5;->a:Lrs5;

    .line 8
    new-instance v2, Lg45;

    .line 10
    invoke-interface {v0}, Ljw5;->getDescriptor()Lop9;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v1}, Ljw5;->getDescriptor()Lop9;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const-string v3, "kotlin.collections.LinkedHashMap"

    .line 26
    invoke-direct {v2, v3, v0, v1}, Lg45;-><init>(Ljava/lang/String;Lop9;Lop9;)V

    .line 29
    iput-object v2, p0, Lmt5;->a:Lg45;

    .line 31
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lmt5;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmt5;->a:Lg45;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lmt5;->a:Lg45;

    .line 6
    invoke-virtual {p0, p1}, Lg45;->d(Ljava/lang/String;)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final e()Lip8;
    .locals 0

    .line 1
    iget-object p0, p0, Lmt5;->a:Lg45;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lh1a;->n:Lh1a;

    .line 8
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmt5;->a:Lg45;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 p0, 0x2

    .line 7
    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmt5;->a:Lg45;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lmt5;->a:Lg45;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Llu3;->f:Llu3;

    .line 8
    return-object p0
.end method

.method public final h(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lmt5;->a:Lg45;

    .line 3
    invoke-virtual {p0, p1}, Lg45;->h(I)Ljava/util/List;

    .line 6
    sget-object p0, Llu3;->f:Llu3;

    .line 8
    return-object p0
.end method

.method public final i(I)Lop9;
    .locals 0

    .line 1
    iget-object p0, p0, Lmt5;->a:Lg45;

    .line 3
    invoke-virtual {p0, p1}, Lg45;->i(I)Lop9;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmt5;->a:Lg45;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmt5;->a:Lg45;

    .line 3
    invoke-virtual {p0, p1}, Lg45;->j(I)Z

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method
