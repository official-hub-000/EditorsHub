.class public final Lcr2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lgr2;


# instance fields
.field public final a:Lcom/novaeditor/model/Layer;

.field public b:J

.field public final c:Lar2;

.field public d:J


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Layer;JLar2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcr2;->a:Lcom/novaeditor/model/Layer;

    .line 9
    iput-wide p2, p0, Lcr2;->b:J

    .line 11
    iput-object p4, p0, Lcr2;->c:Lar2;

    .line 13
    iput-wide p2, p0, Lcr2;->d:J

    .line 15
    return-void
.end method
