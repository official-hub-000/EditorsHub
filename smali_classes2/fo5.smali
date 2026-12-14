.class public final synthetic Lfo5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lnw9;

.field public final synthetic k:Lnw9;

.field public final synthetic l:Lnw9;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lnw9;Lnw9;Lnw9;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfo5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfo5;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lfo5;->j:Lnw9;

    .line 11
    iput-object p3, p0, Lfo5;->k:Lnw9;

    .line 13
    iput-object p4, p0, Lfo5;->l:Lnw9;

    .line 15
    iput-object p5, p0, Lfo5;->m:Ly67;

    .line 17
    iput-object p6, p0, Lfo5;->n:Ly67;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lnw9;Lnw9;LNextGentXSargent/dex13;Lnw9;Ly67;Ly67;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lfo5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo5;->j:Lnw9;

    iput-object p2, p0, Lfo5;->k:Lnw9;

    iput-object p3, p0, Lfo5;->i:LNextGentXSargent/dex13;

    iput-object p4, p0, Lfo5;->l:Lnw9;

    iput-object p5, p0, Lfo5;->m:Ly67;

    iput-object p6, p0, Lfo5;->n:Ly67;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lfo5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lgn5;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    instance-of v0, p1, Lfn5;

    .line 15
    iget-object v4, p0, Lfo5;->i:LNextGentXSargent/dex13;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    check-cast p1, Lfn5;

    .line 21
    iget-object v8, p1, Lfn5;->a:Ljava/lang/String;

    .line 23
    const/4 v9, 0x1

    .line 24
    iget-object v2, p0, Lfo5;->j:Lnw9;

    .line 26
    iget-object v3, p0, Lfo5;->k:Lnw9;

    .line 28
    iget-object v5, p0, Lfo5;->l:Lnw9;

    .line 30
    iget-object v6, p0, Lfo5;->m:Ly67;

    .line 32
    iget-object v7, p0, Lfo5;->n:Ly67;

    .line 34
    invoke-static/range {v2 .. v9}, Lpx1;->p(Lnw9;Lnw9;LNextGentXSargent/dex13;Lnw9;Ly67;Ly67;Ljava/lang/String;Z)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of p0, p1, Len5;

    .line 40
    if-eqz p0, :cond_1

    .line 42
    check-cast p1, Len5;

    .line 44
    iget-object p0, p1, Len5;->a:Lv80;

    .line 46
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    move-result-object p0

    .line 50
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {v4, p0, p1}, LNextGentXSargent/dex13;->Pb(Ljava/util/List;Z)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_0
    return-object v1

    .line 62
    :pswitch_0
    move-object v8, p1

    .line 63
    check-cast v8, Ljava/lang/String;

    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    const/4 v9, 0x1

    .line 69
    iget-object v2, p0, Lfo5;->j:Lnw9;

    .line 71
    iget-object v3, p0, Lfo5;->k:Lnw9;

    .line 73
    iget-object v4, p0, Lfo5;->i:LNextGentXSargent/dex13;

    .line 75
    iget-object v5, p0, Lfo5;->l:Lnw9;

    .line 77
    iget-object v6, p0, Lfo5;->m:Ly67;

    .line 79
    iget-object v7, p0, Lfo5;->n:Ly67;

    .line 81
    invoke-static/range {v2 .. v9}, Lpx1;->p(Lnw9;Lnw9;LNextGentXSargent/dex13;Lnw9;Ly67;Ly67;Ljava/lang/String;Z)V

    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
