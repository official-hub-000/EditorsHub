.class public abstract Lxb9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "RIFX"

    .line 3
    invoke-static {v0}, Lxb9;->a(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    sput v0, Lxb9;->a:I

    .line 9
    const-string v0, "LIST"

    .line 11
    invoke-static {v0}, Lxb9;->a(Ljava/lang/String;)I

    .line 14
    move-result v0

    .line 15
    sput v0, Lxb9;->b:I

    .line 17
    const-string v0, "btdk"

    .line 19
    invoke-static {v0}, Lxb9;->a(Ljava/lang/String;)I

    .line 22
    move-result v0

    .line 23
    sput v0, Lxb9;->c:I

    .line 25
    return-void
.end method

.method public static final a(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 5
    move-result v0

    .line 6
    shl-int/lit8 v0, v0, 0x18

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 12
    move-result v1

    .line 13
    shl-int/lit8 v1, v1, 0x10

    .line 15
    or-int/2addr v0, v1

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v1

    .line 21
    shl-int/lit8 v1, v1, 0x8

    .line 23
    or-int/2addr v0, v1

    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    move-result p0

    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method
