.class public abstract La;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lj21;->k:Lj21;

    .line 3
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 5
    invoke-static {v0}, Ln90;->l(Ljava/lang/String;)Lj21;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lj21;->f:[B

    .line 11
    sput-object v0, La;->a:[B

    .line 13
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 15
    invoke-static {v0}, Ln90;->l(Ljava/lang/String;)Lj21;

    .line 18
    return-void
.end method
