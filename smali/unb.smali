.class public final Lunb;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final b:Lunb;


# instance fields
.field public final a:Lbhb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lunb;

    .line 3
    invoke-direct {v0}, Lunb;-><init>()V

    .line 6
    sput-object v0, Lunb;->b:Lunb;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lwnb;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v1, Lbhb;

    .line 11
    invoke-direct {v1, v0}, Lbhb;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v1, p0, Lunb;->a:Lbhb;

    .line 16
    return-void
.end method
