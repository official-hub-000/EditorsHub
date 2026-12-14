.class public final Lse1;
.super Lpw8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static b(Ljava/io/InputStream;)Lse1;
    .locals 1

    .line 1
    new-instance v0, Lse1;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    sget-object v0, Laf1;->f:Laf1;

    .line 3
    iput-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 5
    return-void
.end method
