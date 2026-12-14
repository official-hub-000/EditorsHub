.class public final Lpq7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lc36;


# instance fields
.field public final a:Lss4;

.field public final b:Lys4;


# direct methods
.method public constructor <init>(Lss4;Lys4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpq7;->a:Lss4;

    .line 6
    iput-object p2, p0, Lpq7;->b:Lys4;

    .line 8
    return-void
.end method


# virtual methods
.method public final getKey()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Lpq7;->a:Lss4;

    .line 3
    return-object p0
.end method
