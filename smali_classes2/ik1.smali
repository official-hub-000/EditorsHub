.class public final synthetic Lik1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Z

.field public final synthetic j:Lnib;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Text;

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(FZLnib;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lik1;->f:F

    .line 6
    iput-boolean p2, p0, Lik1;->i:Z

    .line 8
    iput-object p3, p0, Lik1;->j:Lnib;

    .line 10
    iput-object p4, p0, Lik1;->k:Lcom/novaeditor/model/LayerContent$Text;

    .line 12
    iput-object p5, p0, Lik1;->l:Lcom/novaeditor/model/Layer;

    .line 14
    iput-object p6, p0, Lik1;->m:LNextGentXSargent/dex13;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lbp1;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v1

    .line 19
    move-object v10, p1

    .line 20
    check-cast v10, Lvu4;

    .line 22
    invoke-virtual {v10, p2, v0}, Lvu4;->W(IZ)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 31
    move-result-object p1

    .line 32
    iget p2, p0, Lik1;->f:F

    .line 34
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object p2

    .line 38
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    const-string v0, "%.0f px"

    .line 48
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    iget-object p1, p0, Lik1;->j:Lnib;

    .line 54
    iget-object p2, p1, Lnib;->f:Ljava/lang/Object;

    .line 56
    move-object v7, p2

    .line 57
    check-cast v7, Lrj4;

    .line 59
    iget-object p1, p1, Lnib;->i:Ljava/lang/Object;

    .line 61
    move-object v8, p1

    .line 62
    check-cast v8, Lrj4;

    .line 64
    iget-object p1, p0, Lik1;->k:Lcom/novaeditor/model/LayerContent$Text;

    .line 66
    invoke-virtual {v10, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result p2

    .line 70
    iget-object v0, p0, Lik1;->l:Lcom/novaeditor/model/Layer;

    .line 72
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    or-int/2addr p2, v1

    .line 77
    iget-object v1, p0, Lik1;->m:LNextGentXSargent/dex13;

    .line 79
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v4

    .line 83
    or-int/2addr p2, v4

    .line 84
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    if-nez p2, :cond_1

    .line 90
    sget-object p2, Lzo1;->a:Ln90;

    .line 92
    if-ne v4, p2, :cond_2

    .line 94
    :cond_1
    new-instance v4, Lok1;

    .line 96
    invoke-direct {v4, p1, v0, v1, v2}, Lok1;-><init>(Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V

    .line 99
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 102
    :cond_2
    move-object v9, v4

    .line 103
    check-cast v9, Lss4;

    .line 105
    const/4 v11, 0x0

    .line 106
    const/16 v12, 0xa

    .line 108
    const/4 v4, 0x0

    .line 109
    iget-boolean v5, p0, Lik1;->i:Z

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static/range {v3 .. v12}, Loa1;->w(Ljava/lang/String;Lvz6;ZFLhs4;Lhs4;Lss4;Lbp1;II)V

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 119
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 121
    return-object p0
.end method
