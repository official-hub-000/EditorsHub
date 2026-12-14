.class public final Lbk1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lbk1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbk1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lbk1;->a:Lbk1;

    .line 8
    return-void
.end method

.method public static synthetic b(Lbk1;Lvz6;F)Lvz6;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p2, p1, v0}, Lbk1;->a(FLvz6;Z)Lvz6;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method


# virtual methods
.method public final a(FLvz6;Z)Lvz6;
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/16 v2, 0x0

    .line 4
    cmpl-double p0, v0, v2

    .line 6
    if-lez p0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "invalid weight; must be greater than zero"

    .line 11
    invoke-static {p0}, Lhi5;->a(Ljava/lang/String;)V

    .line 14
    :goto_0
    new-instance p0, Lm16;

    .line 16
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    cmpl-float v1, p1, v0

    .line 21
    if-lez v1, :cond_1

    .line 23
    move p1, v0

    .line 24
    :cond_1
    invoke-direct {p0, p1, p3}, Lm16;-><init>(FZ)V

    .line 27
    invoke-interface {p2, p0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
