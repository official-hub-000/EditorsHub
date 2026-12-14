.class public final Ld31;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:Ljava/nio/ByteBuffer;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld31;->a:Ljava/nio/ByteBuffer;

    .line 6
    iput-object p2, p0, Ld31;->b:Ljava/nio/ByteBuffer;

    .line 8
    iput p3, p0, Ld31;->c:I

    .line 10
    iput p4, p0, Ld31;->d:I

    .line 12
    return-void
.end method
