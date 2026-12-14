.class public final Lhob;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lmj5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lyhb;->n:I

    .line 3
    sget-object v0, Lwib;->t:[Ljava/lang/Object;

    .line 5
    new-instance v0, Lajb;

    .line 7
    const-string v1, "FIDO"

    .line 9
    invoke-direct {v0, v1}, Lajb;-><init>(Ljava/lang/Object;)V

    .line 12
    new-instance v0, Lmj5;

    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-direct {v0, v1}, Lmj5;-><init>(Ljava/lang/Object;)V

    .line 19
    sput-object v0, Lhob;->a:Lmj5;

    .line 21
    return-void
.end method
