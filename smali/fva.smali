.class public final Lfva;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lgva;


# instance fields
.field public final f:Ljava/lang/Object;

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfva;->f:Ljava/lang/Object;

    .line 6
    iput-boolean p2, p0, Lfva;->i:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfva;->i:Z

    .line 3
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfva;->f:Ljava/lang/Object;

    .line 3
    return-object p0
.end method
