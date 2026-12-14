.class public final Ln77;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:I

.field public final b:Leb5;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Ln77;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lst3;

    .line 11
    const/16 v0, 0x17

    .line 13
    invoke-direct {p1, v0}, Lst3;-><init>(I)V

    .line 16
    iput-object p1, p0, Ln77;->b:Leb5;

    .line 18
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance p1, Lk2a;

    .line 29
    invoke-direct {p1}, Lk2a;-><init>()V

    .line 32
    iput-object p1, p0, Ln77;->b:Leb5;

    .line 34
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 39
    new-instance p0, Ljava/lang/ThreadLocal;

    .line 41
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 44
    new-instance p0, Lnr0;

    .line 46
    invoke-direct {p0}, Ljava/lang/InheritableThreadLocal;-><init>()V

    .line 49
    return-void

    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
