.class public final Laf1;
.super Ljava/io/InputStream;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final f:Laf1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laf1;

    .line 3
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 6
    sput-object v0, Laf1;->f:Laf1;

    .line 8
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final read([BII)I
    .locals 0

    .line 3
    const/4 p0, -0x1

    return p0
.end method
