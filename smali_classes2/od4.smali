.class public final Lod4;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Ljava/nio/channels/SeekableByteChannel;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ll39;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lod4;->m:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lod4;->n:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lod4;->n:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {p1, p1, v0, v1, p0}, Lhv1;->s0(Ljava/nio/channels/FileChannel;Lrab;JLwy1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
