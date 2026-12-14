.class public final Lrab;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lg82;


# instance fields
.field public final f:Ll21;

.field public final i:Lx72;


# direct methods
.method public constructor <init>(Ll21;Lx72;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lrab;->f:Ll21;

    .line 9
    iput-object p2, p0, Lrab;->i:Lx72;

    .line 11
    return-void
.end method


# virtual methods
.method public final b()Lx72;
    .locals 0

    .line 1
    iget-object p0, p0, Lrab;->i:Lx72;

    .line 3
    return-object p0
.end method
