.class public final synthetic Lmc0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmc0;->f:I

    .line 3
    iput-object p1, p0, Lmc0;->i:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lmc0;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Laxa;->a:Laxa;

    .line 7
    iget-object p0, p0, Lmc0;->i:Landroid/content/Context;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    const-string v0, "package:"

    .line 14
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 16
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 41
    const/high16 v0, 0x10000000

    .line 43
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :catchall_0
    return-object v3

    .line 51
    :pswitch_0
    instance-of v0, p0, Landroid/app/Activity;

    .line 53
    if-eqz v0, :cond_0

    .line 55
    move-object v2, p0

    .line 56
    check-cast v2, Landroid/app/Activity;

    .line 58
    :cond_0
    if-eqz v2, :cond_1

    .line 60
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 63
    :cond_1
    return-object v3

    .line 64
    :goto_0
    :pswitch_1
    instance-of v0, p0, Landroid/app/Activity;

    .line 66
    if-eqz v0, :cond_2

    .line 68
    move-object v2, p0

    .line 69
    check-cast v2, Landroid/app/Activity;

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 74
    if-eqz v0, :cond_3

    .line 76
    check-cast p0, Landroid/content/ContextWrapper;

    .line 78
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    :goto_1
    return-object v2

    .line 87
    :pswitch_2
    invoke-static {p0}, Lzda;->b(Landroid/content/Context;)I

    .line 90
    move-result p0

    .line 91
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_3
    invoke-static {p0}, Lzda;->b(Landroid/content/Context;)I

    .line 99
    move-result p0

    .line 100
    goto :goto_2

    .line 101
    :pswitch_4
    invoke-static {p0}, Lnx1;->I(Landroid/content/Context;)Landroid/app/Activity;

    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_4

    .line 107
    invoke-virtual {p0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 110
    :cond_4
    return-object v3

    .line 111
    :pswitch_5
    invoke-static {p0}, Lzda;->b(Landroid/content/Context;)I

    .line 114
    move-result p0

    .line 115
    sub-int/2addr p0, v1

    .line 116
    if-ge p0, v1, :cond_5

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move v1, p0

    .line 120
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
