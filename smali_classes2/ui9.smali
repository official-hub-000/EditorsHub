.class public final synthetic Lui9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpj9;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpj9;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lui9;->f:I

    .line 3
    iput-object p1, p0, Lui9;->i:Lpj9;

    .line 5
    iput-object p2, p0, Lui9;->j:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lui9;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lui9;->j:Ljava/lang/String;

    .line 8
    iget-object p0, p0, Lui9;->i:Lpj9;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p0, v3}, Lpj9;->H(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lpj9;->G()V

    .line 19
    return-object v2

    .line 20
    :pswitch_0
    iget-object p0, p0, Lpj9;->h:Lnw9;

    .line 22
    invoke-virtual {p0, v3}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 25
    :goto_0
    invoke-virtual {p0}, Lnw9;->size()I

    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x12c

    .line 31
    if-le v0, v1, :cond_0

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Lnw9;->remove(I)Ljava/lang/Object;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v2

    .line 39
    :pswitch_1
    iget-object v0, p0, Lpj9;->q:Ll38;

    .line 41
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p0, v3}, Lpj9;->H(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Lpj9;->G()V

    .line 50
    return-object v2

    .line 51
    :pswitch_2
    iget-object v0, p0, Lpj9;->q:Ll38;

    .line 53
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {p0, v3}, Lpj9;->H(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lpj9;->G()V

    .line 62
    return-object v2

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
