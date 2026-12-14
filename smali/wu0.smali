.class public final Lwu0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:J

.field public b:Lcom/novaeditor/model/Vec2;

.field public c:Lcom/novaeditor/model/Vec2;

.field public d:Lcom/novaeditor/model/BoundingBox;

.field public e:F

.field public f:I

.field public g:I

.field public final h:Laa0;


# direct methods
.method public constructor <init>(Lyu0;JLcom/novaeditor/model/Blob;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-wide p2, p0, Lwu0;->a:J

    .line 9
    invoke-virtual {p4}, Lcom/novaeditor/model/Blob;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lwu0;->b:Lcom/novaeditor/model/Vec2;

    .line 15
    sget-object p1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lwu0;->c:Lcom/novaeditor/model/Vec2;

    .line 26
    invoke-virtual {p4}, Lcom/novaeditor/model/Blob;->getBbox()Lcom/novaeditor/model/BoundingBox;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lwu0;->d:Lcom/novaeditor/model/BoundingBox;

    .line 32
    invoke-virtual {p4}, Lcom/novaeditor/model/Blob;->getArea()F

    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lwu0;->e:F

    .line 38
    const/4 p1, 0x1

    .line 39
    iput p1, p0, Lwu0;->f:I

    .line 41
    new-instance p1, Laa0;

    .line 43
    invoke-direct {p1}, Laa0;-><init>()V

    .line 46
    iget-object p2, p0, Lwu0;->b:Lcom/novaeditor/model/Vec2;

    .line 48
    invoke-virtual {p1, p2}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 51
    iput-object p1, p0, Lwu0;->h:Laa0;

    .line 53
    return-void
.end method
