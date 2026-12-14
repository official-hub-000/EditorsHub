.class public final synthetic Lzi9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpj9;

.field public final synthetic j:Lq27;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpj9;Ljava/lang/String;Lq27;I)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lzi9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi9;->i:Lpj9;

    iput-object p2, p0, Lzi9;->l:Ljava/lang/String;

    iput-object p3, p0, Lzi9;->j:Lq27;

    iput p4, p0, Lzi9;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lpj9;Lq27;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzi9;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzi9;->i:Lpj9;

    .line 9
    iput-object p2, p0, Lzi9;->j:Lq27;

    .line 11
    iput p3, p0, Lzi9;->k:I

    .line 13
    iput-object p4, p0, Lzi9;->l:Ljava/lang/String;

    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lzi9;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lzi9;->l:Ljava/lang/String;

    .line 7
    iget v3, p0, Lzi9;->k:I

    .line 9
    iget-object v4, p0, Lzi9;->j:Lq27;

    .line 11
    iget-object p0, p0, Lzi9;->i:Lpj9;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object p0, p0, Lpj9;->g:Lnw9;

    .line 18
    new-instance v0, Ldj9;

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v0, v4, v3, v5}, Ldj9;-><init>(Lq27;II)V

    .line 24
    invoke-static {p0, v0}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 27
    new-instance v0, Lkj9;

    .line 29
    invoke-direct {v0, v4, v3, v2}, Lkj9;-><init>(Lq27;ILjava/lang/String;)V

    .line 32
    invoke-virtual {p0, v0}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 35
    return-object v1

    .line 36
    :pswitch_0
    iget-object p0, p0, Lpj9;->g:Lnw9;

    .line 38
    invoke-virtual {p0}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 41
    move-result-object p0

    .line 42
    :cond_0
    move-object v0, p0

    .line 43
    check-cast v0, Lu55;

    .line 45
    invoke-virtual {v0}, Lu55;->hasNext()Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 51
    invoke-virtual {v0}, Lu55;->next()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    move-object v5, v0

    .line 56
    check-cast v5, Lkj9;

    .line 58
    iget-object v6, v5, Lkj9;->a:Lq27;

    .line 60
    if-ne v6, v4, :cond_0

    .line 62
    iget v5, v5, Lkj9;->b:I

    .line 64
    if-ne v5, v3, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    :goto_0
    check-cast v0, Lkj9;

    .line 70
    if-eqz v0, :cond_2

    .line 72
    iget-object p0, v0, Lkj9;->c:Ll38;

    .line 74
    invoke-virtual {p0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 77
    :cond_2
    return-object v1

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
