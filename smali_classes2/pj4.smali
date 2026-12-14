.class public final synthetic Lpj4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lpj4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lpj4;->j:I

    .line 9
    iput-object p2, p0, Lpj4;->i:LNextGentXSargent/dex13;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;II)V
    .locals 0

    .line 12
    iput p3, p0, Lpj4;->f:I

    iput-object p1, p0, Lpj4;->i:LNextGentXSargent/dex13;

    iput p2, p0, Lpj4;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpj4;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lpj4;->i:LNextGentXSargent/dex13;

    .line 8
    iget p0, p0, Lpj4;->j:I

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    if-lez p0, :cond_0

    .line 15
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Hc()V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    iget-object v0, v3, LNextGentXSargent/dex13;->k8:Li38;

    .line 22
    invoke-virtual {v0, p0}, Li38;->i(I)V

    .line 25
    :goto_0
    return-object v2

    .line 26
    :pswitch_0
    invoke-virtual {v3, p0}, LNextGentXSargent/dex13;->F4(I)V

    .line 29
    return-object v2

    .line 30
    :pswitch_1
    iget-object v0, v3, LNextGentXSargent/dex13;->U6:Ll38;

    .line 32
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object p0

    .line 39
    iget-object v0, v3, LNextGentXSargent/dex13;->T6:Ll38;

    .line 41
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 44
    return-object v2

    .line 45
    :pswitch_2
    iget-object v0, v3, LNextGentXSargent/dex13;->U6:Ll38;

    .line 47
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v3, p0, v1}, LNextGentXSargent/dex13;->J3(ILjava/lang/String;)V

    .line 53
    return-object v2

    .line 54
    :pswitch_3
    iget-object v0, v3, LNextGentXSargent/dex13;->U6:Ll38;

    .line 56
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object p0

    .line 63
    iget-object v0, v3, LNextGentXSargent/dex13;->T6:Ll38;

    .line 65
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 68
    return-object v2

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
