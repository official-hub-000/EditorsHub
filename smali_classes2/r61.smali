.class public final synthetic Lr61;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lg71;


# direct methods
.method public synthetic constructor <init>(Lg71;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr61;->f:I

    .line 3
    iput-object p1, p0, Lr61;->i:Lg71;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr61;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lr61;->i:Lg71;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lg71;->f(Z)V

    .line 14
    return-object v1

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lg71;->c()V

    .line 18
    return-object v1

    .line 19
    :pswitch_1
    invoke-virtual {p0}, Lg71;->d()V

    .line 22
    return-object v1

    .line 23
    :pswitch_2
    invoke-virtual {p0}, Lg71;->d()V

    .line 26
    return-object v1

    .line 27
    :pswitch_3
    invoke-virtual {p0}, Lg71;->c()V

    .line 30
    return-object v1

    .line 31
    :pswitch_4
    invoke-virtual {p0}, Lg71;->d()V

    .line 34
    return-object v1

    .line 35
    :pswitch_5
    iget-object p0, p0, Lg71;->a:Lcom/novaeditor/NovaApp;

    .line 37
    const-string v0, "nova_canal_apk"

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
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
