.class public abstract Lz6b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ly6b;


# static fields
.field public static final a:Ll38;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsi8;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsi8;-><init>(I)V

    .line 7
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lz6b;->a:Ll38;

    .line 13
    return-void
.end method
