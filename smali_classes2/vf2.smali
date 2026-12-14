.class public abstract Lvf2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ldg0;

.field public static final b:Lml6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Laxa;

    .line 3
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v2, Lrua;

    .line 15
    invoke-direct {v2, v1, v0}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 18
    new-instance v0, Ldg0;

    .line 20
    const-string v1, "ValidateMark"

    .line 22
    invoke-direct {v0, v1, v2}, Ldg0;-><init>(Ljava/lang/String;Lrua;)V

    .line 25
    sput-object v0, Lvf2;->a:Ldg0;

    .line 27
    const-string v0, "io.ktor.client.plugins.DefaultResponseValidation"

    .line 29
    invoke-static {v0}, Lol6;->c(Ljava/lang/String;)Lml6;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lvf2;->b:Lml6;

    .line 35
    return-void
.end method
