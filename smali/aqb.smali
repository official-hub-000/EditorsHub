.class public final Laqb;
.super Lrcb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final d:Lvf8;

.field public final e:Lt5a;

.field public final synthetic f:Lcqb;

.field public final synthetic g:Lcqb;


# direct methods
.method public constructor <init>(Lcqb;Lt5a;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Laqb;->g:Lcqb;

    .line 3
    new-instance p3, Lvf8;

    .line 5
    const-string v0, "OnRequestInstallCallback"

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {p3, v0, v1}, Lvf8;-><init>(Ljava/lang/String;I)V

    .line 11
    iput-object p1, p0, Laqb;->f:Lcqb;

    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-direct {p0, p1}, Lrcb;-><init>(I)V

    .line 17
    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    .line 19
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 22
    iput-object p3, p0, Laqb;->d:Lvf8;

    .line 24
    iput-object p2, p0, Laqb;->e:Lt5a;

    .line 26
    return-void
.end method
