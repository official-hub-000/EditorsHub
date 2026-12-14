.class public final Ldw7;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/ReguaDosPontos$Parada;

.field public final synthetic i:Lcom/novaeditor/model/ReguaDosPontos;

.field public final synthetic j:[F

.field public final synthetic k:Lg82;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;

.field public final synthetic n:Lh38;

.field public final synthetic o:Ly67;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/ReguaDosPontos$Parada;Lcom/novaeditor/model/ReguaDosPontos;[FLg82;Ly67;Ly67;Lh38;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldw7;->f:Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 3
    iput-object p2, p0, Ldw7;->i:Lcom/novaeditor/model/ReguaDosPontos;

    .line 5
    iput-object p3, p0, Ldw7;->j:[F

    .line 7
    iput-object p4, p0, Ldw7;->k:Lg82;

    .line 9
    iput-object p5, p0, Ldw7;->l:Ly67;

    .line 11
    iput-object p6, p0, Ldw7;->m:Ly67;

    .line 13
    iput-object p7, p0, Ldw7;->n:Lh38;

    .line 15
    iput-object p8, p0, Ldw7;->o:Ly67;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Li3a;-><init>(ILvy1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Ldw7;

    .line 3
    iget-object v7, p0, Ldw7;->n:Lh38;

    .line 5
    iget-object v8, p0, Ldw7;->o:Ly67;

    .line 7
    iget-object v1, p0, Ldw7;->f:Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 9
    iget-object v2, p0, Ldw7;->i:Lcom/novaeditor/model/ReguaDosPontos;

    .line 11
    iget-object v3, p0, Ldw7;->j:[F

    .line 13
    iget-object v4, p0, Ldw7;->k:Lg82;

    .line 15
    iget-object v5, p0, Ldw7;->l:Ly67;

    .line 17
    iget-object v6, p0, Ldw7;->m:Ly67;

    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Ldw7;-><init>(Lcom/novaeditor/model/ReguaDosPontos$Parada;Lcom/novaeditor/model/ReguaDosPontos;[FLg82;Ly67;Ly67;Lh38;Ly67;Lvy1;)V

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Ldw7;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldw7;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Ldw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ldw7;->l:Ly67;

    .line 6
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p1

    .line 16
    sget-object v0, Laxa;->a:Laxa;

    .line 18
    if-nez p1, :cond_4

    .line 20
    iget-object p1, p0, Ldw7;->f:Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 22
    if-eqz p1, :cond_4

    .line 24
    iget-object v1, p0, Ldw7;->m:Ly67;

    .line 26
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 32
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Ldw7;->i:Lcom/novaeditor/model/ReguaDosPontos;

    .line 41
    iget-object v2, p0, Ldw7;->j:[F

    .line 43
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ReguaDosPontos;->total([F)F

    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, Ldw7;->n:Lh38;

    .line 49
    invoke-virtual {v4}, Lh38;->h()F

    .line 52
    move-result v5

    .line 53
    rem-float/2addr v5, v3

    .line 54
    add-float/2addr v5, v3

    .line 55
    rem-float/2addr v5, v3

    .line 56
    new-instance v6, Ln39;

    .line 58
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 61
    invoke-virtual {v1, v2, p1}, Lcom/novaeditor/model/ReguaDosPontos;->posicao([FLcom/novaeditor/model/ReguaDosPontos$Parada;)F

    .line 64
    move-result p1

    .line 65
    sub-float/2addr p1, v5

    .line 66
    iput p1, v6, Ln39;->f:F

    .line 68
    sub-float/2addr p1, v3

    .line 69
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 72
    move-result p1

    .line 73
    iget v1, v6, Ln39;->f:F

    .line 75
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 78
    move-result v1

    .line 79
    cmpg-float p1, p1, v1

    .line 81
    if-gez p1, :cond_1

    .line 83
    iget p1, v6, Ln39;->f:F

    .line 85
    sub-float/2addr p1, v3

    .line 86
    iput p1, v6, Ln39;->f:F

    .line 88
    :cond_1
    iget p1, v6, Ln39;->f:F

    .line 90
    add-float/2addr p1, v3

    .line 91
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 94
    move-result p1

    .line 95
    iget v1, v6, Ln39;->f:F

    .line 97
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 100
    move-result v1

    .line 101
    cmpg-float p1, p1, v1

    .line 103
    if-gez p1, :cond_2

    .line 105
    iget p1, v6, Ln39;->f:F

    .line 107
    add-float/2addr p1, v3

    .line 108
    iput p1, v6, Ln39;->f:F

    .line 110
    :cond_2
    iget-object p1, p0, Ldw7;->o:Ly67;

    .line 112
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lgr5;

    .line 118
    const/4 v2, 0x0

    .line 119
    if-eqz v1, :cond_3

    .line 121
    invoke-interface {v1, v2}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 124
    :cond_3
    invoke-virtual {v4, v5}, Lh38;->i(F)V

    .line 127
    new-instance v1, Lcw7;

    .line 129
    invoke-direct {v1, v5, v6, v4, v2}, Lcw7;-><init>(FLn39;Lh38;Lvy1;)V

    .line 132
    const/4 v3, 0x3

    .line 133
    iget-object p0, p0, Ldw7;->k:Lg82;

    .line 135
    invoke-static {p0, v2, v2, v1, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 138
    move-result-object p0

    .line 139
    invoke-interface {p1, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 142
    :cond_4
    :goto_0
    return-object v0
.end method
