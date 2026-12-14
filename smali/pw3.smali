.class public final Lpw3;
.super Ljava/io/IOException;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const-string v0, "PUT "

    .line 3
    invoke-static {p1, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 10
    return-void
.end method
