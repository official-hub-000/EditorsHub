.class Lorg/mozilla/javascript/Parser$ParserException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/mozilla/javascript/Parser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParserException"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x51a321bffed3d5feL


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lorg/mozilla/javascript/Parser$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lorg/mozilla/javascript/Parser$ParserException;-><init>()V

    return-void
.end method
