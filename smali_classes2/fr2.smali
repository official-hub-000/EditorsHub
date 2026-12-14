.class public final Lfr2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lgr2;


# instance fields
.field public final a:Lcom/novaeditor/model/Layer;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Layer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfr2;->a:Lcom/novaeditor/model/Layer;

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lfr2;->b:J

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lcom/novaeditor/model/Layer;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr2;->a:Lcom/novaeditor/model/Layer;

    .line 3
    return-object p0
.end method
