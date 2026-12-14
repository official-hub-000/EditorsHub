.class public abstract Ly7;
.super Lsua;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final y0:[Ljava/nio/file/OpenOption;


# instance fields
.field public u0:Ld7;

.field public v0:Ljava/nio/charset/Charset;

.field public w0:Ljava/nio/charset/Charset;

.field public final x0:[Ljava/nio/file/OpenOption;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lla8;->d:[Ljava/nio/file/OpenOption;

    .line 3
    sput-object v0, Ly7;->y0:[Ljava/nio/file/OpenOption;

    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ly7;->v0:Ljava/nio/charset/Charset;

    .line 10
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ly7;->w0:Ljava/nio/charset/Charset;

    .line 16
    sget-object v0, Ly7;->y0:[Ljava/nio/file/OpenOption;

    .line 18
    iput-object v0, p0, Ly7;->x0:[Ljava/nio/file/OpenOption;

    .line 20
    return-void
.end method
