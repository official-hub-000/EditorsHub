.class public final Lorg/apache/commons/compress/archivers/zip/JarMarker;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lkbb;


# static fields
.field public static final f:Lvbb;

.field public static final i:Lvbb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvbb;

    .line 3
    const v1, 0xcafe

    .line 6
    invoke-direct {v0, v1}, Lvbb;-><init>(I)V

    .line 9
    sput-object v0, Lorg/apache/commons/compress/archivers/zip/JarMarker;->f:Lvbb;

    .line 11
    new-instance v0, Lvbb;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lvbb;-><init>(I)V

    .line 17
    sput-object v0, Lorg/apache/commons/compress/archivers/zip/JarMarker;->i:Lvbb;

    .line 19
    new-instance v0, Lorg/apache/commons/compress/archivers/zip/JarMarker;

    .line 21
    invoke-direct {v0}, Lorg/apache/commons/compress/archivers/zip/JarMarker;-><init>()V

    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final b()Lvbb;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/commons/compress/archivers/zip/JarMarker;->f:Lvbb;

    .line 3
    return-object p0
.end method

.method public final c()Lvbb;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/commons/compress/archivers/zip/JarMarker;->i:Lvbb;

    .line 3
    return-object p0
.end method

.method public final f()[B
    .locals 0

    .line 1
    sget-object p0, Lvd2;->e:[B

    .line 3
    return-object p0
.end method

.method public final g(II[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/compress/archivers/zip/JarMarker;->i(II[B)V

    .line 4
    return-void
.end method

.method public final i(II[B)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/util/zip/ZipException;

    .line 6
    const-string p1, "JarMarker doesn\'t expect any data"

    .line 8
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0
.end method

.method public final j()[B
    .locals 0

    .line 1
    sget-object p0, Lvd2;->e:[B

    .line 3
    return-object p0
.end method

.method public final k()Lvbb;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/commons/compress/archivers/zip/JarMarker;->i:Lvbb;

    .line 3
    return-object p0
.end method
