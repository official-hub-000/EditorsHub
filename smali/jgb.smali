.class public final Ljgb;
.super Ljava/lang/Exception;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final f:Ldt1;


# direct methods
.method public constructor <init>(Ldt1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 4
    iget v0, p1, Ldt1;->i:I

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p1, Ldt1;->j:Landroid/app/PendingIntent;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string v1, "ResolvableConnectionException can only be created with a connection result containing a resolution."

    .line 17
    invoke-static {v1, v0}, Lcm8;->o(Ljava/lang/String;Z)V

    .line 20
    iput-object p1, p0, Ljgb;->f:Ldt1;

    .line 22
    return-void
.end method
