.class public final Lc44;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ld44;


# instance fields
.field public final a:Lke5;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lke5;->e:I

    .line 3
    return-void
.end method

.method public constructor <init>(Lke5;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lc44;->a:Lke5;

    .line 9
    iput-boolean p2, p0, Lc44;->b:Z

    .line 11
    return-void
.end method
