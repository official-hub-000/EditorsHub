.class public final Lq74;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lfl2;


# instance fields
.field public final a:I

.field public final b:Ljava/io/BufferedOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lq74;->a:I

    .line 6
    new-instance p2, Ljava/io/FileOutputStream;

    .line 8
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 11
    new-instance p1, Ljava/io/BufferedOutputStream;

    .line 13
    const/high16 v0, 0x10000

    .line 15
    invoke-direct {p1, p2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 18
    iput-object p1, p0, Lq74;->b:Ljava/io/BufferedOutputStream;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(I[B)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq74;->b:Ljava/io/BufferedOutputStream;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p2, v0, p1}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 7
    return-void
.end method
