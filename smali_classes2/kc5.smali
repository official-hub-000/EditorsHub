.class public final Lkc5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a()Llc5;
    .locals 3

    .line 1
    invoke-static {}, Li72;->a()Lg18;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Llc5;->w0:Llc5;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    sget-object v2, Llc5;->v0:Lg18;

    .line 11
    if-ne v2, v0, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    new-instance v1, Llc5;

    .line 16
    invoke-direct {v1, v0}, Llc5;-><init>(Lg18;)V

    .line 19
    sput-object v1, Llc5;->w0:Llc5;

    .line 21
    sput-object v0, Llc5;->v0:Lg18;

    .line 23
    return-object v1
.end method
