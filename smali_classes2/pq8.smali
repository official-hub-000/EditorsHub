.class public final synthetic Lpq8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ly57;

.field public final synthetic c:Ly67;

.field public final synthetic d:Ly67;

.field public final synthetic e:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ly57;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpq8;->a:Ljava/io/File;

    .line 6
    iput-object p2, p0, Lpq8;->b:Ly57;

    .line 8
    iput-object p3, p0, Lpq8;->c:Ly67;

    .line 10
    iput-object p4, p0, Lpq8;->d:Ly67;

    .line 12
    iput-object p5, p0, Lpq8;->e:Ly67;

    .line 14
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 7

    .line 1
    const-string p1, "erro "

    .line 3
    const-string v0, "/"

    .line 5
    invoke-static {p1, p2, p3, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v6

    .line 9
    iget-object v1, p0, Lpq8;->a:Ljava/io/File;

    .line 11
    iget-object v2, p0, Lpq8;->b:Ly57;

    .line 13
    iget-object v3, p0, Lpq8;->c:Ly67;

    .line 15
    iget-object v4, p0, Lpq8;->d:Ly67;

    .line 17
    iget-object v5, p0, Lpq8;->e:Ly67;

    .line 19
    invoke-static/range {v1 .. v6}, Lxg2;->m(Ljava/io/File;Ly57;Ly67;Ly67;Ly67;Ljava/lang/String;)V

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method
