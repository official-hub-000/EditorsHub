.class public final synthetic Ldu2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;ZZ)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Ldu2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu2;->k:Ljava/lang/Object;

    iput-object p2, p0, Ldu2;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Ldu2;->i:Z

    iput-boolean p4, p0, Ldu2;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Lo68;ZZLcom/novaeditor/model/ContasDoJpegDamage$Plano;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldu2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldu2;->k:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Ldu2;->i:Z

    .line 11
    iput-boolean p3, p0, Ldu2;->j:Z

    .line 13
    iput-object p4, p0, Ldu2;->l:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldu2;->f:I

    .line 3
    iget-object v1, p0, Ldu2;->l:Ljava/lang/Object;

    .line 5
    iget-boolean v2, p0, Ldu2;->j:Z

    .line 7
    iget-boolean v3, p0, Ldu2;->i:Z

    .line 9
    iget-object p0, p0, Ldu2;->k:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, Lo68;

    .line 16
    check-cast v1, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;

    .line 18
    check-cast p1, Lkx4;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p0, p1}, Lo68;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    const-string p0, "uComErros"

    .line 28
    invoke-virtual {p1, v3, p0}, Lkx4;->h(ILjava/lang/String;)V

    .line 31
    const-string p0, "uDiv"

    .line 33
    invoke-virtual {p1, p0}, Lkx4;->t(Ljava/lang/String;)I

    .line 36
    move-result p0

    .line 37
    if-eqz v2, :cond_0

    .line 39
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getDivCroma()[I

    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getDivLuma()[I

    .line 47
    move-result-object v0

    .line 48
    :goto_0
    const/16 v3, 0x40

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {p0, v3, v0, v4}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    .line 54
    const-string p0, "uQ"

    .line 56
    invoke-virtual {p1, p0}, Lkx4;->t(Ljava/lang/String;)I

    .line 59
    move-result p0

    .line 60
    if-eqz v2, :cond_1

    .line 62
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getQCroma()[I

    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Plano;->getQLuma()[I

    .line 70
    move-result-object p1

    .line 71
    :goto_1
    invoke-static {p0, v3, p1, v4}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    .line 74
    sget-object p0, Laxa;->a:Laxa;

    .line 76
    return-object p0

    .line 77
    :pswitch_0
    check-cast p0, Lcom/novaeditor/model/LadoDaAlca;

    .line 79
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 81
    check-cast p1, Lcom/novaeditor/model/Vertice;

    .line 83
    invoke-static {p0, v1, v3, v2, p1}, Lcom/novaeditor/model/EdicaoDeCaminho;->c(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;ZZLcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
