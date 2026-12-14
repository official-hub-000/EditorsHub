.class public final Lla4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Lh38;

.field public final e:Lh38;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;F)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lla4;->a:Ljava/util/ArrayList;

    .line 9
    iput-object p2, p0, Lla4;->b:Ljava/lang/String;

    .line 11
    iput p3, p0, Lla4;->c:F

    .line 13
    new-instance v0, Lh38;

    .line 15
    invoke-direct {v0, p3}, Lh38;-><init>(F)V

    .line 18
    iput-object v0, p0, Lla4;->d:Lh38;

    .line 20
    new-instance p3, Lh38;

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p3, v0}, Lh38;-><init>(F)V

    .line 26
    iput-object p3, p0, Lla4;->e:Lh38;

    .line 28
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 31
    move-result p1

    .line 32
    if-gez p1, :cond_0

    .line 34
    const/4 p1, 0x0

    .line 35
    :cond_0
    iput p1, p0, Lla4;->f:I

    .line 37
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lla4;->a:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method
