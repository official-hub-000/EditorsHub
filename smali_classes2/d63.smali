.class public final Ld63;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld63;->f:LNextGentXSargent/dex13;

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 8
    iget-object p0, p0, Ld63;->f:LNextGentXSargent/dex13;

    .line 10
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->R2(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lgi1;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p0, v0}, Lgi1;-><init>(Ljava/lang/Object;I)V

    .line 20
    return-object p1
.end method
