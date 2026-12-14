.class public final Lax;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lax;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    new-instance p0, Ljava/util/Random;

    .line 18
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 24
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 26
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 28
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 35
    sget-object v0, Lbza;->d:Ljava/util/TimeZone;

    .line 37
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 40
    return-object p0

    .line 41
    :pswitch_3
    new-instance p0, Lcx;

    .line 43
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 53
    invoke-static {v1}, Lzx1;->t(Landroid/os/Looper;)Landroid/os/Handler;

    .line 56
    move-result-object v1

    .line 57
    invoke-direct {p0, v0, v1}, Lcx;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 60
    iget-object v0, p0, Lcx;->s:Lex;

    .line 62
    invoke-static {p0, v0}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string p0, "no Looper on this thread"

    .line 69
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 72
    const/4 p0, 0x0

    .line 73
    :goto_0
    return-object p0

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
