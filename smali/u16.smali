.class public final Lu16;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lc36;


# instance fields
.field public final a:Lss4;

.field public final b:Lws4;

.field public final c:Lss4;

.field public final d:Lfn1;


# direct methods
.method public constructor <init>(Lss4;Lws4;Lss4;Lfn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu16;->a:Lss4;

    .line 6
    iput-object p2, p0, Lu16;->b:Lws4;

    .line 8
    iput-object p3, p0, Lu16;->c:Lss4;

    .line 10
    iput-object p4, p0, Lu16;->d:Lfn1;

    .line 12
    return-void
.end method


# virtual methods
.method public final getKey()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Lu16;->a:Lss4;

    .line 3
    return-object p0
.end method

.method public final getType()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Lu16;->c:Lss4;

    .line 3
    return-object p0
.end method
