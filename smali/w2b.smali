.class public final Lw2b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Landroid/media/MediaExtractor;

.field public final b:Landroid/media/MediaExtractor;

.field public final c:Landroid/media/MediaCodec;

.field public final d:Lh62;

.field public final e:Landroid/media/MediaFormat;

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;Landroid/media/MediaCodec;Lh62;Landroid/media/MediaFormat;Z)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lw2b;->a:Landroid/media/MediaExtractor;

    .line 9
    iput-object p2, p0, Lw2b;->b:Landroid/media/MediaExtractor;

    .line 11
    iput-object p3, p0, Lw2b;->c:Landroid/media/MediaCodec;

    .line 13
    iput-object p4, p0, Lw2b;->d:Lh62;

    .line 15
    iput-object p5, p0, Lw2b;->e:Landroid/media/MediaFormat;

    .line 17
    iput-boolean p6, p0, Lw2b;->f:Z

    .line 19
    return-void
.end method
