.class public final synthetic Lpy7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Animated;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Lvz6;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLjava/lang/String;ZLvz6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpy7;->f:Lcom/novaeditor/model/Animated;

    .line 6
    iput-object p2, p0, Lpy7;->i:LNextGentXSargent/dex13;

    .line 8
    iput p3, p0, Lpy7;->j:F

    .line 10
    iput-object p4, p0, Lpy7;->k:Ljava/lang/String;

    .line 12
    iput-boolean p5, p0, Lpy7;->l:Z

    .line 14
    iput-object p6, p0, Lpy7;->m:Lvz6;

    .line 16
    iput p7, p0, Lpy7;->n:I

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lpy7;->n:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lpy7;->f:Lcom/novaeditor/model/Animated;

    .line 19
    iget-object v1, p0, Lpy7;->i:LNextGentXSargent/dex13;

    .line 21
    iget v2, p0, Lpy7;->j:F

    .line 23
    iget-object v3, p0, Lpy7;->k:Ljava/lang/String;

    .line 25
    iget-boolean v4, p0, Lpy7;->l:Z

    .line 27
    iget-object v5, p0, Lpy7;->m:Lvz6;

    .line 29
    invoke-static/range {v0 .. v7}, Lcz7;->k(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLjava/lang/String;ZLvz6;Lbp1;I)V

    .line 32
    sget-object p0, Laxa;->a:Laxa;

    .line 34
    return-object p0
.end method
