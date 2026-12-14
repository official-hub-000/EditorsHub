.class public final synthetic Lip0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lyo6;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(ZLyo6;Ljava/lang/String;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p6, p0, Lip0;->f:I

    .line 3
    iput-boolean p1, p0, Lip0;->i:Z

    .line 5
    iput-object p2, p0, Lip0;->j:Lyo6;

    .line 7
    iput-object p3, p0, Lip0;->k:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lip0;->l:LNextGentXSargent/dex13;

    .line 11
    iput-object p5, p0, Lip0;->m:Lcom/novaeditor/model/Layer;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lip0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "audio/*"

    .line 8
    iget-object v4, p0, Lip0;->m:Lcom/novaeditor/model/Layer;

    .line 10
    iget-object v5, p0, Lip0;->l:LNextGentXSargent/dex13;

    .line 12
    iget-object v6, p0, Lip0;->k:Ljava/lang/String;

    .line 14
    iget-object v7, p0, Lip0;->j:Lyo6;

    .line 16
    iget-boolean p0, p0, Lip0;->i:Z

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    filled-new-array {v3}, [Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v7, p0, v2}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz v6, :cond_1

    .line 33
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Ld13;

    .line 43
    invoke-direct {v0, v6, p0}, Ld13;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 46
    invoke-virtual {v5, v0}, LNextGentXSargent/dex13;->ti(Ld13;)V

    .line 49
    :cond_1
    :goto_0
    return-object v1

    .line 50
    :pswitch_0
    if-eqz p0, :cond_2

    .line 52
    filled-new-array {v3}, [Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v7, p0, v2}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz v6, :cond_3

    .line 62
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    new-instance v0, Ld13;

    .line 75
    invoke-direct {v0, v6, p0}, Ld13;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 78
    invoke-virtual {v5, v0}, LNextGentXSargent/dex13;->ti(Ld13;)V

    .line 81
    :cond_3
    :goto_1
    return-object v1

    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
