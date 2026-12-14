.class public final Lv96;
.super Ln8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhw2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln8;-><init>(Lhw2;)V

    .line 4
    const-string p1, "ler_projeto"

    .line 6
    iput-object p1, p0, Lv96;->b:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lkt5;)Ls99;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Ln26;

    .line 6
    const/16 v0, 0x8

    .line 8
    invoke-direct {p1, p0, v0}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 11
    iget-object v0, p0, Ln8;->a:Lhw2;

    .line 13
    check-cast v0, Lla3;

    .line 15
    iget-object v0, v0, Lla3;->b:LNextGentXSargent/dex13;

    .line 17
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 19
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lkt5;

    .line 25
    invoke-virtual {p0, p1}, Ln8;->i(Lkt5;)Ls99;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lv96;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
