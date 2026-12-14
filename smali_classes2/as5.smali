.class public final Las5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:[B


# direct methods
.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string v0, "["

    .line 9
    invoke-static {v0, p1}, Lri8;->A(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Las5;->a:[B

    .line 15
    const-string v0, "]"

    .line 17
    invoke-static {v0, p1}, Lri8;->A(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Las5;->b:[B

    .line 23
    const-string v0, ","

    .line 25
    invoke-static {v0, p1}, Lri8;->A(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Las5;->c:[B

    .line 31
    return-void
.end method
