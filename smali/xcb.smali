.class public final Lxcb;
.super Lrcb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final d:Lt5a;

.field public final synthetic e:Lzcb;

.field public final synthetic f:I

.field public final g:Lldb;

.field public final synthetic h:Lzcb;


# direct methods
.method public constructor <init>(Lzcb;Lt5a;B)V
    .locals 0

    .line 37
    iput-object p1, p0, Lxcb;->e:Lzcb;

    const/4 p1, 0x0

    .line 38
    invoke-direct {p0, p1}, Lrcb;-><init>(I)V

    .line 39
    const-string p1, "com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 40
    iput-object p2, p0, Lxcb;->d:Lt5a;

    return-void
.end method

.method public constructor <init>(Lzcb;Lt5a;I)V
    .locals 1

    .line 1
    iput p3, p0, Lxcb;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 7
    iput-object p1, p0, Lxcb;->h:Lzcb;

    .line 9
    invoke-direct {p0, p1, p2, v0}, Lxcb;-><init>(Lzcb;Lt5a;B)V

    .line 12
    new-instance p1, Lldb;

    .line 14
    const-string p2, "OnRequestIntegrityTokenCallback"

    .line 16
    invoke-direct {p1, p2}, Lldb;-><init>(Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lxcb;->g:Lldb;

    .line 21
    return-void

    .line 22
    :pswitch_0
    iput-object p1, p0, Lxcb;->h:Lzcb;

    .line 24
    invoke-direct {p0, p1, p2, v0}, Lxcb;-><init>(Lzcb;Lt5a;B)V

    .line 27
    new-instance p1, Lldb;

    .line 29
    const-string p2, "OnWarmUpIntegrityTokenCallback"

    .line 31
    invoke-direct {p1, p2}, Lldb;-><init>(Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lxcb;->g:Lldb;

    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final i(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxcb;->e:Lzcb;

    .line 3
    iget-object p1, p1, Lzcb;->e:Lccb;

    .line 5
    iget-object p0, p0, Lxcb;->d:Lt5a;

    .line 7
    invoke-virtual {p1, p0}, Lccb;->c(Lt5a;)V

    .line 10
    return-void
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxcb;->e:Lzcb;

    .line 3
    iget-object p1, p1, Lzcb;->e:Lccb;

    .line 5
    iget-object p0, p0, Lxcb;->d:Lt5a;

    .line 7
    invoke-virtual {p1, p0}, Lccb;->c(Lt5a;)V

    .line 10
    return-void
.end method
