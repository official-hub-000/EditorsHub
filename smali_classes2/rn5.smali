.class public final synthetic Lrn5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lne1;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lc50;


# direct methods
.method public synthetic constructor <init>(Lne1;LNextGentXSargent/dex13;Lc50;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lrn5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn5;->i:Lne1;

    iput-object p2, p0, Lrn5;->j:LNextGentXSargent/dex13;

    iput-object p3, p0, Lrn5;->k:Lc50;

    return-void
.end method

.method public synthetic constructor <init>(Lne1;Lc50;LNextGentXSargent/dex13;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrn5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lrn5;->i:Lne1;

    .line 9
    iput-object p2, p0, Lrn5;->k:Lc50;

    .line 11
    iput-object p3, p0, Lrn5;->j:LNextGentXSargent/dex13;

    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrn5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lrn5;->k:Lc50;

    .line 7
    iget-object v3, p0, Lrn5;->j:LNextGentXSargent/dex13;

    .line 9
    iget-object p0, p0, Lrn5;->i:Lne1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, Lwr;

    .line 16
    invoke-virtual {p0}, Lwr;->b()Ls10;

    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    iget-object p0, p0, Ls10;->i:Ljava/lang/String;

    .line 24
    if-eqz p0, :cond_0

    .line 26
    sget-object v0, Lu40;->Companion:Lcom/novaeditor/ui/aparencia/AparenciaDoAe$Companion;

    .line 28
    invoke-virtual {v0, p0}, Lcom/novaeditor/ui/aparencia/AparenciaDoAe$Companion;->a(Ljava/lang/String;)Lu40;

    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    if-nez p0, :cond_1

    .line 36
    const-string p0, "O texto copiado n\u00e3o \u00e9 um tema do layout After Effects"

    .line 38
    sget-object v0, Lxra;->a:Lxra;

    .line 40
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v2, p0}, Lc50;->d(Lu40;)V

    .line 51
    :goto_1
    return-object v1

    .line 52
    :pswitch_0
    new-instance v0, Ls10;

    .line 54
    invoke-virtual {v2}, Lc50;->b()Lu40;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lu40;->b()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v0, v2}, Ls10;-><init>(Ljava/lang/String;)V

    .line 65
    check-cast p0, Lwr;

    .line 67
    invoke-virtual {p0, v0}, Lwr;->c(Ls10;)V

    .line 70
    const-string p0, "Tema copiado: cole no Colar tema de outro aparelho"

    .line 72
    sget-object v0, Lxra;->a:Lxra;

    .line 74
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 81
    return-object v1

    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
