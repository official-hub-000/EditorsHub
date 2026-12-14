.class public final synthetic Lvv2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lss4;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(IILss4;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lvv2;->f:I

    .line 3
    iput-object p4, p0, Lvv2;->i:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lvv2;->j:Lss4;

    .line 7
    iput p1, p0, Lvv2;->k:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lvv2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lvv2;->k:I

    .line 7
    iget-object v3, p0, Lvv2;->j:Lss4;

    .line 9
    iget-object p0, p0, Lvv2;->i:Ljava/lang/String;

    .line 11
    check-cast p1, Lbp1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    or-int/lit8 p2, v2, 0x1

    .line 23
    invoke-static {p2}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, p1, p2}, Ltna;->n(Ljava/lang/String;Lss4;Lbp1;I)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    or-int/lit8 p2, v2, 0x1

    .line 36
    invoke-static {p2}, Ldq8;->W(I)I

    .line 39
    move-result p2

    .line 40
    invoke-static {p0, v3, p1, p2}, Lgw2;->j(Ljava/lang/String;Lss4;Lbp1;I)V

    .line 43
    return-object v1

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
