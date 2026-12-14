.class public final synthetic Lhq8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;II)V
    .locals 0

    .line 1
    iput p3, p0, Lhq8;->f:I

    .line 3
    iput-object p1, p0, Lhq8;->i:Ljava/io/File;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lhq8;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lhq8;->i:Ljava/io/File;

    .line 8
    check-cast p1, Lbp1;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-static {v2}, Ldq8;->W(I)I

    .line 21
    move-result p2

    .line 22
    invoke-static {p0, p1, p2}, Lrq8;->l(Ljava/io/File;Lbp1;I)V

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-static {v2}, Ldq8;->W(I)I

    .line 29
    move-result p2

    .line 30
    invoke-static {p0, p1, p2}, Lrq8;->d(Ljava/io/File;Lbp1;I)V

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-static {v2}, Ldq8;->W(I)I

    .line 37
    move-result p2

    .line 38
    invoke-static {p0, p1, p2}, Lrq8;->o(Ljava/io/File;Lbp1;I)V

    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-static {v2}, Ldq8;->W(I)I

    .line 45
    move-result p2

    .line 46
    invoke-static {p0, p1, p2}, Lrq8;->c(Ljava/io/File;Lbp1;I)V

    .line 49
    return-object v1

    .line 50
    :pswitch_3
    invoke-static {v2}, Ldq8;->W(I)I

    .line 53
    move-result p2

    .line 54
    invoke-static {p0, p1, p2}, Lrq8;->e(Ljava/io/File;Lbp1;I)V

    .line 57
    return-object v1

    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
