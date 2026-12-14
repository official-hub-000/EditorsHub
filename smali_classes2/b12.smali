.class public final synthetic Lb12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lt24;


# direct methods
.method public synthetic constructor <init>(Lt24;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb12;->f:I

    .line 3
    iput-object p1, p0, Lb12;->i:Lt24;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lb12;->f:I

    .line 3
    const-string v1, "marionete"

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Laxa;->a:Laxa;

    .line 8
    iget-object p0, p0, Lb12;->i:Lt24;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v0, p0, Lt24;->g:Ll38;

    .line 15
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 18
    iget-object p0, p0, Lt24;->h:Ll38;

    .line 20
    invoke-virtual {p0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 23
    return-object v3

    .line 24
    :pswitch_0
    invoke-virtual {p0, v2}, Lt24;->c(Ljava/lang/String;)V

    .line 27
    return-object v3

    .line 28
    :pswitch_1
    invoke-virtual {p0, v1}, Lt24;->b(Ljava/lang/String;)V

    .line 31
    return-object v3

    .line 32
    :pswitch_2
    invoke-virtual {p0, v1}, Lt24;->b(Ljava/lang/String;)V

    .line 35
    return-object v3

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
