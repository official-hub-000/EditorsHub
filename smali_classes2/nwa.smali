.class public final Lnwa;
.super Lz72;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final j:Lnwa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnwa;

    .line 3
    invoke-direct {v0}, Lz72;-><init>()V

    .line 6
    sput-object v0, Lnwa;->j:Lnwa;

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lx72;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Luab;->j:La1b;

    .line 3
    invoke-interface {p1, p0}, Lx72;->Z(Lw72;)Lv72;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luab;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Luab;->i:Z

    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    .line 17
    invoke-static {p0}, Ly39;->n(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Unconfined"

    .line 3
    return-object p0
.end method
