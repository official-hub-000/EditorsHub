.class public final synthetic Llt3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lna1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ls90;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ls90;I)V
    .locals 0

    .line 1
    iput p3, p0, Llt3;->a:I

    .line 3
    iput-object p1, p0, Llt3;->b:Ljava/util/ArrayList;

    .line 5
    iput-object p2, p0, Llt3;->c:Ls90;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p1, p0, Llt3;->a:I

    .line 3
    iget-object v0, p0, Llt3;->c:Ls90;

    .line 5
    iget-object p0, p0, Llt3;->b:Ljava/util/ArrayList;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    instance-of p2, p1, Lna1;

    .line 23
    if-eqz p2, :cond_0

    .line 25
    check-cast p1, Lna1;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-nez p1, :cond_1

    .line 31
    new-instance p1, Lmr3;

    .line 33
    const/4 p2, 0x2

    .line 34
    invoke-direct {p1, p2}, Lmr3;-><init>(I)V

    .line 37
    invoke-static {p0, p1}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p2, Lul1;

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {p2, p1, v1}, Lul1;-><init>(Ljava/lang/Object;I)V

    .line 47
    invoke-static {p0, p2}, Lei1;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 50
    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
