.class public final Lsf2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lw85;


# instance fields
.field public final a:Lr45;

.field public final b:Lcwa;

.field public final c:Lzr1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lr45;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lr45;-><init>(I)V

    .line 10
    iput-object v0, p0, Lsf2;->a:Lr45;

    .line 12
    new-instance v0, Lcwa;

    .line 14
    invoke-direct {v0}, Lcwa;-><init>()V

    .line 17
    iput-object v0, p0, Lsf2;->b:Lcwa;

    .line 19
    new-instance v0, Lzr1;

    .line 21
    invoke-direct {v0}, Lzr1;-><init>()V

    .line 24
    iput-object v0, p0, Lsf2;->c:Lzr1;

    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lr45;
    .locals 0

    .line 1
    iget-object p0, p0, Lsf2;->a:Lr45;

    .line 3
    return-object p0
.end method
