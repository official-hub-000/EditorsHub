.class public final Lvg8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ltg8;


# static fields
.field public static final b:Lvg8;

.field public static final c:Lvg8;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvg8;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvg8;-><init>(I)V

    .line 7
    sput-object v0, Lvg8;->b:Lvg8;

    .line 9
    new-instance v0, Lvg8;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lvg8;-><init>(I)V

    .line 15
    sput-object v0, Lvg8;->c:Lvg8;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvg8;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget p0, p0, Lvg8;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/View;Lti2;)Lsg8;
    .locals 0

    .line 1
    iget p0, p0, Lvg8;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Lwg8;

    .line 8
    new-instance p2, Landroid/widget/Magnifier;

    .line 10
    invoke-direct {p2, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    .line 13
    invoke-direct {p0, p2}, Lug8;-><init>(Landroid/widget/Magnifier;)V

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lug8;

    .line 19
    new-instance p2, Landroid/widget/Magnifier;

    .line 21
    invoke-direct {p2, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    .line 24
    invoke-direct {p0, p2}, Lug8;-><init>(Landroid/widget/Magnifier;)V

    .line 27
    return-object p0

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
