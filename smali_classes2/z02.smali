.class public final synthetic Lz02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lss4;


# direct methods
.method public synthetic constructor <init>(IILss4;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lz02;->f:I

    .line 3
    iput-object p4, p0, Lz02;->i:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lz02;->j:Lss4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lz02;->f:I

    .line 3
    const/16 v1, 0x31

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    iget-object v4, p0, Lz02;->j:Lss4;

    .line 10
    iget-object p0, p0, Lz02;->i:Ljava/lang/String;

    .line 12
    check-cast p1, Lbp1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    invoke-static {v2}, Ldq8;->W(I)I

    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v4, p1, p2}, Ltna;->j(Ljava/lang/String;Lss4;Lbp1;I)V

    .line 29
    return-object v3

    .line 30
    :pswitch_0
    invoke-static {v2}, Ldq8;->W(I)I

    .line 33
    move-result p2

    .line 34
    invoke-static {p0, v4, p1, p2}, Ltna;->l(Ljava/lang/String;Lss4;Lbp1;I)V

    .line 37
    return-object v3

    .line 38
    :pswitch_1
    const/16 p2, 0x1b1

    .line 40
    invoke-static {p2}, Ldq8;->W(I)I

    .line 43
    move-result p2

    .line 44
    invoke-static {p0, v4, p1, p2}, Lpn9;->c(Ljava/lang/String;Lss4;Lbp1;I)V

    .line 47
    return-object v3

    .line 48
    :pswitch_2
    invoke-static {v1}, Ldq8;->W(I)I

    .line 51
    move-result p2

    .line 52
    invoke-static {p0, v4, p1, p2}, Lhv1;->a(Ljava/lang/String;Lss4;Lbp1;I)V

    .line 55
    return-object v3

    .line 56
    :pswitch_3
    invoke-static {v2}, Ldq8;->W(I)I

    .line 59
    move-result p2

    .line 60
    invoke-static {p0, v4, p1, p2}, Lgq5;->f(Ljava/lang/String;Lss4;Lbp1;I)V

    .line 63
    return-object v3

    .line 64
    :pswitch_4
    invoke-static {v1}, Ldq8;->W(I)I

    .line 67
    move-result p2

    .line 68
    invoke-static {p0, v4, p1, p2}, Liy1;->d(Ljava/lang/String;Lss4;Lbp1;I)V

    .line 71
    return-object v3

    .line 72
    :pswitch_5
    invoke-static {v1}, Ldq8;->W(I)I

    .line 75
    move-result p2

    .line 76
    invoke-static {p0, v4, p1, p2}, Lgw2;->d(Ljava/lang/String;Lss4;Lbp1;I)V

    .line 79
    return-object v3

    .line 80
    :pswitch_6
    invoke-static {v2}, Ldq8;->W(I)I

    .line 83
    move-result p2

    .line 84
    invoke-static {p0, v4, p1, p2}, Lt22;->f(Ljava/lang/String;Lss4;Lbp1;I)V

    .line 87
    return-object v3

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
