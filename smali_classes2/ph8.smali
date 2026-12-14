.class public final synthetic Lph8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# instance fields
.field public final synthetic a:Lsh8;


# direct methods
.method public synthetic constructor <init>(Lsh8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lph8;->a:Lsh8;

    .line 6
    return-void
.end method


# virtual methods
.method public final onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lph8;->a:Lsh8;

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lsh8;->e:J

    .line 7
    iget-wide v2, p0, Lsh8;->f:J

    .line 9
    const-wide/16 v4, -0x1

    .line 11
    iput-wide v4, p0, Lsh8;->f:J

    .line 13
    cmp-long p1, v2, v0

    .line 15
    if-ltz p1, :cond_0

    .line 17
    invoke-virtual {p0, v2, v3}, Lsh8;->a(J)V

    .line 20
    :cond_0
    return-void
.end method
