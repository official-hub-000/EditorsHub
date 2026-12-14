.class public abstract Lwh7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lre1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lre1;

    .line 3
    sget-object v1, Lqe1;->l:Lqe1;

    .line 5
    const-string v2, "Client failure"

    .line 7
    iget-short v1, v1, Lqe1;->f:S

    .line 9
    invoke-direct {v0, v2, v1}, Lre1;-><init>(Ljava/lang/String;S)V

    .line 12
    sput-object v0, Lwh7;->a:Lre1;

    .line 14
    return-void
.end method
