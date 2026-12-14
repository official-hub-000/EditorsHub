.class public final synthetic Llu6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Ljr6;

.field public final synthetic j:Lti2;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lss4;

.field public final synthetic n:Ljava/util/Set;

.field public final synthetic o:Lcom/novaeditor/model/Project;

.field public final synthetic p:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ZLjr6;Lti2;ZLjava/lang/String;Lss4;Ljava/util/Set;Lcom/novaeditor/model/Project;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Llu6;->f:Z

    .line 6
    iput-object p2, p0, Llu6;->i:Ljr6;

    .line 8
    iput-object p3, p0, Llu6;->j:Lti2;

    .line 10
    iput-boolean p4, p0, Llu6;->k:Z

    .line 12
    iput-object p5, p0, Llu6;->l:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Llu6;->m:Lss4;

    .line 16
    iput-object p7, p0, Llu6;->n:Ljava/util/Set;

    .line 18
    iput-object p8, p0, Llu6;->o:Lcom/novaeditor/model/Project;

    .line 20
    iput-object p9, p0, Llu6;->p:LNextGentXSargent/dex13;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lm46;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x2

    .line 7
    iget-boolean v1, p0, Llu6;->f:Z

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    new-instance v1, Lll;

    .line 14
    const/16 v3, 0xa

    .line 16
    iget-object v4, p0, Llu6;->j:Lti2;

    .line 18
    invoke-direct {v1, v4, v3}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 21
    new-instance v3, Lfn1;

    .line 23
    const v4, -0x4951aad1

    .line 26
    invoke-direct {v3, v4, v2, v1}, Lfn1;-><init>(IZLet4;)V

    .line 29
    const-string v1, "lote"

    .line 31
    invoke-static {p1, v1, v3, v0}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 34
    :cond_0
    new-instance v1, Lmu6;

    .line 36
    const/4 v3, 0x0

    .line 37
    iget-boolean v7, p0, Llu6;->k:Z

    .line 39
    iget-object v8, p0, Llu6;->l:Ljava/lang/String;

    .line 41
    iget-object v9, p0, Llu6;->m:Lss4;

    .line 43
    invoke-direct {v1, v7, v8, v9, v3}, Lmu6;-><init>(ZLjava/io/Serializable;Ljava/lang/Object;I)V

    .line 46
    new-instance v3, Lfn1;

    .line 48
    const v4, -0x41d2de6c

    .line 51
    invoke-direct {v3, v4, v2, v1}, Lfn1;-><init>(IZLet4;)V

    .line 54
    const-string v1, "nenhum"

    .line 56
    invoke-static {p1, v1, v3, v0}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 59
    new-instance v1, Lju6;

    .line 61
    invoke-direct {v1, v0}, Lju6;-><init>(I)V

    .line 64
    iget-object v5, p0, Llu6;->i:Ljr6;

    .line 66
    invoke-virtual {v5}, Ljr6;->f()I

    .line 69
    move-result v0

    .line 70
    new-instance v3, Lpc6;

    .line 72
    const/4 v4, 0x5

    .line 73
    invoke-direct {v3, v4, v1, v5}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    new-instance v1, Ltq0;

    .line 78
    invoke-direct {v1, v5, v2}, Ltq0;-><init>(Ljr6;I)V

    .line 81
    new-instance v4, Lnu6;

    .line 83
    iget-object v6, p0, Llu6;->n:Ljava/util/Set;

    .line 85
    iget-object v10, p0, Llu6;->o:Lcom/novaeditor/model/Project;

    .line 87
    iget-object v11, p0, Llu6;->p:LNextGentXSargent/dex13;

    .line 89
    invoke-direct/range {v4 .. v11}, Lnu6;-><init>(Ljr6;Ljava/util/Set;ZLjava/lang/String;Lss4;Lcom/novaeditor/model/Project;LNextGentXSargent/dex13;)V

    .line 92
    new-instance p0, Lfn1;

    .line 94
    const v5, 0x2fd4df92

    .line 97
    invoke-direct {p0, v5, v2, v4}, Lfn1;-><init>(IZLet4;)V

    .line 100
    invoke-virtual {p1, v0, v3, v1, p0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 103
    sget-object p0, Laxa;->a:Laxa;

    .line 105
    return-object p0
.end method
