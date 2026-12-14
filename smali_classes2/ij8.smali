.class public final synthetic Lij8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Vec2;

.field public final synthetic i:D


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Vec2;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lij8;->f:Lcom/novaeditor/model/Vec2;

    .line 6
    iput-wide p2, p0, Lij8;->i:D

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, [D

    .line 3
    sget p2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p2, p0, Lij8;->f:Lcom/novaeditor/model/Vec2;

    .line 10
    iget-wide v0, p0, Lij8;->i:D

    .line 12
    invoke-static {p2, v0, v1, p1}, Lcom/novaeditor/scripts/PonteDoAe;->G(Lcom/novaeditor/model/Vec2;D[D)Lcom/novaeditor/model/Vec2;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
