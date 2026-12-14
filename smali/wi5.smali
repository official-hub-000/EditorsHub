.class public final Lwi5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvi5;


# instance fields
.field public final a:Ll38;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lui5;

    .line 6
    invoke-direct {v0, p1}, Lui5;-><init>(I)V

    .line 9
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lwi5;->a:Ll38;

    .line 15
    return-void
.end method
