.class public final Ljh0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/io/RandomAccessFile;

.field public final b:Ly31;

.field public final c:Lcom/novaeditor/model/Animated;

.field public final d:I

.field public final e:J

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:[B

.field public final j:[F

.field public final k:Lh76;

.field public final l:Lua8;


# direct methods
.method public constructor <init>(Lth0;Ljava/io/RandomAccessFile;Ly31;Lcom/novaeditor/model/Animated;IJIII[B[FLh76;Lua8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Ljh0;->a:Ljava/io/RandomAccessFile;

    .line 6
    iput-object p3, p0, Ljh0;->b:Ly31;

    .line 8
    iput-object p4, p0, Ljh0;->c:Lcom/novaeditor/model/Animated;

    .line 10
    iput p5, p0, Ljh0;->d:I

    .line 12
    iput-wide p6, p0, Ljh0;->e:J

    .line 14
    iput p8, p0, Ljh0;->f:I

    .line 16
    iput p9, p0, Ljh0;->g:I

    .line 18
    iput p10, p0, Ljh0;->h:I

    .line 20
    iput-object p11, p0, Ljh0;->i:[B

    .line 22
    iput-object p12, p0, Ljh0;->j:[F

    .line 24
    iput-object p13, p0, Ljh0;->k:Lh76;

    .line 26
    iput-object p14, p0, Ljh0;->l:Lua8;

    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ljh0;->a:Ljava/io/RandomAccessFile;

    .line 3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    iget-object p0, p0, Ljh0;->l:Lua8;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Lua8;->close()V

    .line 13
    :cond_0
    return-void
.end method
