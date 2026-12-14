.class public final Lrw6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lss4;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lrw6;->a:J

    .line 6
    iput-object p3, p0, Lrw6;->b:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lrw6;->c:Lss4;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Lrw6;->c:Lss4;

    .line 3
    return-object p0
.end method
