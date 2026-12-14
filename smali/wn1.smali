.class public abstract Lwn1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lfn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lro0;->l:Lro0;

    .line 3
    new-instance v1, Lfn1;

    .line 5
    const v2, 0x42e04ce6

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v3, v0}, Lfn1;-><init>(IZLet4;)V

    .line 12
    sput-object v1, Lwn1;->a:Lfn1;

    .line 14
    sget-object v0, Lro0;->m:Lro0;

    .line 16
    new-instance v1, Lfn1;

    .line 18
    const v2, 0x6656b71a

    .line 21
    invoke-direct {v1, v2, v3, v0}, Lfn1;-><init>(IZLet4;)V

    .line 24
    return-void
.end method
