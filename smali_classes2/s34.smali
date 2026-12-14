.class public final synthetic Ls34;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Ldz1;

.field public final synthetic k:Ly67;

.field public final synthetic l:Lhr9;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lhr9;Lss4;Ldz1;Ly67;I)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Ls34;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls34;->l:Lhr9;

    iput-object p2, p0, Ls34;->i:Lss4;

    iput-object p3, p0, Ls34;->j:Ldz1;

    iput-object p4, p0, Ls34;->k:Ly67;

    iput p5, p0, Ls34;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lss4;Ldz1;Ly67;Lhr9;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ls34;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ls34;->i:Lss4;

    .line 9
    iput-object p2, p0, Ls34;->j:Ldz1;

    .line 11
    iput-object p3, p0, Ls34;->k:Ly67;

    .line 13
    iput-object p4, p0, Ls34;->l:Lhr9;

    .line 15
    iput p5, p0, Ls34;->m:I

    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ls34;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Ls34;->m:I

    .line 7
    iget-object v3, p0, Ls34;->l:Lhr9;

    .line 9
    iget-object v4, p0, Ls34;->k:Ly67;

    .line 11
    iget-object v5, p0, Ls34;->i:Lss4;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const/16 v0, 0x9

    .line 23
    invoke-static {v0, p1}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v4, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 30
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 36
    invoke-static {p1}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 42
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    move-object v12, p1

    .line 47
    check-cast v12, Ljava/lang/String;

    .line 49
    const/16 v13, 0x3f

    .line 51
    iget-object v6, p0, Ls34;->j:Ldz1;

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-static/range {v6 .. v13}, Ldz1;->a(Ldz1;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)Ldz1;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {v3, v2, p0}, Ly34;->e(Lhr9;ILdz1;)Lhr9;

    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v5, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_0
    return-object v1

    .line 70
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 75
    move-result v9

    .line 76
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lhr9;

    .line 82
    if-nez p1, :cond_1

    .line 84
    invoke-interface {v4, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 87
    :cond_1
    const/4 v12, 0x0

    .line 88
    const/16 v13, 0x77

    .line 90
    iget-object v6, p0, Ls34;->j:Ldz1;

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    invoke-static/range {v6 .. v13}, Ldz1;->a(Ldz1;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)Ldz1;

    .line 99
    move-result-object p0

    .line 100
    invoke-static {v3, v2, p0}, Ly34;->e(Lhr9;ILdz1;)Lhr9;

    .line 103
    move-result-object p0

    .line 104
    invoke-interface {v5, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    return-object v1

    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
