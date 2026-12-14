.class public abstract Luf2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lml6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "io.ktor.client.plugins.DefaultRequest"

    .line 3
    invoke-static {v0}, Lol6;->c(Ljava/lang/String;)Lml6;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luf2;->a:Lml6;

    .line 9
    return-void
.end method

.method public static final a(Lh85;Lss4;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ltf2;->b:Ln90;

    .line 6
    new-instance v1, Lk8;

    .line 8
    const/16 v2, 0xc

    .line 10
    invoke-direct {v1, p1, v2}, Lk8;-><init>(Lss4;I)V

    .line 13
    invoke-virtual {p0, v0, v1}, Lh85;->b(Lr85;Lss4;)V

    .line 16
    return-void
.end method
