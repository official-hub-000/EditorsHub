.class public final Ls17;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lr17;

.field public b:Ljava/util/ArrayList;

.field public c:Lcom/novaeditor/model/Vec2;

.field public d:Lcom/novaeditor/model/Vec2;


# direct methods
.method public constructor <init>(Lq25;Lcom/novaeditor/model/Vec2;Lr17;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Ls17;->a:Lr17;

    .line 9
    invoke-static {p1, p2, p3}, Lq94;->e(Lq25;Lcom/novaeditor/model/Vec2;Lr17;)Ljava/util/ArrayList;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ls17;->b:Ljava/util/ArrayList;

    .line 15
    iput-object p2, p0, Ls17;->c:Lcom/novaeditor/model/Vec2;

    .line 17
    sget-object p1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ls17;->d:Lcom/novaeditor/model/Vec2;

    .line 28
    return-void
.end method
