.class public final Lrj8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lcom/novaeditor/model/Animated;

.field public final b:Lss4;

.field public final c:Lws4;

.field public final d:I

.field public final e:Lcom/novaeditor/model/Vec2;

.field public final f:Lss4;

.field public final g:Lws4;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Animated;Lss4;Lws4;ILcom/novaeditor/model/Vec2;Lss4;Lws4;Ljava/util/List;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p9, 0x10

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p5, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 13
    move-result-object p5

    .line 14
    :cond_0
    and-int/lit8 v0, p9, 0x20

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    move-object p6, v1

    .line 20
    :cond_1
    and-int/lit8 v0, p9, 0x40

    .line 22
    if-eqz v0, :cond_2

    .line 24
    move-object p7, v1

    .line 25
    :cond_2
    and-int/lit16 p9, p9, 0x80

    .line 27
    if-eqz p9, :cond_3

    .line 29
    sget-object p8, Llu3;->f:Llu3;

    .line 31
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 42
    iput-object p2, p0, Lrj8;->b:Lss4;

    .line 44
    iput-object p3, p0, Lrj8;->c:Lws4;

    .line 46
    iput p4, p0, Lrj8;->d:I

    .line 48
    iput-object p5, p0, Lrj8;->e:Lcom/novaeditor/model/Vec2;

    .line 50
    iput-object p6, p0, Lrj8;->f:Lss4;

    .line 52
    iput-object p7, p0, Lrj8;->g:Lws4;

    .line 54
    iput-object p8, p0, Lrj8;->h:Ljava/util/List;

    .line 56
    return-void
.end method
