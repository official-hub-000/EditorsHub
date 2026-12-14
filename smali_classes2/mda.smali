.class public abstract Lmda;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lat5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrca;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lrca;-><init>(I)V

    .line 7
    sget-object v1, Lvr5;->d:Lur5;

    .line 9
    invoke-static {v1, v0}, Lru1;->c(Lvr5;Lss4;)Lat5;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lmda;->a:Lat5;

    .line 15
    return-void
.end method
