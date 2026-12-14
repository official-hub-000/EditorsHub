.class public final Lg44;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lh44;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwa9;

.field public final c:Ltu8;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ltu8;->c:I

    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lwa9;Ltu8;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lg44;->a:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lg44;->b:Lwa9;

    .line 17
    iput-object p3, p0, Lg44;->c:Ltu8;

    .line 19
    iput-boolean p4, p0, Lg44;->d:Z

    .line 21
    return-void
.end method
