.class public final Le86;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:F

.field public final b:F

.field public c:Lcom/novaeditor/model/Vec2;

.field public d:Lcom/novaeditor/model/Vec2;


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Le86;->a:F

    .line 6
    iput p2, p0, Le86;->b:F

    .line 8
    sget-object p1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Le86;->c:Lcom/novaeditor/model/Vec2;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Le86;->d:Lcom/novaeditor/model/Vec2;

    .line 28
    return-void
.end method
