.class public final synthetic Laj9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpj9;

.field public final synthetic j:Lnj9;


# direct methods
.method public synthetic constructor <init>(Lpj9;Lnj9;I)V
    .locals 0

    .line 1
    iput p3, p0, Laj9;->f:I

    .line 3
    iput-object p1, p0, Laj9;->i:Lpj9;

    .line 5
    iput-object p2, p0, Laj9;->j:Lnj9;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Laj9;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Laj9;->j:Lnj9;

    .line 7
    iget-object p0, p0, Laj9;->i:Lpj9;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object p0, p0, Lpj9;->j:Ll38;

    .line 14
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lnj9;

    .line 20
    if-ne v0, v2, :cond_0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 26
    :cond_0
    return-object v1

    .line 27
    :pswitch_0
    iget-object p0, p0, Lpj9;->j:Ll38;

    .line 29
    invoke-virtual {p0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
