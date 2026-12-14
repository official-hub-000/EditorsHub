.class public final Lod2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lt2a;

.field public final d:Lnh;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:I

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt2a;Lnh;Ljava/util/List;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/Set;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-eqz p7, :cond_0

    .line 6
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lod2;->a:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Lod2;->b:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lod2;->c:Lt2a;

    .line 27
    iput-object p4, p0, Lod2;->d:Lnh;

    .line 29
    iput-object p5, p0, Lod2;->e:Ljava/util/List;

    .line 31
    iput-boolean p6, p0, Lod2;->f:Z

    .line 33
    iput p7, p0, Lod2;->g:I

    .line 35
    iput-object p8, p0, Lod2;->h:Ljava/util/concurrent/Executor;

    .line 37
    iput-object p9, p0, Lod2;->i:Ljava/util/concurrent/Executor;

    .line 39
    iput-boolean p10, p0, Lod2;->j:Z

    .line 41
    iput-boolean p11, p0, Lod2;->k:Z

    .line 43
    iput-object p12, p0, Lod2;->l:Ljava/util/Set;

    .line 45
    return-void

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    throw p0
.end method
