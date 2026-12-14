.class public final Lbxa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljw5;


# static fields
.field public static final b:Lbxa;


# instance fields
.field public final synthetic a:Log7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbxa;

    .line 3
    invoke-direct {v0}, Lbxa;-><init>()V

    .line 6
    sput-object v0, Lbxa;->b:Lbxa;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Log7;

    .line 6
    invoke-direct {v0}, Log7;-><init>()V

    .line 9
    iput-object v0, p0, Lbxa;->a:Log7;

    .line 11
    return-void
.end method


# virtual methods
.method public final deserialize(Lyd2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxa;->a:Log7;

    .line 3
    invoke-virtual {p0, p1}, Log7;->deserialize(Lyd2;)Ljava/lang/Object;

    .line 6
    sget-object p0, Laxa;->a:Laxa;

    .line 8
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxa;->a:Log7;

    .line 3
    invoke-virtual {p0}, Log7;->getDescriptor()Lop9;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final serialize(Lvu3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Laxa;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lbxa;->a:Log7;

    .line 8
    invoke-virtual {p0, p1, p2}, Log7;->serialize(Lvu3;Ljava/lang/Object;)V

    .line 11
    return-void
.end method
