.class public interface abstract Lijb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic h:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 3
    const-string v4, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 5
    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 7
    sget-object v1, Lyob;->j:Lyob;

    .line 9
    sget-object v3, Lyob;->k:Lyob;

    .line 11
    sget-object v5, Lyob;->l:Lyob;

    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {v2, v0, v1}, Lmib;->b(I[Ljava/lang/Object;Llu;)Lmib;

    .line 22
    return-void
.end method
