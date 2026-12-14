.class public final synthetic Lqw;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqw;->a:I

    .line 3
    iput-object p2, p0, Lqw;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lqw;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget p1, p0, Lqw;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lqw;->c:Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Lqw;->b:Ljava/lang/Object;

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 11
    check-cast p0, Landroid/content/Context;

    .line 13
    check-cast v1, Landroid/view/textclassifier/TextClassification;

    .line 15
    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 30
    move-result-object v1

    .line 31
    const/high16 v2, 0xc000000

    .line 33
    invoke-static {p0, p1, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lxi8;->v(Landroid/app/PendingIntent;)V

    .line 40
    return v0

    .line 41
    :pswitch_0
    check-cast p0, Lxea;

    .line 43
    check-cast v1, Lrw;

    .line 45
    iget-object p0, p0, Lxea;->d:Lss4;

    .line 47
    iget-object p1, v1, Lrw;->a:Lsw;

    .line 49
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    return v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
