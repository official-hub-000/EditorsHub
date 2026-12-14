.class public final Lnk8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:D

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;DZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnk8;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lnk8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 8
    iput-object p3, p0, Lnk8;->j:Ljava/lang/String;

    .line 10
    iput-wide p4, p0, Lnk8;->k:D

    .line 12
    iput-boolean p6, p0, Lnk8;->l:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lnk8;->f:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lnk8;->j:Ljava/lang/String;

    .line 17
    iget-object v2, p0, Lnk8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 19
    invoke-static {v2, p1, v0, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lrj8;

    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 25
    :goto_0
    const-string p0, "null"

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-object v1, p1, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 30
    iget-wide v3, p0, Lnk8;->k:D

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_2

    .line 38
    invoke-static {v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$getAnfitriao$p(Lcom/novaeditor/scripts/PonteDoAe;)Lwx;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lsi5;

    .line 44
    iget-object v3, v3, Lsi5;->j:Ljava/lang/Object;

    .line 46
    check-cast v3, LNextGentXSargent/dex13;

    .line 48
    iget-object v3, v3, LNextGentXSargent/dex13;->l:Lj38;

    .line 50
    invoke-virtual {v3}, Lj38;->h()J

    .line 53
    move-result-wide v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v2, v3, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 58
    move-result-wide v3

    .line 59
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 62
    move-result-wide v5

    .line 63
    sub-long/2addr v3, v5

    .line 64
    iget-object v0, p1, Lrj8;->f:Lss4;

    .line 66
    if-eqz v0, :cond_3

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    move-result-object p0

    .line 72
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, [D

    .line 78
    invoke-static {v2, p0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->access$jsonDe(Lcom/novaeditor/scripts/PonteDoAe;[DLrj8;)Lns5;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_3
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 93
    iget-boolean p0, p0, Lnk8;->l:Z

    .line 95
    if-nez p0, :cond_4

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    :goto_3
    invoke-static {v2, p1, p0}, Lcom/novaeditor/scripts/PonteDoAe;->access$saida(Lcom/novaeditor/scripts/PonteDoAe;Lrj8;Ljava/lang/Object;)Lns5;

    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
