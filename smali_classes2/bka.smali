.class public final Lbka;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbka;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lbka;->i:Lcom/novaeditor/model/Layer;

    .line 8
    iput-object p3, p0, Lbka;->j:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbka;->i:Lcom/novaeditor/model/Layer;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lbka;->j:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lbka;->f:LNextGentXSargent/dex13;

    .line 11
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->V6(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget-object p0, Laxa;->a:Laxa;

    .line 16
    return-object p0
.end method
