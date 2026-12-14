.class public final Lxt3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxt3;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lxt3;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-boolean v0, Lln8;->b:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    sget-object v0, Lcom/novaeditor/discord/PonteDoDiscord;->INSTANCE:Lcom/novaeditor/discord/PonteDoDiscord;

    .line 13
    invoke-virtual {v0}, Lcom/novaeditor/discord/PonteDoDiscord;->nativeRodar()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    sget-object v0, Lln8;->a:Landroid/os/Handler;

    .line 18
    const-wide/16 v1, 0xfa

    .line 20
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    :try_start_1
    const-string p0, "EmojiCompat.EmojiCompatInitializer.run"

    .line 26
    sget v0, Lgra;->a:I

    .line 28
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lut3;->d()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 37
    invoke-static {}, Lut3;->a()Lut3;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lut3;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    return-void

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    sget v0, Lgra;->a:I

    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    throw p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
