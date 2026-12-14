.class public final Lbj8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/io/RandomAccessFile;

.field public final b:Ljava/io/File;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;Ljava/io/File;Ljava/lang/String;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbj8;->a:Ljava/io/RandomAccessFile;

    .line 6
    iput-object p2, p0, Lbj8;->b:Ljava/io/File;

    .line 8
    iput-object p3, p0, Lbj8;->c:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lbj8;->d:Z

    .line 12
    iput-boolean p5, p0, Lbj8;->e:Z

    .line 14
    iput-boolean p6, p0, Lbj8;->f:Z

    .line 16
    return-void
.end method
