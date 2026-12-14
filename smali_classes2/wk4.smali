.class public final synthetic Lwk4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lss4;

.field public final synthetic k:Lvz6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lss4;Lvz6;II)V
    .locals 0

    .line 14
    iput p5, p0, Lwk4;->f:I

    iput-object p1, p0, Lwk4;->i:Ljava/lang/String;

    iput-object p2, p0, Lwk4;->j:Lss4;

    iput-object p3, p0, Lwk4;->k:Lvz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lvz6;Lss4;I)V
    .locals 0

    .line 1
    const/4 p4, 0x4

    .line 2
    iput p4, p0, Lwk4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwk4;->i:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lwk4;->k:Lvz6;

    .line 11
    iput-object p3, p0, Lwk4;->j:Lss4;

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lwk4;->f:I

    .line 3
    const/16 v1, 0x181

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, p0, Lwk4;->j:Lss4;

    .line 9
    iget-object v4, p0, Lwk4;->k:Lvz6;

    .line 11
    iget-object p0, p0, Lwk4;->i:Ljava/lang/String;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    invoke-static {v1}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p1, v3, v4, p0}, Ltna;->i(ILbp1;Lss4;Lvz6;Ljava/lang/String;)V

    .line 30
    return-object v2

    .line 31
    :pswitch_0
    const/16 p2, 0x1b1

    .line 33
    invoke-static {p2}, Ldq8;->W(I)I

    .line 36
    move-result p2

    .line 37
    invoke-static {p2, p1, v3, v4, p0}, Lgja;->e(ILbp1;Lss4;Lvz6;Ljava/lang/String;)V

    .line 40
    return-object v2

    .line 41
    :pswitch_1
    invoke-static {v1}, Ldq8;->W(I)I

    .line 44
    move-result p2

    .line 45
    invoke-static {p2, p1, v3, v4, p0}, Lui8;->c(ILbp1;Lss4;Lvz6;Ljava/lang/String;)V

    .line 48
    return-object v2

    .line 49
    :pswitch_2
    invoke-static {v1}, Ldq8;->W(I)I

    .line 52
    move-result p2

    .line 53
    invoke-static {p2, p1, v3, v4, p0}, Lk7a;->e(ILbp1;Lss4;Lvz6;Ljava/lang/String;)V

    .line 56
    return-object v2

    .line 57
    :pswitch_3
    const/16 p2, 0x31

    .line 59
    invoke-static {p2}, Ldq8;->W(I)I

    .line 62
    move-result p2

    .line 63
    invoke-static {p2, p1, v3, v4, p0}, Ldl4;->b(ILbp1;Lss4;Lvz6;Ljava/lang/String;)V

    .line 66
    return-object v2

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
