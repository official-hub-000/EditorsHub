.class public final Lor1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lao2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lor1;->a:I

    .line 3
    iput-object p1, p0, Lor1;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget v0, p0, Lor1;->a:I

    .line 3
    iget-object p0, p0, Lor1;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Ll1b;->a:Lnw9;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v0, Ll1b;->a:Lnw9;

    .line 15
    invoke-virtual {v0, p0}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 18
    return-void

    .line 19
    :pswitch_0
    sget-object v0, Ll1b;->a:Lnw9;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v0, Ll1b;->a:Lnw9;

    .line 26
    invoke-virtual {v0, p0}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 29
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
