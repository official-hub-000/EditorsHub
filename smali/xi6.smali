.class public abstract Lxi6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La49;

    .line 3
    const-string v1, "[A-Za-z0-9_-][A-Za-z0-9._-]{0,119}"

    .line 5
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lxi6;->a:La49;

    .line 10
    return-void
.end method
