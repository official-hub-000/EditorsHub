.class public final Lmk8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmk8;->f:Lcom/novaeditor/scripts/PonteDoAe;

    .line 6
    iput-object p2, p0, Lmk8;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lmk8;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 10
    iput-object p4, p0, Lmk8;->k:Ljava/lang/String;

    .line 12
    iput-boolean p5, p0, Lmk8;->l:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lmk8;->f:Lcom/novaeditor/scripts/PonteDoAe;

    .line 9
    invoke-static {v1, v1, v0}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    iget-object v2, p0, Lmk8;->i:Ljava/lang/String;

    .line 15
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v3, p0, Lmk8;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 24
    iget-object v4, p0, Lmk8;->k:Ljava/lang/String;

    .line 26
    invoke-static {v3, p1, v2, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lrj8;

    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    iget-object v2, v2, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 34
    if-eqz v2, :cond_1

    .line 36
    iget-boolean p0, p0, Lmk8;->l:Z

    .line 38
    invoke-virtual {v2, p0}, Lcom/novaeditor/model/Animated;->setExpressaoAtiva(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_0
    invoke-static {v1, v1, v0}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 47
    move-result-object p0

    .line 48
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 60
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 66
    invoke-static {v1, p1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 77
    sget-object p0, Laxa;->a:Laxa;

    .line 79
    return-object p0

    .line 80
    :goto_2
    invoke-static {v1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 83
    throw p0
.end method
