.class public final Lwj9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lbo7;


# instance fields
.field public final f:I

.field public final i:Ljava/util/List;

.field public j:Ljava/lang/Float;

.field public k:Ljava/lang/Float;

.field public l:Lqj9;

.field public m:Lqj9;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lwj9;->f:I

    .line 6
    iput-object p1, p0, Lwj9;->i:Ljava/util/List;

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lwj9;->j:Ljava/lang/Float;

    .line 11
    iput-object p1, p0, Lwj9;->k:Ljava/lang/Float;

    .line 13
    iput-object p1, p0, Lwj9;->l:Lqj9;

    .line 15
    iput-object p1, p0, Lwj9;->m:Lqj9;

    .line 17
    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwj9;->i:Ljava/util/List;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
