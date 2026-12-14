.class public Lorg/apache/commons/compress/archivers/zip/X0019_EncryptionRecipientCertificateList;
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
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, v1}, Lvbb;-><init>(I)V

    .line 8
    sput-object v0, Lorg/apache/commons/compress/archivers/zip/X0019_EncryptionRecipientCertificateList;->k:Lvbb;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/compress/archivers/zip/X0019_EncryptionRecipientCertificateList;->k:Lvbb;

    .line 3
    invoke-direct {p0, v0}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;-><init>(Lvbb;)V

    .line 6
    return-void
.end method
