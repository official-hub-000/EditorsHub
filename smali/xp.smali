.class public final synthetic Lxp;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxp;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lxp;->a:I

    .line 3
    const/16 v0, 0x2000

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    new-instance p0, Lx0b;

    .line 10
    invoke-direct {p0}, Lx0b;-><init>()V

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-array p0, v0, [C

    .line 16
    return-object p0

    .line 17
    :pswitch_1
    new-array p0, v0, [B

    .line 19
    return-object p0

    .line 20
    :pswitch_2
    new-instance p0, Llj4;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    const-wide/high16 v0, -0x8000000000000000L

    .line 27
    iput-wide v0, p0, Llj4;->b:J

    .line 29
    return-object p0

    .line 30
    :pswitch_3
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/UnicodeCommentExtraField;

    .line 32
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/UnicodeCommentExtraField;-><init>()V

    .line 35
    return-object p0

    .line 36
    :pswitch_4
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/UnicodePathExtraField;

    .line 38
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/UnicodePathExtraField;-><init>()V

    .line 41
    return-object p0

    .line 42
    :pswitch_5
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/JarMarker;

    .line 44
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/JarMarker;-><init>()V

    .line 47
    return-object p0

    .line 48
    :pswitch_6
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;

    .line 50
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;-><init>()V

    .line 53
    return-object p0

    .line 54
    :pswitch_7
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;

    .line 56
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;-><init>()V

    .line 59
    return-object p0

    .line 60
    :pswitch_8
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;

    .line 62
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;-><init>()V

    .line 65
    return-object p0

    .line 66
    :pswitch_9
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/X0019_EncryptionRecipientCertificateList;

    .line 68
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/X0019_EncryptionRecipientCertificateList;-><init>()V

    .line 71
    return-object p0

    .line 72
    :pswitch_a
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;

    .line 74
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;-><init>()V

    .line 77
    return-object p0

    .line 78
    :pswitch_b
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/X0016_CertificateIdForCentralDirectory;

    .line 80
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/X0016_CertificateIdForCentralDirectory;-><init>()V

    .line 83
    return-object p0

    .line 84
    :pswitch_c
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/X0015_CertificateIdForFile;

    .line 86
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/X0015_CertificateIdForFile;-><init>()V

    .line 89
    return-object p0

    .line 90
    :pswitch_d
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/X0014_X509Certificates;

    .line 92
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/X0014_X509Certificates;-><init>()V

    .line 95
    return-object p0

    .line 96
    :pswitch_e
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;

    .line 98
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;-><init>()V

    .line 101
    return-object p0

    .line 102
    :pswitch_f
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;

    .line 104
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;-><init>()V

    .line 107
    return-object p0

    .line 108
    :pswitch_10
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;

    .line 110
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;-><init>()V

    .line 113
    return-object p0

    .line 114
    :pswitch_11
    new-instance p0, Lb31;

    .line 116
    invoke-direct {p0}, Lb31;-><init>()V

    .line 119
    return-object p0

    .line 120
    :pswitch_12
    sget-object p0, Lcom/novaeditor/model/AmbienteDoAe;->Companion:Lcom/novaeditor/model/AmbienteDoAe$Companion;

    .line 122
    const/4 p0, 0x0

    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
