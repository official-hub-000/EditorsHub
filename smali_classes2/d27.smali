.class public final synthetic Ld27;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltv7;

.field public final synthetic j:Ldz8;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Z

.field public final synthetic m:Luc;


# direct methods
.method public synthetic constructor <init>(Ltv7;Ldz8;Ljava/util/List;ZLuc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld27;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ld27;->i:Ltv7;

    .line 9
    iput-object p2, p0, Ld27;->j:Ldz8;

    .line 11
    iput-object p3, p0, Ld27;->k:Ljava/util/List;

    .line 13
    iput-boolean p4, p0, Ld27;->l:Z

    .line 15
    iput-object p5, p0, Ld27;->m:Luc;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ltv7;Ldz8;Ljava/util/List;ZLuc;I)V
    .locals 0

    .line 18
    const/4 p6, 0x1

    iput p6, p0, Ld27;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld27;->i:Ltv7;

    iput-object p2, p0, Ld27;->j:Ldz8;

    iput-object p3, p0, Ld27;->k:Ljava/util/List;

    iput-boolean p4, p0, Ld27;->l:Z

    iput-object p5, p0, Ld27;->m:Luc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ld27;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    move-object v8, p1

    .line 10
    check-cast v8, Lbp1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {v2}, Ldq8;->W(I)I

    .line 20
    move-result v9

    .line 21
    iget-object v3, p0, Ld27;->i:Ltv7;

    .line 23
    iget-object v4, p0, Ld27;->j:Ldz8;

    .line 25
    iget-object v5, p0, Ld27;->k:Ljava/util/List;

    .line 27
    iget-boolean v6, p0, Ld27;->l:Z

    .line 29
    iget-object v7, p0, Ld27;->m:Luc;

    .line 31
    invoke-static/range {v3 .. v9}, Li27;->c(Ltv7;Ldz8;Ljava/util/List;ZLuc;Lbp1;I)V

    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Lbp1;

    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result p2

    .line 43
    and-int/lit8 v0, p2, 0x3

    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq v0, v3, :cond_0

    .line 48
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    and-int/2addr p2, v2

    .line 52
    move-object v7, p1

    .line 53
    check-cast v7, Lvu4;

    .line 55
    invoke-virtual {v7, p2, v0}, Lvu4;->W(IZ)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 61
    sget-object p1, Ldz8;->Companion:Lcom/novaeditor/layout/Quadro$Companion;

    .line 63
    const/4 v8, 0x0

    .line 64
    iget-object v2, p0, Ld27;->i:Ltv7;

    .line 66
    iget-object v3, p0, Ld27;->j:Ldz8;

    .line 68
    iget-object v4, p0, Ld27;->k:Ljava/util/List;

    .line 70
    iget-boolean v5, p0, Ld27;->l:Z

    .line 72
    iget-object v6, p0, Ld27;->m:Luc;

    .line 74
    invoke-static/range {v2 .. v8}, Li27;->c(Ltv7;Ldz8;Ljava/util/List;ZLuc;Lbp1;I)V

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 81
    :goto_1
    return-object v1

    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
