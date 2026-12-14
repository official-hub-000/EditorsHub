.class public final Lr19;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final f:La01;

.field public final i:Lzz0;

.field public final synthetic j:Lhc1;


# direct methods
.method public constructor <init>(La01;Lzz0;Lhc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lr19;->j:Lhc1;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iput-object p1, p0, Lr19;->f:La01;

    .line 14
    iput-object p2, p0, Lr19;->i:Lzz0;

    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object p0, p0, Lr19;->j:Lhc1;

    .line 5
    invoke-virtual {p0, v0, v0, v1}, Lhc1;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 8
    return-void
.end method
