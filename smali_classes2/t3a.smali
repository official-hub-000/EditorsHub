.class public final Lt3a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/novaeditor/model/Layer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Layer;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lt3a;->a:Ljava/util/ArrayList;

    .line 9
    iput-object p1, p0, Lt3a;->b:Lcom/novaeditor/model/Layer;

    .line 11
    return-void
.end method
