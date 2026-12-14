.class public abstract Lrx1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lwx1;

.field public static final b:Lwx1;

.field public static final c:Lwx1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwx1;

    .line 3
    const-string v1, "application"

    .line 5
    sget-object v2, Llu3;->f:Llu3;

    .line 7
    const-string v3, "*"

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lwx1;

    .line 14
    const-string v3, "atom+xml"

    .line 16
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lwx1;

    .line 21
    const-string v3, "cbor"

    .line 23
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lwx1;

    .line 28
    const-string v3, "json"

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 33
    sput-object v0, Lrx1;->a:Lwx1;

    .line 35
    new-instance v0, Lwx1;

    .line 37
    const-string v3, "hal+json"

    .line 39
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 42
    new-instance v0, Lwx1;

    .line 44
    const-string v3, "javascript"

    .line 46
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 49
    new-instance v0, Lwx1;

    .line 51
    const-string v3, "octet-stream"

    .line 53
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 56
    sput-object v0, Lrx1;->b:Lwx1;

    .line 58
    new-instance v0, Lwx1;

    .line 60
    const-string v3, "rss+xml"

    .line 62
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 65
    new-instance v0, Lwx1;

    .line 67
    const-string v3, "soap+xml"

    .line 69
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 72
    new-instance v0, Lwx1;

    .line 74
    const-string v3, "xml"

    .line 76
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 79
    new-instance v0, Lwx1;

    .line 81
    const-string v3, "xml-dtd"

    .line 83
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 86
    new-instance v0, Lwx1;

    .line 88
    const-string v3, "zip"

    .line 90
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 93
    new-instance v0, Lwx1;

    .line 95
    const-string v3, "gzip"

    .line 97
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 100
    new-instance v0, Lwx1;

    .line 102
    const-string v3, "x-www-form-urlencoded"

    .line 104
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 107
    sput-object v0, Lrx1;->c:Lwx1;

    .line 109
    new-instance v0, Lwx1;

    .line 111
    const-string v3, "pdf"

    .line 113
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 116
    new-instance v0, Lwx1;

    .line 118
    const-string v3, "vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 120
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 123
    new-instance v0, Lwx1;

    .line 125
    const-string v3, "vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 127
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 130
    new-instance v0, Lwx1;

    .line 132
    const-string v3, "vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 134
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 137
    new-instance v0, Lwx1;

    .line 139
    const-string v3, "protobuf"

    .line 141
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 144
    new-instance v0, Lwx1;

    .line 146
    const-string v3, "wasm"

    .line 148
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 151
    new-instance v0, Lwx1;

    .line 153
    const-string v3, "problem+json"

    .line 155
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 158
    new-instance v0, Lwx1;

    .line 160
    const-string v3, "problem+xml"

    .line 162
    invoke-direct {v0, v1, v2, v3}, Lwx1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 165
    return-void
.end method
