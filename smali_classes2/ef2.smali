.class public abstract Lef2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/io/InputStream;

    .line 3
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljd1;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v2}, Laq6;->L(I)I

    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 21
    invoke-static {v0, v1}, Lka0;->U0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 24
    sput-object v1, Lef2;->a:Ljava/util/Set;

    .line 26
    return-void
.end method
