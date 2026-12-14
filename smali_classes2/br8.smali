.class public final Lbr8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final g:I


# instance fields
.field public final a:Lcom/novaeditor/model/Project;

.field public final b:Lcom/novaeditor/model/Project;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Project;->$stable:I

    .line 3
    sput v0, Lbr8;->g:I

    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Project;JJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbr8;->a:Lcom/novaeditor/model/Project;

    .line 9
    iput-object p2, p0, Lbr8;->b:Lcom/novaeditor/model/Project;

    .line 11
    iput-wide p3, p0, Lbr8;->c:J

    .line 13
    iput-wide p5, p0, Lbr8;->d:J

    .line 15
    iput-wide p7, p0, Lbr8;->e:J

    .line 17
    iput-object p9, p0, Lbr8;->f:Ljava/lang/String;

    .line 19
    return-void
.end method
