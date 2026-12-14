.class public final synthetic Lbo0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lgo0;


# direct methods
.method public synthetic constructor <init>(Lgo0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbo0;->f:I

    .line 3
    iput-object p1, p0, Lbo0;->i:Lgo0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbo0;->f:I

    .line 3
    iget-object p0, p0, Lbo0;->i:Lgo0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lgo0;->f()V

    .line 11
    sget-object p0, Laxa;->a:Laxa;

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance v0, Lao0;

    .line 16
    iget-object p0, p0, Lgo0;->a:Landroid/content/Context;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {v0, p0}, Lao0;-><init>(Landroid/content/Context;)V

    .line 24
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
