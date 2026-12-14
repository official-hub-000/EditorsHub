.class public final Lnm2;
.super Lls1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Laq4;


# direct methods
.method public constructor <init>(Laq4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnm2;->r:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lnm2;->s:Laq4;

    return-void
.end method

.method public constructor <init>(Lom2;Lnm2;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lnm2;->r:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnm2;->s:Laq4;

    .line 9
    return-void
.end method


# virtual methods
.method public final K(I)Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lnm2;->r:I

    .line 3
    iget-object p0, p0, Lnm2;->s:Laq4;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "Fragment "

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string p0, " does not have a view"

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :pswitch_0
    check-cast p0, Lom2;

    .line 35
    iget-object p0, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 37
    if-eqz p0, :cond_0

    .line 39
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    return-object p0

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final L()Z
    .locals 2

    .line 1
    iget v0, p0, Lnm2;->r:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    return v1

    .line 8
    :pswitch_0
    iget-object p0, p0, Lnm2;->s:Laq4;

    .line 10
    check-cast p0, Lom2;

    .line 12
    iget-boolean p0, p0, Lom2;->o0:Z

    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
