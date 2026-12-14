.class public abstract Lhc9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lpua;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpua;

    .line 3
    sget-object v1, Ljt2;->c:Lqj2;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xf

    .line 8
    invoke-direct {v0, v3, v2, v1}, Lpua;-><init>(IILgt2;)V

    .line 11
    sput-object v0, Lhc9;->a:Lpua;

    .line 13
    return-void
.end method
