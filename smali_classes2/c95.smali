.class public abstract Lc95;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lml6;

.field public static final b:Lhe1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpPlainText"

    .line 3
    invoke-static {v0}, Lol6;->c(Ljava/lang/String;)Lml6;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lc95;->a:Lml6;

    .line 9
    sget-object v0, Lz85;->f:Lz85;

    .line 11
    new-instance v1, Lm25;

    .line 13
    const/16 v2, 0x18

    .line 15
    invoke-direct {v1, v2}, Lm25;-><init>(I)V

    .line 18
    new-instance v2, Lhe1;

    .line 20
    const-string v3, "HttpPlainText"

    .line 22
    invoke-direct {v2, v0, v1, v3}, Lhe1;-><init>(Lhs4;Lss4;Ljava/lang/String;)V

    .line 25
    sput-object v2, Lc95;->b:Lhe1;

    .line 27
    return-void
.end method
