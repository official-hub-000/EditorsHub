.class public final Lfr4;
.super Lgr4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 6
    invoke-static {p1, v0}, Lri8;->A(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lpr4;->i:Lpr4;

    .line 12
    invoke-direct {p0, v0, p1}, Lgr4;-><init>(Lpr4;[B)V

    .line 15
    return-void
.end method
