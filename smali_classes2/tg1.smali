.class public final synthetic Ltg1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lss4;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lss4;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltg1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltg1;->i:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Ltg1;->k:Lss4;

    .line 11
    iput-boolean p3, p0, Ltg1;->j:Z

    .line 13
    iput p4, p0, Ltg1;->l:I

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLss4;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Ltg1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg1;->i:Ljava/lang/String;

    iput-boolean p2, p0, Ltg1;->j:Z

    iput-object p3, p0, Ltg1;->k:Lss4;

    iput p4, p0, Ltg1;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ltg1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Ltg1;->l:I

    .line 7
    iget-object v3, p0, Ltg1;->k:Lss4;

    .line 9
    iget-boolean v4, p0, Ltg1;->j:Z

    .line 11
    iget-object p0, p0, Ltg1;->i:Ljava/lang/String;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 25
    invoke-static {p2}, Ldq8;->W(I)I

    .line 28
    move-result p2

    .line 29
    invoke-static {p2, p1, v3, p0, v4}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    or-int/lit8 p2, v2, 0x1

    .line 38
    invoke-static {p2}, Ldq8;->W(I)I

    .line 41
    move-result p2

    .line 42
    invoke-static {p2, p1, v3, p0, v4}, Lvg1;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 45
    return-object v1

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
