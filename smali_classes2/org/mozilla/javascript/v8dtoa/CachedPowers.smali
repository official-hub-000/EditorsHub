.class public Lorg/mozilla/javascript/v8dtoa/CachedPowers;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final CACHED_POWERS:[Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

.field static final CACHED_POWERS_SPACING:I = 0x8

.field static final GRISU_CACHE_MAX_DISTANCE:I = 0x1b

.field static final GRISU_CACHE_OFFSET:I = 0x134

.field static final kD_1_LOG2_10:D = 0.30102999566398114


# direct methods
.method static constructor <clinit>()V
    .locals 86

    .line 1
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 3
    const/16 v0, -0x43f

    .line 5
    const/16 v2, -0x134

    .line 7
    const-wide v3, -0x19e530fcc2e5ba21L    # -7.119544461293868E183

    .line 12
    invoke-direct {v1, v3, v4, v0, v2}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 15
    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 17
    const/16 v0, -0x424

    .line 19
    const/16 v3, -0x12c

    .line 21
    const-wide v4, -0x548f01e838653936L    # -1.9422270795218533E-99

    .line 26
    invoke-direct {v2, v4, v5, v0, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 29
    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 31
    const/16 v0, -0x40a

    .line 33
    const/16 v4, -0x124

    .line 35
    const-wide v5, -0x884e03414323b1L

    .line 40
    invoke-direct {v3, v5, v6, v0, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 43
    new-instance v4, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 45
    const/16 v0, -0x3ef

    .line 47
    const/16 v5, -0x11c

    .line 49
    const-wide v6, -0x41a96e10be9429f4L    # -2.102000359445382E-8

    .line 54
    invoke-direct {v4, v6, v7, v0, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 57
    new-instance v5, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 59
    const/16 v0, -0x3d4

    .line 61
    const/16 v6, -0x114

    .line 63
    const-wide v7, -0x722fe0526f8003c4L

    .line 68
    invoke-direct {v5, v7, v8, v0, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 71
    new-instance v6, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 73
    const/16 v0, -0x3ba

    .line 75
    const/16 v7, -0x10c

    .line 77
    const-wide v8, -0x2caea3d7ceaa657dL    # -2.26322692478697E93

    .line 82
    invoke-direct {v6, v8, v9, v0, v7}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 85
    new-instance v7, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 87
    const/16 v0, -0x39f

    .line 89
    const/16 v8, -0x104

    .line 91
    const-wide v9, -0x628e53705259364bL    # -7.493054934953073E-167

    .line 96
    invoke-direct {v7, v9, v10, v0, v8}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 99
    new-instance v8, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 101
    const/16 v0, -0x385

    .line 103
    const/16 v9, -0xfc

    .line 105
    const-wide v10, -0x1563dd88dc117435L    # -3.528403750458361E205

    .line 110
    invoke-direct {v8, v10, v11, v0, v9}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 113
    new-instance v9, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 115
    const/16 v0, -0x36a

    .line 117
    const/16 v10, -0xf4

    .line 119
    const-wide v11, -0x5133b66ebf87ac93L    # -2.9122175920280315E-83

    .line 124
    invoke-direct {v9, v11, v12, v0, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 127
    new-instance v10, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 129
    const-wide v11, -0x7dc3ed86a24931a9L    # -6.706874809979197E-298

    .line 134
    const/16 v0, -0x34f

    .line 136
    const/16 v13, -0xec

    .line 138
    invoke-direct {v10, v11, v12, v0, v13}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 141
    new-instance v11, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 143
    const/16 v0, -0x335

    .line 145
    const/16 v12, -0xe4

    .line 147
    const-wide v14, -0x3def6bc9b204a9c9L    # -1.7801515902834194E10

    .line 152
    invoke-direct {v11, v14, v15, v0, v12}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 155
    new-instance v12, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 157
    const/16 v0, -0x31a

    .line 159
    const/16 v14, -0xdc

    .line 161
    move-object v15, v1

    .line 162
    move-object/from16 v16, v2

    .line 164
    const-wide v1, -0x6f691590c7b767b1L    # -9.446644264022058E-229

    .line 169
    invoke-direct {v12, v1, v2, v0, v14}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 172
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 174
    const/16 v1, -0x300

    .line 176
    const/16 v2, -0xd4

    .line 178
    const-wide v13, -0x288b7a34da7dc539L    # -1.9742012563753734E113

    .line 183
    invoke-direct {v0, v13, v14, v1, v2}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 186
    new-instance v14, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 188
    const/16 v1, -0x2e5

    .line 190
    const/16 v2, -0xcc

    .line 192
    move-object v13, v3

    .line 193
    move-object/from16 v18, v4

    .line 195
    const-wide v3, -0x5f7930326840680cL    # -5.44440516233217E-152

    .line 200
    invoke-direct {v14, v3, v4, v1, v2}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 203
    move-object v1, v15

    .line 204
    new-instance v15, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 206
    const/16 v2, -0x2cb

    .line 208
    const/16 v3, -0xc4

    .line 210
    move-object v4, v0

    .line 211
    move-object/from16 v19, v1

    .line 213
    const-wide v0, -0x10cbf567e8d5531bL    # -4.747712713437416E227

    .line 218
    invoke-direct {v15, v0, v1, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 221
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 223
    const/16 v1, -0x2b0

    .line 225
    const/16 v2, -0xbc

    .line 227
    move-object/from16 v20, v4

    .line 229
    const-wide v3, -0x4dc79804d5ca4d72L    # -9.052753895722614E-67

    .line 234
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 237
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 239
    const/16 v2, -0x295

    .line 241
    const/16 v3, -0xb4

    .line 243
    move-object/from16 v21, v5

    .line 245
    const-wide v4, -0x7b372b202d39c0c5L

    .line 250
    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 253
    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 255
    const/16 v3, -0x27b

    .line 257
    const/16 v4, -0xac

    .line 259
    move-object v5, v0

    .line 260
    move-object/from16 v22, v1

    .line 262
    const-wide v0, -0x3a22bbd8e52c3246L    # -3.6229827630892155E28

    .line 267
    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 270
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 272
    const/16 v1, -0x260

    .line 274
    const/16 v3, -0xa4

    .line 276
    move-object/from16 v23, v5

    .line 278
    const-wide v4, -0x6c94603144da366aL

    .line 283
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 286
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 288
    const/16 v3, -0x246

    .line 290
    const/16 v4, -0x9c

    .line 292
    move-object/from16 v24, v6

    .line 294
    const-wide v5, -0x245393db829d5a7cL    # -4.0348679811698514E133

    .line 299
    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 302
    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 304
    const/16 v4, -0x22b

    .line 306
    const/16 v5, -0x94

    .line 308
    move-object v6, v0

    .line 309
    move-object/from16 v25, v1

    .line 311
    const-wide v0, -0x5c5499a7f2a0250aL

    .line 316
    invoke-direct {v3, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 319
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 321
    const/16 v1, -0x211

    .line 323
    const/16 v4, -0x8c

    .line 325
    move-object v5, v2

    .line 326
    move-object/from16 v26, v3

    .line 328
    const-wide v2, -0xc1d076c213c0edaL    # -1.697840085096286E250

    .line 333
    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 336
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 338
    const/16 v2, -0x1f6

    .line 340
    const/16 v3, -0x84

    .line 342
    move-object/from16 v27, v5

    .line 344
    const-wide v4, -0x4a4a525755007f48L    # -5.794114199993178E-50

    .line 349
    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 352
    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 354
    const/16 v3, -0x1db

    .line 356
    const/16 v4, -0x7c

    .line 358
    move-object v5, v0

    .line 359
    move-object/from16 v28, v1

    .line 361
    const-wide v0, -0x789da0fa9383b575L    # -4.244933697818544E-273

    .line 366
    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 369
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 371
    const/16 v1, -0x1c1

    .line 373
    const/16 v3, -0x74

    .line 375
    move-object/from16 v29, v5

    .line 377
    const-wide v4, -0x3643009fcb3ecfadL    # -1.6554681233961726E47

    .line 382
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 385
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 387
    const/16 v3, -0x1a6

    .line 389
    const/16 v4, -0x6c

    .line 391
    move-object/from16 v30, v6

    .line 393
    const-wide v5, -0x69b17a736e45d9abL    # -3.11516668503665E-201

    .line 398
    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 401
    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 403
    const/16 v4, -0x18c

    .line 405
    const/16 v5, -0x64

    .line 407
    move-object v6, v0

    .line 408
    move-object/from16 v31, v1

    .line 410
    const-wide v0, -0x200688db8fd68143L    # -2.133969929569866E154

    .line 415
    invoke-direct {v3, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 418
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 420
    const/16 v1, -0x171

    .line 422
    const/16 v4, -0x5c

    .line 424
    move-object v5, v2

    .line 425
    move-object/from16 v32, v3

    .line 427
    const-wide v2, -0x59204260471a4771L    # -1.920607023716196E-121

    .line 432
    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 435
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 437
    const/16 v2, -0x157

    .line 439
    const/16 v3, -0x54

    .line 441
    move-object/from16 v33, v5

    .line 443
    const-wide v4, -0x756a030778b826cL    # -1.715850627682332E273

    .line 448
    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 451
    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 453
    const/16 v3, -0x13c

    .line 455
    const/16 v4, -0x4c

    .line 457
    move-object v5, v0

    .line 458
    move-object/from16 v34, v1

    .line 460
    const-wide v0, -0x46bb8f6c70576431L    # -7.873105934271013E-33

    .line 465
    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 468
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 470
    const/16 v1, -0x121

    .line 472
    const/16 v3, -0x44

    .line 474
    move-object/from16 v35, v5

    .line 476
    const-wide v4, -0x75f70f0740f0ea95L

    .line 481
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 484
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 486
    const/16 v3, -0x107

    .line 488
    const/16 v4, -0x3c

    .line 490
    move-object/from16 v36, v6

    .line 492
    const-wide v5, -0x324fdaaa9acece4aL    # -1.7003548087794113E66

    .line 497
    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 500
    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 502
    const-wide v4, -0x66c01d392f848054L    # -4.580160027317821E-187

    .line 507
    const/16 v6, -0x34

    .line 509
    move-object/from16 v37, v0

    .line 511
    const/16 v0, -0xec

    .line 513
    invoke-direct {v3, v4, v5, v0, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 516
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 518
    const/16 v4, -0xd2

    .line 520
    const/16 v5, -0x2c

    .line 522
    move-object/from16 v17, v1

    .line 524
    move-object v6, v2

    .line 525
    const-wide v1, -0x1ba3ef3bd5d4c4faL    # -2.7765798838517802E175

    .line 530
    invoke-direct {v0, v1, v2, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 533
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 535
    const/16 v2, -0xb7

    .line 537
    const/16 v4, -0x24

    .line 539
    move-object/from16 v38, v6

    .line 541
    const-wide v5, -0x55dbdb66968c6d2dL

    .line 546
    invoke-direct {v1, v5, v6, v2, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 549
    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 551
    const/16 v4, -0x9d

    .line 553
    const/16 v5, -0x1c

    .line 555
    move-object v6, v0

    .line 556
    move-object/from16 v39, v1

    .line 558
    const-wide v0, -0x2784a0d7cff35f2L    # -4.845858208376255E296

    .line 563
    invoke-direct {v2, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 566
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 568
    const/16 v1, -0x82

    .line 570
    const/16 v4, -0x14

    .line 572
    move-object/from16 v40, v2

    .line 574
    move-object v5, v3

    .line 575
    const-wide v2, -0x431af79b6deee515L    # -2.3351081718433464E-15

    .line 580
    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 583
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 585
    const/16 v2, -0x67

    .line 587
    const/16 v3, -0xc

    .line 589
    move-object/from16 v41, v5

    .line 591
    const-wide v4, -0x734333f690af7734L

    .line 596
    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 599
    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 601
    const/16 v3, -0x4d

    .line 603
    const/4 v4, -0x4

    .line 604
    move-object v5, v0

    .line 605
    move-object/from16 v42, v1

    .line 607
    const-wide v0, -0x2e48e8a71de69ad4L    # -4.4858555924162756E85

    .line 612
    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 615
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 617
    const/16 v1, -0x32

    .line 619
    const/4 v3, 0x4

    .line 620
    move-object/from16 v43, v5

    .line 622
    const-wide/high16 v4, -0x63c0000000000000L

    .line 624
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 627
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 629
    const/16 v3, -0x18

    .line 631
    const/16 v4, 0xc

    .line 633
    move-object/from16 v44, v6

    .line 635
    const-wide v5, -0x172b5af000000000L    # -9.645113526668761E196

    .line 640
    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 643
    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 645
    const/4 v4, 0x3

    .line 646
    const/16 v5, 0x14

    .line 648
    move-object v6, v0

    .line 649
    move-object/from16 v45, v1

    .line 651
    const-wide v0, -0x5287143a539e0000L    # -1.2233944464302153E-89

    .line 656
    invoke-direct {v3, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 659
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 661
    const/16 v1, 0x1e

    .line 663
    const/16 v4, 0x1c

    .line 665
    move-object v5, v2

    .line 666
    move-object/from16 v46, v3

    .line 668
    const-wide v2, -0x7ec0c687076bf67cL

    .line 673
    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 676
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 678
    const/16 v2, 0x38

    .line 680
    const/16 v3, 0x24

    .line 682
    move-object/from16 v47, v5

    .line 684
    const-wide v4, -0x3f68318436f8ea4dL    # -1523.6208840472216

    .line 689
    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 692
    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 694
    const/16 v3, 0x53

    .line 696
    const/16 v4, 0x2c

    .line 698
    move-object v5, v0

    .line 699
    move-object/from16 v48, v1

    .line 701
    const-wide v0, -0x7081cd318415a390L

    .line 706
    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 709
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 711
    const/16 v1, 0x6d

    .line 713
    const/16 v3, 0x34

    .line 715
    move-object/from16 v49, v5

    .line 717
    const-wide v4, -0x2a2dc75b54167f98L    # -2.611902547306385E105

    .line 722
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 725
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 727
    const/16 v3, 0x88

    .line 729
    const/16 v4, 0x3c

    .line 731
    move-object/from16 v50, v6

    .line 733
    const-wide v5, -0x60b0d8d9e865ddbbL    # -7.090732707359209E-158

    .line 738
    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 741
    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 743
    const/16 v4, 0xa2

    .line 745
    const/16 v5, 0x44

    .line 747
    move-object v6, v0

    .line 748
    move-object/from16 v51, v1

    .line 750
    const-wide v0, -0x129c5dce2b3b04d9L    # -8.663356847439609E218

    .line 755
    invoke-direct {v3, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 758
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 760
    const/16 v1, 0xbd

    .line 762
    const/16 v4, 0x4c

    .line 764
    move-object v5, v2

    .line 765
    move-object/from16 v52, v3

    .line 767
    const-wide v2, -0x4f219ac773375258L

    .line 772
    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 775
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 777
    const/16 v2, 0xd8

    .line 779
    const/16 v3, 0x54

    .line 781
    move-object/from16 v53, v5

    .line 783
    const-wide v4, -0x7c38f771e5549a25L

    .line 788
    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 791
    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 793
    const/16 v3, 0xf2

    .line 795
    const/16 v4, 0x5c

    .line 797
    move-object v5, v0

    .line 798
    move-object/from16 v54, v1

    .line 800
    const-wide v0, -0x3ba2e206bd8ee266L    # -2.148461634749893E21

    .line 805
    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 808
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 810
    const/16 v1, 0x10d

    .line 812
    const/16 v3, 0x64

    .line 814
    move-object/from16 v55, v5

    .line 816
    const-wide v4, -0x6db296d359e418a8L

    .line 821
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 824
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 826
    const/16 v3, 0x127

    .line 828
    const/16 v4, 0x6c

    .line 830
    move-object/from16 v56, v6

    .line 832
    const-wide v5, -0x25fe119be58f7216L    # -3.793131735537088E125

    .line 837
    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 840
    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 842
    const/16 v4, 0x142

    .line 844
    const/16 v5, 0x74

    .line 846
    move-object v6, v0

    .line 847
    move-object/from16 v57, v1

    .line 849
    const-wide v0, -0x5d925c66651088b6L    # -7.595502866903672E-143

    .line 854
    invoke-direct {v3, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 857
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 859
    const/16 v1, 0x15c

    .line 861
    const/16 v4, 0x7c

    .line 863
    move-object v5, v2

    .line 864
    move-object/from16 v58, v3

    .line 866
    const-wide v2, -0xdf687844b82947bL    # -2.1229822382340004E241

    .line 871
    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 874
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 876
    const/16 v2, 0x177

    .line 878
    const/16 v3, 0x84

    .line 880
    move-object/from16 v59, v5

    .line 882
    const-wide v4, -0x4bab1b5e8622e789L    # -1.3313844388339742E-56

    .line 887
    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 890
    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 892
    const/16 v3, 0x192

    .line 894
    const/16 v4, 0x8c

    .line 896
    move-object v5, v0

    .line 897
    move-object/from16 v60, v1

    .line 899
    const-wide v0, -0x79a4796da4643a3eL

    .line 904
    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 907
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 909
    const/16 v1, 0x1ac

    .line 911
    const/16 v3, 0x94

    .line 913
    move-object/from16 v61, v5

    .line 915
    const-wide v4, -0x37caac3a3769a2c3L    # -7.257282579865988E39

    .line 920
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 923
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 925
    const/16 v3, 0x1c7

    .line 927
    const/16 v4, 0x9c

    .line 929
    move-object/from16 v62, v6

    .line 931
    const-wide v5, -0x6ad54ba305685f4dL

    .line 936
    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 939
    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 941
    const/16 v4, 0x1e1

    .line 943
    const/16 v5, 0xa4

    .line 945
    move-object v6, v0

    .line 946
    move-object/from16 v63, v1

    .line 948
    const-wide v0, -0x21b96042665fa01dL    # -1.4125279610281668E146

    .line 953
    invoke-direct {v3, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 956
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 958
    const/16 v1, 0x1fc

    .line 960
    const/16 v4, 0xac

    .line 962
    move-object v5, v2

    .line 963
    move-object/from16 v64, v3

    .line 965
    const-wide v2, -0x5a643dcb24c673dbL

    .line 970
    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 973
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 975
    const/16 v2, 0x216

    .line 977
    const/16 v3, 0xb4

    .line 979
    move-object/from16 v65, v5

    .line 981
    const-wide v4, -0x939658d5c6760a4L

    .line 986
    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 989
    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 991
    const/16 v3, 0x231

    .line 993
    const/16 v4, 0xbc

    .line 995
    move-object v5, v0

    .line 996
    move-object/from16 v66, v1

    .line 998
    const-wide v0, -0x482340acab164132L    # -1.320014277353474E-39

    .line 1003
    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1006
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1008
    const/16 v1, 0x24c

    .line 1010
    const/16 v3, 0xc4

    .line 1012
    move-object/from16 v67, v5

    .line 1014
    const-wide v4, -0x77030ce80dddbe1eL

    .line 1019
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1022
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1024
    const/16 v3, 0x266

    .line 1026
    const/16 v4, 0xcc

    .line 1028
    move-object/from16 v68, v6

    .line 1030
    const-wide v5, -0x33df31642ca3875bL    # -5.274982909952618E58

    .line 1035
    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1038
    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1040
    const/16 v4, 0x281

    .line 1042
    const/16 v5, 0xd4

    .line 1044
    move-object v6, v0

    .line 1045
    move-object/from16 v69, v1

    .line 1047
    const-wide v0, -0x67e9a50c84deac21L

    .line 1052
    invoke-direct {v3, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1055
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1057
    const/16 v1, 0x29b

    .line 1059
    const/16 v4, 0xdc

    .line 1061
    move-object v5, v2

    .line 1062
    move-object/from16 v70, v3

    .line 1064
    const-wide v2, -0x1d5f4a2368e0cfc6L    # -1.2317267793607207E167

    .line 1069
    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1072
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1074
    const/16 v2, 0x2b6

    .line 1076
    const/16 v3, 0xe4

    .line 1078
    move-object/from16 v71, v5

    .line 1080
    const-wide v4, -0x57262eaca31c4c6aL    # -6.709633619351549E-112

    .line 1085
    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1088
    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1090
    const/16 v3, 0x2d0

    .line 1092
    const/16 v4, 0xec

    .line 1094
    move-object v5, v0

    .line 1095
    move-object/from16 v72, v1

    .line 1097
    const-wide v0, -0x46483265b58bbc4L

    .line 1102
    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1105
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1107
    const/16 v1, 0x2eb

    .line 1109
    const/16 v3, 0xf4

    .line 1111
    move-object/from16 v73, v5

    .line 1113
    const-wide v4, -0x4489b3b3585bbbf0L    # -2.9511216385201906E-22

    .line 1118
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1121
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1123
    const/16 v3, 0x306

    .line 1125
    const/16 v4, 0xfc

    .line 1127
    move-object/from16 v74, v6

    .line 1129
    const-wide v5, -0x7454711049bf63e6L    # -1.879432716722633E-252

    .line 1134
    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1137
    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1139
    const/16 v4, 0x320

    .line 1141
    const/16 v5, 0x104

    .line 1143
    move-object v6, v0

    .line 1144
    move-object/from16 v75, v1

    .line 1146
    const-wide v0, -0x2fe010ef59a87bd4L    # -9.244217386926419E77

    .line 1151
    invoke-direct {v3, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1154
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1156
    const/16 v1, 0x33b

    .line 1158
    const/16 v4, 0x10c

    .line 1160
    move-object v5, v2

    .line 1161
    move-object/from16 v76, v3

    .line 1163
    const-wide v2, -0x64ef5b1a166eced7L

    .line 1168
    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1171
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1173
    const/16 v2, 0x355

    .line 1175
    const/16 v3, 0x114

    .line 1177
    move-object/from16 v77, v5

    .line 1179
    const-wide v4, -0x18ef64045e63f363L    # -2.890738792238544E188

    .line 1184
    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1187
    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1189
    const/16 v3, 0x370

    .line 1191
    const/16 v4, 0x11c

    .line 1193
    move-object v5, v0

    .line 1194
    move-object/from16 v78, v1

    .line 1196
    const-wide v0, -0x53d7df269dc40bd7L    # -5.648048561783085E-96

    .line 1201
    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1204
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1206
    const/16 v1, 0x38b

    .line 1208
    const/16 v3, 0x124

    .line 1210
    move-object/from16 v79, v5

    .line 1212
    const-wide v4, -0x7fbbb4a18558307bL

    .line 1217
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1220
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1222
    const/16 v3, 0x3a5

    .line 1224
    const/16 v4, 0x12c

    .line 1226
    move-object/from16 v80, v6

    .line 1228
    const-wide v5, -0x40de1bbffc5322d3L    # -1.365020887875516E-4

    .line 1233
    invoke-direct {v1, v5, v6, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1236
    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1238
    const/16 v4, 0x3c0

    .line 1240
    const/16 v5, 0x134

    .line 1242
    move-object v6, v0

    .line 1243
    move-object/from16 v81, v1

    .line 1245
    const-wide v0, -0x719863d0a1bb0071L

    .line 1250
    invoke-direct {v3, v0, v1, v4, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1253
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1255
    const/16 v1, 0x3da

    .line 1257
    const/16 v4, 0x13c

    .line 1259
    move-object v5, v2

    .line 1260
    move-object/from16 v82, v3

    .line 1262
    const-wide v2, -0x2bcce862637347bfL    # -4.078079573321233E97

    .line 1267
    invoke-direct {v0, v2, v3, v1, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1270
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1272
    const/16 v2, 0x3f5

    .line 1274
    const/16 v3, 0x144

    .line 1276
    move-object/from16 v83, v5

    .line 1278
    const-wide v4, -0x61e6246d4b1ce457L    # -1.122567288590934E-163

    .line 1283
    invoke-direct {v1, v4, v5, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1286
    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1288
    const/16 v3, 0x40f

    .line 1290
    const/16 v4, 0x14c

    .line 1292
    move-object v5, v0

    .line 1293
    move-object/from16 v84, v1

    .line 1295
    const-wide v0, -0x1469409145208827L    # -1.8696317485595454E210

    .line 1300
    invoke-direct {v2, v0, v1, v3, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1303
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1305
    const/16 v1, 0x42a

    .line 1307
    const/16 v3, 0x154

    .line 1309
    move-object/from16 v85, v5

    .line 1311
    const-wide v4, -0x5078fdc4640f1195L    # -9.702500096513226E-80

    .line 1316
    invoke-direct {v0, v4, v5, v1, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1319
    move-object v3, v13

    .line 1320
    move-object/from16 v4, v18

    .line 1322
    move-object/from16 v1, v19

    .line 1324
    move-object/from16 v13, v20

    .line 1326
    move-object/from16 v5, v21

    .line 1328
    move-object/from16 v20, v25

    .line 1330
    move-object/from16 v21, v26

    .line 1332
    move-object/from16 v18, v27

    .line 1334
    move-object/from16 v19, v30

    .line 1336
    move-object/from16 v26, v31

    .line 1338
    move-object/from16 v27, v32

    .line 1340
    move-object/from16 v25, v36

    .line 1342
    move-object/from16 v31, v37

    .line 1344
    move-object/from16 v30, v38

    .line 1346
    move-object/from16 v36, v40

    .line 1348
    move-object/from16 v38, v42

    .line 1350
    move-object/from16 v37, v43

    .line 1352
    move-object/from16 v42, v46

    .line 1354
    move-object/from16 v43, v49

    .line 1356
    move-object/from16 v40, v50

    .line 1358
    move-object/from16 v50, v54

    .line 1360
    move-object/from16 v49, v55

    .line 1362
    move-object/from16 v46, v56

    .line 1364
    move-object/from16 v54, v58

    .line 1366
    move-object/from16 v56, v60

    .line 1368
    move-object/from16 v55, v61

    .line 1370
    move-object/from16 v60, v64

    .line 1372
    move-object/from16 v61, v67

    .line 1374
    move-object/from16 v58, v68

    .line 1376
    move-object/from16 v68, v72

    .line 1378
    move-object/from16 v67, v73

    .line 1380
    move-object/from16 v64, v74

    .line 1382
    move-object/from16 v72, v76

    .line 1384
    move-object/from16 v74, v78

    .line 1386
    move-object/from16 v73, v79

    .line 1388
    move-object/from16 v78, v82

    .line 1390
    move-object/from16 v79, v85

    .line 1392
    move-object/from16 v82, v0

    .line 1394
    move-object/from16 v76, v6

    .line 1396
    move-object/from16 v32, v17

    .line 1398
    move-object/from16 v17, v22

    .line 1400
    move-object/from16 v6, v24

    .line 1402
    move-object/from16 v22, v29

    .line 1404
    move-object/from16 v24, v33

    .line 1406
    move-object/from16 v29, v34

    .line 1408
    move-object/from16 v33, v41

    .line 1410
    move-object/from16 v34, v44

    .line 1412
    move-object/from16 v41, v45

    .line 1414
    move-object/from16 v44, v48

    .line 1416
    move-object/from16 v48, v52

    .line 1418
    move-object/from16 v45, v53

    .line 1420
    move-object/from16 v53, v57

    .line 1422
    move-object/from16 v52, v62

    .line 1424
    move-object/from16 v57, v65

    .line 1426
    move-object/from16 v62, v66

    .line 1428
    move-object/from16 v65, v69

    .line 1430
    move-object/from16 v66, v70

    .line 1432
    move-object/from16 v69, v77

    .line 1434
    move-object/from16 v70, v80

    .line 1436
    move-object/from16 v77, v81

    .line 1438
    move-object/from16 v80, v84

    .line 1440
    move-object/from16 v81, v2

    .line 1442
    move-object/from16 v2, v16

    .line 1444
    move-object/from16 v16, v23

    .line 1446
    move-object/from16 v23, v28

    .line 1448
    move-object/from16 v28, v35

    .line 1450
    move-object/from16 v35, v39

    .line 1452
    move-object/from16 v39, v47

    .line 1454
    move-object/from16 v47, v51

    .line 1456
    move-object/from16 v51, v59

    .line 1458
    move-object/from16 v59, v63

    .line 1460
    move-object/from16 v63, v71

    .line 1462
    move-object/from16 v71, v75

    .line 1464
    move-object/from16 v75, v83

    .line 1466
    filled-new-array/range {v1 .. v82}, [Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1469
    move-result-object v0

    .line 1470
    sput-object v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers;->CACHED_POWERS:[Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1472
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static getCachedPower(IIILorg/mozilla/javascript/v8dtoa/DiyFp;)I
    .locals 2

    .line 1
    sub-int/2addr p1, p0

    .line 2
    add-int/lit8 p1, p1, 0x3f

    .line 4
    int-to-double p0, p1

    .line 5
    const-wide v0, 0x3fd34413509f79feL    # 0.30102999566398114

    .line 10
    mul-double/2addr p0, v0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 14
    move-result-wide p0

    .line 15
    double-to-int p0, p0

    .line 16
    add-int/lit16 p0, p0, 0x133

    .line 18
    div-int/lit8 p0, p0, 0x8

    .line 20
    add-int/lit8 p0, p0, 0x1

    .line 22
    sget-object p1, Lorg/mozilla/javascript/v8dtoa/CachedPowers;->CACHED_POWERS:[Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 24
    aget-object p0, p1, p0

    .line 26
    iget-wide p1, p0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;->significand:J

    .line 28
    invoke-virtual {p3, p1, p2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->setF(J)V

    .line 31
    iget-short p1, p0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;->binaryExponent:S

    .line 33
    invoke-virtual {p3, p1}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->setE(I)V

    .line 36
    iget-short p0, p0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;->decimalExponent:S

    .line 38
    return p0
.end method
