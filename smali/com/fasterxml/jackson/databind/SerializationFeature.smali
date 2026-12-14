.class public final enum Lcom/fasterxml/jackson/databind/SerializationFeature;
.super Ljava/lang/Enum;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/fasterxml/jackson/databind/cfg/ConfigFeature;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/databind/SerializationFeature;",
        ">;",
        "Lcom/fasterxml/jackson/databind/cfg/ConfigFeature;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum CLOSE_CLOSEABLE:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum EAGER_SERIALIZER_FETCH:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum FAIL_ON_EMPTY_BEANS:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum FAIL_ON_SELF_REFERENCES:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum FAIL_ON_UNWRAPPED_TYPE_IDENTIFIERS:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum FLUSH_AFTER_WRITE_VALUE:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum INDENT_OUTPUT:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum ORDER_MAP_ENTRIES_BY_KEYS:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum USE_EQUALITY_FOR_OBJECT_ID:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum WRAP_EXCEPTIONS:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum WRAP_ROOT_VALUE:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum WRITE_BIGDECIMAL_AS_PLAIN:Lcom/fasterxml/jackson/databind/SerializationFeature;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum WRITE_CHAR_ARRAYS_AS_JSON_ARRAYS:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum WRITE_DATES_AS_TIMESTAMPS:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum WRITE_DATES_WITH_ZONE_ID:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum WRITE_DATE_KEYS_AS_TIMESTAMPS:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum WRITE_DATE_TIMESTAMPS_AS_NANOSECONDS:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum WRITE_DURATIONS_AS_TIMESTAMPS:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum WRITE_EMPTY_JSON_ARRAYS:Lcom/fasterxml/jackson/databind/SerializationFeature;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum WRITE_ENUMS_USING_INDEX:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum WRITE_ENUMS_USING_TO_STRING:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum WRITE_ENUM_KEYS_USING_INDEX:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum WRITE_NULL_MAP_VALUES:Lcom/fasterxml/jackson/databind/SerializationFeature;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum WRITE_SELF_REFERENCES_AS_NULL:Lcom/fasterxml/jackson/databind/SerializationFeature;

.field public static final enum WRITE_SINGLE_ELEM_ARRAYS_UNWRAPPED:Lcom/fasterxml/jackson/databind/SerializationFeature;


# instance fields
.field private final _defaultState:Z

