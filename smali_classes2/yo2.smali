.class public abstract Lyo2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ldg0;

.field public static final b:Ldg0;

.field public static final c:Lhe1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Laxa;

    .line 3
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-object v3, v2

    .line 14
    :goto_0
    new-instance v4, Lrua;

    .line 16
    invoke-direct {v4, v1, v3}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 19
    new-instance v1, Ldg0;

    .line 21
    const-string v3, "SkipSaveBody"

    .line 23
    invoke-direct {v1, v3, v4}, Ldg0;-><init>(Ljava/lang/String;Lrua;)V

    .line 26
    sput-object v1, Lyo2;->a:Ldg0;

    .line 28
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 31
    move-result-object v1

    .line 32
    :try_start_1
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 35
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :catchall_1
    new-instance v0, Lrua;

    .line 38
    invoke-direct {v0, v1, v2}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 41
    new-instance v1, Ldg0;

    .line 43
    const-string v2, "ResponseBodySaved"

    .line 45
    invoke-direct {v1, v2, v0}, Ldg0;-><init>(Ljava/lang/String;Lrua;)V

    .line 48
    sput-object v1, Lyo2;->b:Ldg0;

    .line 50
    sget-object v0, Lxo2;->f:Lxo2;

    .line 52
    new-instance v1, Lla2;

    .line 54
    const/16 v2, 0x12

    .line 56
    invoke-direct {v1, v2}, Lla2;-><init>(I)V

    .line 59
    new-instance v2, Lhe1;

    .line 61
    const-string v3, "DoubleReceivePlugin"

    .line 63
    invoke-direct {v2, v0, v1, v3}, Lhe1;-><init>(Lhs4;Lss4;Ljava/lang/String;)V

    .line 66
    sput-object v2, Lyo2;->c:Lhe1;

    .line 68
    return-void
.end method
