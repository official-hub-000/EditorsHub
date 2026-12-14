.class public final Le04;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lfl2;


# static fields
.field public static final Companion:Ld04;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/io/RandomAccessFile;

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld04;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Le04;->Companion:Ld04;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;II)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p2, p0, Le04;->a:I

    .line 9
    iput p3, p0, Le04;->b:I

    .line 11
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 13
    const-string v1, "rw"

    .line 15
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    const-wide/16 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 23
    sget-object p1, Le04;->Companion:Ld04;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {p2, p3, v1, v2}, Ld04;->a(IIJ)[B

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 35
    iput-object v0, p0, Le04;->c:Ljava/io/RandomAccessFile;

    .line 37
    return-void
.end method


# virtual methods
.method public final a(I[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Le04;->c:Ljava/io/RandomAccessFile;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p2, v1, p1}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 7
    iget-wide v0, p0, Le04;->d:J

    .line 9
    int-to-long p1, p1

    .line 10
    add-long/2addr v0, p1

    .line 11
    iput-wide v0, p0, Le04;->d:J

    .line 13
    return-void
.end method
