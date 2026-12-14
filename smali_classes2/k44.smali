.class public final Lk44;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ll44;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsu8;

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

.method public constructor <init>(Ljava/lang/String;Lsu8;Ltu8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk44;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lk44;->b:Lsu8;

    .line 8
    iput-object p3, p0, Lk44;->c:Ltu8;

    .line 10
    iput-boolean p4, p0, Lk44;->d:Z

    .line 12
    return-void
.end method
