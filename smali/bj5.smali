.class public final synthetic Lbj5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcj5;


# direct methods
.method public synthetic constructor <init>(Lcj5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbj5;->f:I

    .line 3
    iput-object p1, p0, Lbj5;->i:Lcj5;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbj5;->f:I

    .line 3
    iget-object p0, p0, Lbj5;->i:Lcj5;

    .line 5
    check-cast p1, Lgta;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast p1, Lcj5;

    .line 15
    iget-object p1, p1, Lcj5;->w:La7b;

    .line 17
    iput-object p1, p0, Lcj5;->v:La7b;

    .line 19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    check-cast p1, Lcj5;

    .line 27
    iget-object p0, p0, Lcj5;->w:La7b;

    .line 29
    iget-object v0, p1, Lcj5;->v:La7b;

    .line 31
    invoke-static {v0, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 37
    iput-object p0, p1, Lcj5;->v:La7b;

    .line 39
    invoke-virtual {p1}, Lcj5;->g1()V

    .line 42
    :cond_0
    sget-object p0, Lfta;->i:Lfta;

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
