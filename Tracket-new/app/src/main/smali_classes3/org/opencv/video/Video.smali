.class public Lorg/opencv/video/Video;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method private static native CamShift_0(JIIII[DIID)[D
.end method

.method public static a(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lm86;Lm86;Lm86;Lm86;Ll1a;ILo0b;)V
    .locals 21

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-wide v1, v1, Lorg/opencv/core/Mat;->a:J

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iget-wide v3, v3, Lorg/opencv/core/Mat;->a:J

    .line 10
    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    iget-wide v5, v5, Lorg/opencv/core/Mat;->a:J

    .line 14
    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    iget-wide v7, v7, Lorg/opencv/core/Mat;->a:J

    .line 18
    .line 19
    move-object/from16 v9, p4

    .line 20
    .line 21
    iget-wide v9, v9, Lorg/opencv/core/Mat;->a:J

    .line 22
    .line 23
    move-object/from16 v11, p5

    .line 24
    .line 25
    iget-wide v11, v11, Lorg/opencv/core/Mat;->a:J

    .line 26
    .line 27
    move-wide v14, v1

    .line 28
    move-wide v2, v3

    .line 29
    move-wide v4, v5

    .line 30
    move-wide v6, v7

    .line 31
    move-wide v8, v9

    .line 32
    move-wide v10, v11

    .line 33
    iget-wide v12, v0, Ll1a;->a:D

    .line 34
    .line 35
    iget-wide v0, v0, Ll1a;->b:D

    .line 36
    .line 37
    move-wide/from16 v16, v0

    .line 38
    .line 39
    move-object/from16 v0, p8

    .line 40
    .line 41
    iget-byte v0, v0, Lo0b;->a:B

    .line 42
    .line 43
    const-wide v19, 0x3f847ae147ae147bL    # 0.01

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    move/from16 v18, v0

    .line 49
    .line 50
    move-wide v0, v14

    .line 51
    move-wide/from16 v14, v16

    .line 52
    .line 53
    const/16 v17, 0x3

    .line 54
    .line 55
    move/from16 v16, p7

    .line 56
    .line 57
    invoke-static/range {v0 .. v20}, Lorg/opencv/video/Video;->calcOpticalFlowPyrLK_2(JJJJJJDDIIID)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static native buildOpticalFlowPyramid_0(JJDDIZIIZ)I
.end method

.method private static native buildOpticalFlowPyramid_1(JJDDIZII)I
.end method

.method private static native buildOpticalFlowPyramid_2(JJDDIZI)I
.end method

.method private static native buildOpticalFlowPyramid_3(JJDDIZ)I
.end method

.method private static native buildOpticalFlowPyramid_4(JJDDI)I
.end method

.method private static native calcOpticalFlowFarneback_0(JJJDIIIIDI)V
.end method

.method private static native calcOpticalFlowPyrLK_0(JJJJJJDDIIIDID)V
.end method

.method private static native calcOpticalFlowPyrLK_1(JJJJJJDDIIIDI)V
.end method

.method private static native calcOpticalFlowPyrLK_2(JJJJJJDDIIID)V
.end method

.method private static native calcOpticalFlowPyrLK_3(JJJJJJDDI)V
.end method

.method private static native calcOpticalFlowPyrLK_4(JJJJJJDD)V
.end method

.method private static native calcOpticalFlowPyrLK_5(JJJJJJ)V
.end method

.method private static native computeECC_0(JJJ)D
.end method

.method private static native computeECC_1(JJ)D
.end method

.method private static native createBackgroundSubtractorKNN_0(IDZ)J
.end method

.method private static native createBackgroundSubtractorKNN_1(ID)J
.end method

.method private static native createBackgroundSubtractorKNN_2(I)J
.end method

.method private static native createBackgroundSubtractorKNN_3()J
.end method

.method private static native createBackgroundSubtractorMOG2_0(IDZ)J
.end method

.method private static native createBackgroundSubtractorMOG2_1(ID)J
.end method

.method private static native createBackgroundSubtractorMOG2_2(I)J
.end method

.method private static native createBackgroundSubtractorMOG2_3()J
.end method

.method private static native findTransformECC_0(JJJIIIDJI)D
.end method

.method private static native findTransformECC_1(JJJIIIDJ)D
.end method

.method private static native findTransformECC_2(JJJIIID)D
.end method

.method private static native findTransformECC_3(JJJI)D
.end method

.method private static native findTransformECC_4(JJJ)D
.end method

.method private static native meanShift_0(JIIII[DIID)I
.end method

.method private static native readOpticalFlow_0(Ljava/lang/String;)J
.end method

.method private static native writeOpticalFlow_0(Ljava/lang/String;J)Z
.end method
