.class public final Li8b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lh8b;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lqi5;

.field public final d:Lqi5;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li8b;->b:Ljava/lang/String;

    .line 6
    new-instance v0, Lqi5;

    .line 8
    invoke-direct {v0, p1}, Lqi5;-><init>(Ljava/lang/String;)V

    .line 11
    iput-object v0, p0, Li8b;->c:Lqi5;

    .line 13
    const-string v0, " maximum"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lqi5;

    .line 21
    invoke-direct {v0, p1}, Lqi5;-><init>(Ljava/lang/String;)V

    .line 24
    iput-object v0, p0, Li8b;->d:Lqi5;

    .line 26
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Li8b;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
