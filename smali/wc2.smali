.class public Lwc2;
.super Lra;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p3, :pswitch_data_0

    .line 5
    invoke-direct {p0, p1, p2}, Lra;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result p0

    .line 12
    if-lez p0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "type should not be empty"

    .line 17
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 20
    throw v0

    .line 21
    :pswitch_0
    const-string p3, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 23
    invoke-direct {p0, p3, p2}, Lra;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 32
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 34
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-void

    .line 38
    :catch_0
    :cond_1
    const-string p0, "authenticationResponseJson must not be empty, and must be a valid JSON"

    .line 40
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 43
    throw v0

    .line 44
    :pswitch_1
    const-string p3, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    .line 46
    invoke-direct {p0, p3, p2}, Lra;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    move-result p0

    .line 53
    if-lez p0, :cond_2

    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "password should not be empty"

    .line 58
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 61
    throw v0

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
