.class public final synthetic Ltx2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Project;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltx2;->f:Lcom/novaeditor/model/Project;

    .line 6
    iput-object p2, p0, Ltx2;->i:Lcom/novaeditor/model/Layer;

    .line 8
    iput-boolean p7, p0, Ltx2;->j:Z

    .line 10
    iput-wide p3, p0, Ltx2;->k:J

    .line 12
    iput-wide p5, p0, Ltx2;->l:J

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ltx2;->i:Lcom/novaeditor/model/Layer;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ltx2;->f:Lcom/novaeditor/model/Project;

    .line 9
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_2

    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 34
    move-object v6, v5

    .line 35
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 37
    iget-boolean v7, p0, Ltx2;->j:Z

    .line 39
    if-eqz v7, :cond_1

    .line 41
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 44
    move-result-wide v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 49
    move-result-wide v6

    .line 50
    :goto_1
    iget-wide v8, p0, Ltx2;->k:J

    .line 52
    sub-long/2addr v6, v8

    .line 53
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 56
    move-result-wide v6

    .line 57
    iget-wide v8, p0, Ltx2;->l:J

    .line 59
    cmp-long v6, v6, v8

    .line 61
    if-gtz v6, :cond_0

    .line 63
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance p0, Ljava/util/HashSet;

    .line 69
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v0

    .line 76
    :goto_2
    if-ge v3, v0, :cond_3

    .line 78
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 84
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 86
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    return-object p0
.end method
