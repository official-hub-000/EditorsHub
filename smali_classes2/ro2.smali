.class public interface abstract Lro2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final g:Ln90;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln90;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Ln90;-><init>(I)V

    .line 8
    sput-object v0, Lro2;->g:Ln90;

    .line 10
    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/String;)Ljava/util/List;
.end method
