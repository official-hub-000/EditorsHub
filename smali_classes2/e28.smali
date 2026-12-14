.class public final synthetic Le28;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:F

.field public final synthetic l:Lws4;

.field public final synthetic m:Lfn1;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLws4;Lfn1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le28;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Le28;->i:Lcom/novaeditor/model/Animated;

    .line 8
    iput-object p3, p0, Le28;->j:LNextGentXSargent/dex13;

    .line 10
    iput p4, p0, Le28;->k:F

    .line 12
    iput-object p5, p0, Le28;->l:Lws4;

    .line 14
    iput-object p6, p0, Le28;->m:Lfn1;

    .line 16
    iput p7, p0, Le28;->n:I

    .line 18
    iput p8, p0, Le28;->o:I

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Le28;->n:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Le28;->f:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Le28;->i:Lcom/novaeditor/model/Animated;

    .line 21
    iget-object v2, p0, Le28;->j:LNextGentXSargent/dex13;

    .line 23
    iget v3, p0, Le28;->k:F

    .line 25
    iget-object v4, p0, Le28;->l:Lws4;

    .line 27
    iget-object v5, p0, Le28;->m:Lfn1;

    .line 29
    iget v8, p0, Le28;->o:I

    .line 31
    invoke-static/range {v0 .. v8}, Ly28;->u(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLws4;Lfn1;Lbp1;II)V

    .line 34
    sget-object p0, Laxa;->a:Laxa;

    .line 36
    return-object p0
.end method
