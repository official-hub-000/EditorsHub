.class public final synthetic Lsy7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:J

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(JLNextGentXSargent/dex13;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Lsy7;->f:Ljava/util/List;

    .line 6
    iput-wide p1, p0, Lsy7;->i:J

    .line 8
    iput-object p3, p0, Lsy7;->j:LNextGentXSargent/dex13;

    .line 10
    iput-boolean p5, p0, Lsy7;->k:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lsy7;->f:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v2, p0, Lsy7;->j:LNextGentXSargent/dex13;

    .line 24
    invoke-virtual {v2}, LNextGentXSargent/dex13;->cb()J

    .line 27
    move-result-wide v3

    .line 28
    iget-wide v5, p0, Lsy7;->i:J

    .line 30
    invoke-virtual {v1, v5, v6, v3, v4}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    :goto_1
    iget-boolean v4, p0, Lsy7;->k:Z

    .line 41
    if-eqz v4, :cond_2

    .line 43
    if-eqz v3, :cond_0

    .line 45
    invoke-static {v2, v1}, LNextGentXSargent/dex13;->Wf(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_3

    .line 55
    invoke-static {v2, v1}, LNextGentXSargent/dex13;->bj(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {v2, v1}, LNextGentXSargent/dex13;->v1(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    sget-object p0, Laxa;->a:Laxa;

    .line 65
    return-object p0
.end method
