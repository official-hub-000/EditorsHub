.class public final Lbd6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lad6;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lat5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lad6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbd6;->Companion:Lad6;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lbd6;->a:Ljava/io/File;

    .line 10
    new-instance v0, Lca6;

    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, v1}, Lca6;-><init>(I)V

    .line 16
    sget-object v1, Lvr5;->d:Lur5;

    .line 18
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lbd6;->b:Lat5;

    .line 24
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 26
    const-string v0, "library-inicio.json"

    .line 28
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :catchall_0
    return-void
.end method

.method public static final a(Lbd6;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/io/File;

    .line 6
    iget-object p0, p0, Lbd6;->a:Ljava/io/File;

    .line 8
    const-string v1, "[^A-Za-z0-9_-]"

    .line 10
    const-string v2, "_"

    .line 12
    invoke-static {v1, p1, v2}, Lmm7;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    const-string v1, "library-inicio-"

    .line 18
    const-string v2, ".json"

    .line 20
    invoke-static {v1, p1, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    return-object v0
.end method


# virtual methods
.method public final b(Lwy1;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lvn2;->a:Lxf2;

    .line 3
    sget-object v0, Lhf2;->j:Lhf2;

    .line 5
    new-instance v1, Lsj;

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x13

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lvy1;I)V

    .line 16
    invoke-static {v0, v1, p1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lh82;->f:Lh82;

    .line 22
    if-ne p0, p1, :cond_0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 27
    return-object p0
.end method
