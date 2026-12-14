.class public final Lj02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lhs4;

.field public final synthetic b:LNextGentXSargent/dex13;

.field public final synthetic c:Lcom/novaeditor/effects/SliderParam;

.field public final synthetic d:Ly67;

.field public final synthetic e:Ly67;

.field public final synthetic f:Ly67;

.field public final synthetic g:Lcom/novaeditor/model/Animated;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/effects/SliderParam;Ly67;Ly67;Ly67;Lcom/novaeditor/model/Animated;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj02;->a:Lhs4;

    .line 6
    iput-object p2, p0, Lj02;->b:LNextGentXSargent/dex13;

    .line 8
    iput-object p3, p0, Lj02;->c:Lcom/novaeditor/effects/SliderParam;

    .line 10
    iput-object p4, p0, Lj02;->d:Ly67;

    .line 12
    iput-object p5, p0, Lj02;->e:Ly67;

    .line 14
    iput-object p6, p0, Lj02;->f:Ly67;

    .line 16
    iput-object p7, p0, Lj02;->g:Lcom/novaeditor/model/Animated;

    .line 18
    iput-object p8, p0, Lj02;->h:Ljava/util/List;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lo3a;

    .line 4
    invoke-virtual {v0}, Lo3a;->a()F

    .line 7
    move-result p1

    .line 8
    const/high16 v1, 0x43340000    # 180.0f

    .line 10
    mul-float v3, p1, v1

    .line 12
    new-instance v1, Lwk;

    .line 14
    iget-object v5, p0, Lj02;->a:Lhs4;

    .line 16
    iget-object v4, p0, Lj02;->b:LNextGentXSargent/dex13;

    .line 18
    iget-object v6, p0, Lj02;->c:Lcom/novaeditor/effects/SliderParam;

    .line 20
    iget-object v8, p0, Lj02;->d:Ly67;

    .line 22
    iget-object v9, p0, Lj02;->e:Ly67;

    .line 24
    iget-object v10, p0, Lj02;->f:Ly67;

    .line 26
    move-object v7, v6

    .line 27
    move-object v6, v4

    .line 28
    move-object v4, v1

    .line 29
    invoke-direct/range {v4 .. v10}, Lwk;-><init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/effects/SliderParam;Ly67;Ly67;Ly67;)V

    .line 32
    move-object v4, v6

    .line 33
    move-object v6, v7

    .line 34
    move-object v8, v10

    .line 35
    new-instance p1, Le61;

    .line 37
    const/16 v2, 0x19

    .line 39
    invoke-direct {p1, v2, v4}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 42
    new-instance v10, Le61;

    .line 44
    const/16 v2, 0x1a

    .line 46
    invoke-direct {v10, v2, v4}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 49
    new-instance v2, Lzz1;

    .line 51
    iget-object v5, p0, Lj02;->g:Lcom/novaeditor/model/Animated;

    .line 53
    iget-object v7, p0, Lj02;->h:Ljava/util/List;

    .line 55
    invoke-direct/range {v2 .. v9}, Lzz1;-><init>(FLNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/SliderParam;Ljava/util/List;Ly67;Ly67;)V

    .line 58
    move-object v5, p2

    .line 59
    move-object v4, v2

    .line 60
    move-object v3, v10

    .line 61
    move-object v2, p1

    .line 62
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
