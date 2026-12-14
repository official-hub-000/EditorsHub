.class public final Lfbb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ldbb;

.field public b:Z

.field public c:Z

.field public d:J

.field public e:J

.field public final f:Ljava/util/zip/CRC32;

.field public g:Ljava/io/InputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ldbb;

    .line 6
    invoke-direct {v0}, Ldbb;-><init>()V

    .line 9
    iput-object v0, p0, Lfbb;->a:Ldbb;

    .line 11
    new-instance v0, Ljava/util/zip/CRC32;

    .line 13
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 16
    iput-object v0, p0, Lfbb;->f:Ljava/util/zip/CRC32;

    .line 18
    return-void
.end method
