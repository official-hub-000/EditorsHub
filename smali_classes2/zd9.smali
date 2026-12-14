.class public final Lzd9;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:Ljava/io/IOException;

.field public i:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 4
    iput-object p1, p0, Lzd9;->f:Ljava/io/IOException;

    .line 6
    iput-object p1, p0, Lzd9;->i:Ljava/io/IOException;

    .line 8
    return-void
.end method
