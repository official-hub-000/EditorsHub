.class public final Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/novaeditor/model/FormasVivasDoAm$Valores;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/FormasVivasDoAm;->valoresDa(Lcom/novaeditor/model/LayerContent$Shape;J)Lcom/novaeditor/model/FormasVivasDoAm$Valores;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $shape:Lcom/novaeditor/model/LayerContent$Shape;

.field final synthetic $tempo:J


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/LayerContent$Shape;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;->$shape:Lcom/novaeditor/model/LayerContent$Shape;

    .line 3
    iput-wide p2, p0, Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;->$tempo:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final chave(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;->$shape:Lcom/novaeditor/model/LayerContent$Shape;

    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-wide v1, p0, Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;->$tempo:J

    .line 21
    invoke-virtual {p1, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, v0

    .line 27
    :goto_0
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 29
    if-eqz p1, :cond_1

    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object v0
.end method

.method public final inteiro(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;->$shape:Lcom/novaeditor/model/LayerContent$Shape;

    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-wide v1, p0, Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;->$tempo:J

    .line 21
    invoke-virtual {p1, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, v0

    .line 27
    :goto_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 29
    if-eqz p1, :cond_1

    .line 31
    check-cast p0, Ljava/lang/Integer;

    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object v0
.end method

.method public final numero(Ljava/lang/String;)Ljava/lang/Float;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;->$shape:Lcom/novaeditor/model/LayerContent$Shape;

    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-wide v1, p0, Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;->$tempo:J

    .line 21
    invoke-virtual {p1, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, v0

    .line 27
    :goto_0
    instance-of p1, p0, Ljava/lang/Float;

    .line 29
    if-eqz p1, :cond_1

    .line 31
    check-cast p0, Ljava/lang/Float;

    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object v0
.end method

.method public final ponto(Ljava/lang/String;)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;->$shape:Lcom/novaeditor/model/LayerContent$Shape;

    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-wide v1, p0, Lcom/novaeditor/model/FormasVivasDoAm$valoresDa$1;->$tempo:J

    .line 21
    invoke-virtual {p1, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, v0

    .line 27
    :goto_0
    instance-of p1, p0, Lcom/novaeditor/model/Vec2;

    .line 29
    if-eqz p1, :cond_1

    .line 31
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object v0
.end method
