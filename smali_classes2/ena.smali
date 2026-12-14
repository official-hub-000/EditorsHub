.class public final Lena;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lcom/novaeditor/model/Layer;

.field public final synthetic b:LNextGentXSargent/dex13;

.field public final synthetic c:Ly67;

.field public final synthetic d:Lb6a;

.field public final synthetic e:Ly67;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ly67;Lb6a;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lena;->a:Lcom/novaeditor/model/Layer;

    .line 6
    iput-object p2, p0, Lena;->b:LNextGentXSargent/dex13;

    .line 8
    iput-object p3, p0, Lena;->c:Ly67;

    .line 10
    iput-object p4, p0, Lena;->d:Lb6a;

    .line 12
    iput-object p5, p0, Lena;->e:Ly67;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v1, Lyp0;

    .line 3
    const/4 v0, 0x6

    .line 4
    iget-object v4, p0, Lena;->a:Lcom/novaeditor/model/Layer;

    .line 6
    iget-object v3, p0, Lena;->b:LNextGentXSargent/dex13;

    .line 8
    iget-object v2, p0, Lena;->c:Ly67;

    .line 10
    invoke-direct {v1, v4, v3, v2, v0}, Lyp0;-><init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ly67;I)V

    .line 13
    new-instance v0, Laba;

    .line 15
    const/16 v5, 0xc

    .line 17
    invoke-direct {v0, v5, v4, v2}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    new-instance v2, La95;

    .line 22
    iget-object v6, p0, Lena;->e:Ly67;

    .line 24
    const/4 v7, 0x0

    .line 25
    iget-object v5, p0, Lena;->d:Lb6a;

    .line 27
    invoke-direct/range {v2 .. v7}, La95;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lb6a;Ly67;Lvy1;)V

    .line 30
    const/4 v4, 0x0

    .line 31
    const/16 v6, 0x8

    .line 33
    move-object v5, p2

    .line 34
    move-object v3, v2

    .line 35
    move-object v2, v0

    .line 36
    move-object v0, p1

    .line 37
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
