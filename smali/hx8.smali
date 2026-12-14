.class public final synthetic Lhx8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lgg4;


# instance fields
.field public final synthetic a:Lux8;


# direct methods
.method public synthetic constructor <init>(Lux8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhx8;->a:Lux8;

    .line 6
    return-void
.end method


# virtual methods
.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhx8;->a:Lux8;

    .line 3
    iget-object p0, p0, Lux8;->a:Lvy;

    .line 5
    invoke-virtual {p0}, Lvy;->d()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p0

    .line 15
    return p0
.end method
