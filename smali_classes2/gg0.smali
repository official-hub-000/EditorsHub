.class public final synthetic Lgg0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgg0;->f:I

    .line 3
    iput-object p1, p0, Lgg0;->i:Landroid/app/Activity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgg0;->f:I

    .line 3
    iget-object p0, p0, Lgg0;->i:Landroid/app/Activity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lc39;->a(Z)V

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "market://details?id="

    .line 18
    invoke-static {v1, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 24
    const-string v2, "android.intent.action.VIEW"

    .line 26
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :catchall_0
    sget-object p0, Laxa;->a:Laxa;

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    sget-object v0, Leg0;->a:Ll38;

    .line 41
    sget-object v0, Leg0;->c:Lllb;

    .line 43
    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {v0}, Lllb;->a()Llqb;

    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Ls0;

    .line 51
    const/16 v3, 0x14

    .line 53
    invoke-direct {v2, v3, v0, p0}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    new-instance v0, Lmd;

    .line 58
    const/4 v3, 0x3

    .line 59
    invoke-direct {v0, v2, v3}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget-object v2, Lu5a;->a:Lze9;

    .line 67
    invoke-virtual {v1, v2, v0}, Llqb;->b(Ljava/util/concurrent/Executor;Lxi7;)V

    .line 70
    new-instance v0, Lmd;

    .line 72
    const/4 v3, 0x4

    .line 73
    invoke-direct {v0, p0, v3}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 76
    invoke-virtual {v1, v2, v0}, Llqb;->a(Ljava/util/concurrent/Executor;Loi7;)V

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {p0}, Leg0;->a(Landroid/app/Activity;)V

    .line 83
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 85
    return-object p0

    .line 86
    :pswitch_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 89
    sget-object p0, Laxa;->a:Laxa;

    .line 91
    return-object p0

    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
