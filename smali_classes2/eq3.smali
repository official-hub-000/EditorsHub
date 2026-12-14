.class public final Leq3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lat4;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/String;

.field public synthetic j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/String;

.field public synthetic l:Landroid/graphics/Bitmap;

.field public synthetic m:Z

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic p:Lxr3;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectManifest;Lxr3;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leq3;->n:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Leq3;->o:Lcom/novaeditor/effects/EffectManifest;

    .line 5
    iput-object p3, p0, Leq3;->p:Lxr3;

    .line 7
    const/4 p1, 0x6

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    check-cast p2, Ljava/lang/String;

    .line 5
    check-cast p3, Ljava/lang/String;

    .line 7
    check-cast p4, Landroid/graphics/Bitmap;

    .line 9
    check-cast p5, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p5

    .line 15
    check-cast p6, Lvy1;

    .line 17
    new-instance v0, Leq3;

    .line 19
    iget-object v1, p0, Leq3;->o:Lcom/novaeditor/effects/EffectManifest;

    .line 21
    iget-object v2, p0, Leq3;->p:Lxr3;

    .line 23
    iget-object p0, p0, Leq3;->n:LNextGentXSargent/dex13;

    .line 25
    invoke-direct {v0, p0, v1, v2, p6}, Leq3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectManifest;Lxr3;Lvy1;)V

    .line 28
    iput-object p1, v0, Leq3;->i:Ljava/lang/String;

    .line 30
    iput-object p2, v0, Leq3;->j:Ljava/lang/String;

    .line 32
    iput-object p3, v0, Leq3;->k:Ljava/lang/String;

    .line 34
    iput-object p4, v0, Leq3;->l:Landroid/graphics/Bitmap;

    .line 36
    iput-boolean p5, v0, Leq3;->m:Z

    .line 38
    sget-object p0, Laxa;->a:Laxa;

    .line 40
    invoke-virtual {v0, p0}, Leq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v2, p0, Leq3;->i:Ljava/lang/String;

    .line 3
    iget-object v3, p0, Leq3;->j:Ljava/lang/String;

    .line 5
    iget-object v4, p0, Leq3;->k:Ljava/lang/String;

    .line 7
    iget-object v6, p0, Leq3;->l:Landroid/graphics/Bitmap;

    .line 9
    iget-boolean v7, p0, Leq3;->m:Z

    .line 11
    iget v0, p0, Leq3;->f:I

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 28
    return-object v5

    .line 29
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 32
    iget-object p1, p0, Leq3;->n:LNextGentXSargent/dex13;

    .line 34
    iget-object p1, p1, LNextGentXSargent/dex13;->W4:Ld4a;

    .line 36
    invoke-virtual {p1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Luq1;

    .line 43
    iget-object p1, p0, Leq3;->o:Lcom/novaeditor/effects/EffectManifest;

    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    iput-object v5, p0, Leq3;->i:Ljava/lang/String;

    .line 51
    iput-object v5, p0, Leq3;->j:Ljava/lang/String;

    .line 53
    iput-object v5, p0, Leq3;->k:Ljava/lang/String;

    .line 55
    iput-object v5, p0, Leq3;->l:Landroid/graphics/Bitmap;

    .line 57
    iput-boolean v7, p0, Leq3;->m:Z

    .line 59
    iput v1, p0, Leq3;->f:I

    .line 61
    iget-object v5, p0, Leq3;->p:Lxr3;

    .line 63
    move-object v8, p0

    .line 64
    move-object v1, p1

    .line 65
    invoke-virtual/range {v0 .. v8}, Luq1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxr3;Landroid/graphics/Bitmap;ZLwy1;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Lh82;->f:Lh82;

    .line 71
    if-ne p0, p1, :cond_2

    .line 73
    return-object p1

    .line 74
    :cond_2
    return-object p0
.end method
