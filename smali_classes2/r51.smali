.class public final Lr51;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lcom/novaeditor/model/Layer;

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Layer;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lr51;->a:Lcom/novaeditor/model/Layer;

    .line 9
    iput-wide p2, p0, Lr51;->b:J

    .line 11
    iput-wide p4, p0, Lr51;->c:J

    .line 13
    return-void
.end method
