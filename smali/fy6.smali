.class public final Lfy6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Lcom/novaeditor/model/Animated;

.field public final f:Lzg0;

.field public volatile g:Ly31;

.field public volatile h:F

.field public volatile i:Ldy6;

.field public j:Z

.field public k:J

.field public l:Z

.field public m:[F


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJLcom/novaeditor/model/Animated;Ly31;Lzg0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfy6;->a:Ljava/lang/String;

    .line 9
    iput-wide p2, p0, Lfy6;->b:J

    .line 11
    iput-wide p4, p0, Lfy6;->c:J

    .line 13
    iput-wide p6, p0, Lfy6;->d:J

    .line 15
    iput-object p8, p0, Lfy6;->e:Lcom/novaeditor/model/Animated;

    .line 17
    iput-object p10, p0, Lfy6;->f:Lzg0;

    .line 19
    iget-object p1, p9, Ly31;->a:Ljava/util/List;

    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p9, 0x0

    .line 29
    :goto_0
    iput-object p9, p0, Lfy6;->g:Ly31;

    .line 31
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 33
    iput p1, p0, Lfy6;->h:F

    .line 35
    const-wide/16 p1, -0x1

    .line 37
    iput-wide p1, p0, Lfy6;->k:J

    .line 39
    const/4 p1, 0x0

    .line 40
    new-array p1, p1, [F

    .line 42
    iput-object p1, p0, Lfy6;->m:[F

    .line 44
    return-void
.end method
