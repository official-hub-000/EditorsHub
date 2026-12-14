.class public final Lwga;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljh7;


# instance fields
.field public final synthetic a:Lvga;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lvga;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwga;->a:Lvga;

    .line 6
    iput-boolean p2, p0, Lwga;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lwga;->a:Lvga;

    .line 3
    iget-boolean p0, p0, Lwga;->b:Z

    .line 5
    invoke-virtual {v0, p0}, Lvga;->l(Z)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
