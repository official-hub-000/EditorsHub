.class public abstract Lho;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:La65;

.field public static final b:La65;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La65;

    .line 3
    sget-object v1, Lfo;->f:Lfo;

    .line 5
    invoke-direct {v0, v1}, Leo;-><init>(Lws4;)V

    .line 8
    sput-object v0, Lho;->a:La65;

    .line 10
    new-instance v0, La65;

    .line 12
    sget-object v1, Lgo;->f:Lgo;

    .line 14
    invoke-direct {v0, v1}, Leo;-><init>(Lws4;)V

    .line 17
    sput-object v0, Lho;->b:La65;

    .line 19
    return-void
.end method
