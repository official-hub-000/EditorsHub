.class public Lorg/apache/commons/compress/archivers/zip/X0015_CertificateIdForFile;
.super Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Lvbb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvbb;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, Lvbb;-><init>(I)V

    .line 8
    sput-object v0, Lorg/apache/commons/compress/archivers/zip/X0015_CertificateIdForFile;->k:Lvbb;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/compress/archivers/zip/X0015_CertificateIdForFile;->k:Lvbb;

    .line 3
    invoke-direct {p0, v0}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;-><init>(Lvbb;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final g(II[B)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0, p2}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->a(II)V

    .line 5
    invoke-super {p0, p1, p2, p3}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;->g(II[B)V

    .line 8
    const/4 p0, 0x2

    .line 9
    invoke-static {p1, p0, p3}, Lvd2;->M(II[B)J

    .line 12
    add-int/2addr p1, p0

    .line 13
    invoke-static {p1, p0, p3}, Lvd2;->M(II[B)J

    .line 16
    move-result-wide p0

    .line 17
    long-to-int p0, p0

    .line 18
    sget-object p1, Leo7;->i:Ljava/util/Map;

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Leo7;

    .line 30
    return-void
.end method