.field private final _mask:I


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v1, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 3
    const-string v0, "WRAP_ROOT_VALUE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2, v2}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 9
    sput-object v1, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRAP_ROOT_VALUE:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 11
    new-instance v0, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 13
    const-string v3, "INDENT_OUTPUT"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v0, v3, v4, v2}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 19
    sput-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->INDENT_OUTPUT:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 21
    new-instance v3, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 23
    const-string v5, "FAIL_ON_EMPTY_BEANS"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v4}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 29
    sput-object v3, Lcom/fasterxml/jackson/databind/SerializationFeature;->FAIL_ON_EMPTY_BEANS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 31
    new-instance v5, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 33
    const-string v6, "FAIL_ON_SELF_REFERENCES"

    .line 35
    const/4 v7, 0x3

    .line 36
    invoke-direct {v5, v6, v7, v4}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 39
    sput-object v5, Lcom/fasterxml/jackson/databind/SerializationFeature;->FAIL_ON_SELF_REFERENCES:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 41
    move-object v6, v5

    .line 42
    new-instance v5, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 44
    const-string v7, "WRAP_EXCEPTIONS"

    .line 46
    const/4 v8, 0x4

    .line 47
    invoke-direct {v5, v7, v8, v4}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 50
    sput-object v5, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRAP_EXCEPTIONS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 52
    move-object v7, v6

    .line 53
    new-instance v6, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 55
    const-string v8, "FAIL_ON_UNWRAPPED_TYPE_IDENTIFIERS"

    .line 57
    const/4 v9, 0x5

    .line 58
    invoke-direct {v6, v8, v9, v4}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 61
    sput-object v6, Lcom/fasterxml/jackson/databind/SerializationFeature;->FAIL_ON_UNWRAPPED_TYPE_IDENTIFIERS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 63
    move-object v8, v7

    .line 64
    new-instance v7, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 66
    const-string v9, "WRITE_SELF_REFERENCES_AS_NULL"

    .line 68
    const/4 v10, 0x6

    .line 69
    invoke-direct {v7, v9, v10, v2}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 72
    sput-object v7, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_SELF_REFERENCES_AS_NULL:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 74
    move-object v9, v8

    .line 75
    new-instance v8, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 77
    const-string v10, "CLOSE_CLOSEABLE"

    .line 79
    const/4 v11, 0x7

    .line 80
    invoke-direct {v8, v10, v11, v2}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 83
    sput-object v8, Lcom/fasterxml/jackson/databind/SerializationFeature;->CLOSE_CLOSEABLE:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 85
    move-object v10, v9

    .line 86
    new-instance v9, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 88
    const-string v11, "FLUSH_AFTER_WRITE_VALUE"

    .line 90
    const/16 v12, 0x8

    .line 92
    invoke-direct {v9, v11, v12, v4}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 95
    sput-object v9, Lcom/fasterxml/jackson/databind/SerializationFeature;->FLUSH_AFTER_WRITE_VALUE:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 97
    move-object v11, v10

    .line 98
    new-instance v10, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 100
    const-string v12, "WRITE_DATES_AS_TIMESTAMPS"

    .line 102
    const/16 v13, 0x9

    .line 104
    invoke-direct {v10, v12, v13, v4}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 107
    sput-object v10, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_DATES_AS_TIMESTAMPS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 109
    move-object v12, v11

    .line 110
    new-instance v11, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 112
    const-string v13, "WRITE_DATE_KEYS_AS_TIMESTAMPS"

    .line 114
    const/16 v14, 0xa

    .line 116
    invoke-direct {v11, v13, v14, v2}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 119
    sput-object v11, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_DATE_KEYS_AS_TIMESTAMPS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 121
    move-object v13, v12

    .line 122
    new-instance v12, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 124
    const-string v14, "WRITE_DATES_WITH_ZONE_ID"

    .line 126
    const/16 v15, 0xb

    .line 128
    invoke-direct {v12, v14, v15, v2}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 131
    sput-object v12, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_DATES_WITH_ZONE_ID:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 133
    move-object v14, v13

    .line 134
    new-instance v13, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 136
    const-string v15, "WRITE_DURATIONS_AS_TIMESTAMPS"

    .line 138
    const/16 v2, 0xc

    .line 140
    invoke-direct {v13, v15, v2, v4}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 143
    sput-object v13, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_DURATIONS_AS_TIMESTAMPS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 145
    move-object v2, v14

    .line 146
    new-instance v14, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 148
    const-string v15, "WRITE_CHAR_ARRAYS_AS_JSON_ARRAYS"

    .line 150
    const/16 v4, 0xd

    .line 152
    move-object/from16 v18, v0

    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-direct {v14, v15, v4, v0}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 158
    sput-object v14, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_CHAR_ARRAYS_AS_JSON_ARRAYS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 160
    new-instance v15, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 162
    const-string v4, "WRITE_ENUMS_USING_TO_STRING"

    .line 164
    move-object/from16 v19, v1

    .line 166
    const/16 v1, 0xe

    .line 168
    invoke-direct {v15, v4, v1, v0}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 171
    sput-object v15, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_ENUMS_USING_TO_STRING:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 173
    new-instance v1, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 175
    const-string v4, "WRITE_ENUMS_USING_INDEX"

    .line 177
    move-object/from16 v20, v2

    .line 179
    const/16 v2, 0xf

    .line 181
    invoke-direct {v1, v4, v2, v0}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 184
    sput-object v1, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_ENUMS_USING_INDEX:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 186
    new-instance v2, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 188
    const-string v4, "WRITE_ENUM_KEYS_USING_INDEX"

    .line 190
    move-object/from16 v21, v1

    .line 192
    const/16 v1, 0x10

    .line 194
    invoke-direct {v2, v4, v1, v0}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 197
    sput-object v2, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_ENUM_KEYS_USING_INDEX:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 199
    new-instance v0, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 201
    const-string v1, "WRITE_NULL_MAP_VALUES"

    .line 203
    const/16 v4, 0x11

    .line 205
    move-object/from16 v22, v2

    .line 207
    const/4 v2, 0x1

    .line 208
    invoke-direct {v0, v1, v4, v2}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 211
    sput-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_NULL_MAP_VALUES:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 213
    new-instance v1, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 215
    const-string v4, "WRITE_EMPTY_JSON_ARRAYS"

    .line 217
    move-object/from16 v23, v0

    .line 219
    const/16 v0, 0x12

    .line 221
    invoke-direct {v1, v4, v0, v2}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 224
    sput-object v1, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_EMPTY_JSON_ARRAYS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 226
    new-instance v0, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 228
    const-string v2, "WRITE_SINGLE_ELEM_ARRAYS_UNWRAPPED"

    .line 230
    const/16 v4, 0x13

    .line 232
    move-object/from16 v24, v1

    .line 234
    const/4 v1, 0x0

    .line 235
    invoke-direct {v0, v2, v4, v1}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 238
    sput-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_SINGLE_ELEM_ARRAYS_UNWRAPPED:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 240
    new-instance v2, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 242
    const-string v4, "WRITE_BIGDECIMAL_AS_PLAIN"

    .line 244
    move-object/from16 v16, v0

    .line 246
    const/16 v0, 0x14

    .line 248
    invoke-direct {v2, v4, v0, v1}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 251
    sput-object v2, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_BIGDECIMAL_AS_PLAIN:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 253
    new-instance v0, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 255
    const-string v4, "WRITE_DATE_TIMESTAMPS_AS_NANOSECONDS"

    .line 257
    const/16 v1, 0x15

    .line 259
    move-object/from16 v26, v2

    .line 261
    const/4 v2, 0x1

    .line 262
    invoke-direct {v0, v4, v1, v2}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 265
    sput-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_DATE_TIMESTAMPS_AS_NANOSECONDS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 267
    new-instance v1, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 269
    const-string v4, "ORDER_MAP_ENTRIES_BY_KEYS"

    .line 271
    const/16 v2, 0x16

    .line 273
    move-object/from16 v27, v0

    .line 275
    const/4 v0, 0x0

    .line 276
    invoke-direct {v1, v4, v2, v0}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 279
    sput-object v1, Lcom/fasterxml/jackson/databind/SerializationFeature;->ORDER_MAP_ENTRIES_BY_KEYS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 281
    new-instance v2, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 283
    const-string v4, "EAGER_SERIALIZER_FETCH"

    .line 285
    const/16 v0, 0x17

    .line 287
    move-object/from16 v28, v1

    .line 289
    const/4 v1, 0x1

    .line 290
    invoke-direct {v2, v4, v0, v1}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 293
    sput-object v2, Lcom/fasterxml/jackson/databind/SerializationFeature;->EAGER_SERIALIZER_FETCH:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 295
    new-instance v0, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 297
    const-string v1, "USE_EQUALITY_FOR_OBJECT_ID"

    .line 299
    const/16 v4, 0x18

    .line 301
    move-object/from16 v17, v2

    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-direct {v0, v1, v4, v2}, Lcom/fasterxml/jackson/databind/SerializationFeature;-><init>(Ljava/lang/String;IZ)V

    .line 307
    sput-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->USE_EQUALITY_FOR_OBJECT_ID:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 309
    move-object/from16 v25, v0

    .line 311
    move-object/from16 v2, v18

    .line 313
    move-object/from16 v1, v19

    .line 315
    move-object/from16 v4, v20

    .line 317
    move-object/from16 v18, v23

    .line 319
    move-object/from16 v19, v24

    .line 321
    move-object/from16 v23, v28

    .line 323
    move-object/from16 v20, v16

    .line 325
    move-object/from16 v24, v17

    .line 327
    move-object/from16 v16, v21

    .line 329
    move-object/from16 v17, v22

    .line 331
    move-object/from16 v21, v26

    .line 333
    move-object/from16 v22, v27

    .line 335
    filled-new-array/range {v1 .. v25}, [Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 338
    move-result-object v0

    .line 339
    sput-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->$VALUES:[Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 341
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-boolean p3, p0, Lcom/fasterxml/jackson/databind/SerializationFeature;->_defaultState:Z

    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p2

    .line 11
    shl-int/2addr p1, p2

    .line 12
    iput p1, p0, Lcom/fasterxml/jackson/databind/SerializationFeature;->_mask:I

    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/SerializationFeature;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/fasterxml/jackson/databind/SerializationFeature;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->$VALUES:[Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 3
    invoke-virtual {v0}, [Lcom/fasterxml/jackson/databind/SerializationFeature;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 9
    return-object v0
.end method


# virtual methods
.method public enabledByDefault()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/fasterxml/jackson/databind/SerializationFeature;->_defaultState:Z

    .line 3
    return p0
.end method

.method public enabledIn(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/fasterxml/jackson/databind/SerializationFeature;->_mask:I

    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public getMask()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/fasterxml/jackson/databind/SerializationFeature;->_mask:I

    .line 3
    return p0
.end method
