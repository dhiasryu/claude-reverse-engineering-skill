.class public Lorg/opencv/imgproc/Imgproc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method private static native Canny_0(JJDDIZ)V
.end method

.method private static native Canny_1(JJDDI)V
.end method

.method private static native Canny_2(JJDD)V
.end method

.method private static native Canny_3(JJJDDZ)V
.end method

.method private static native Canny_4(JJJDD)V
.end method

.method private static native EMD_0(JJIJJ)F
.end method

.method private static native EMD_1(JJIJ)F
.end method

.method private static native EMD_3(JJI)F
.end method

.method private static native GaussianBlur_0(JJDDDDI)V
.end method

.method private static native GaussianBlur_1(JJDDDD)V
.end method

.method private static native GaussianBlur_2(JJDDD)V
.end method

.method private static native HoughCircles_0(JJIDDDDII)V
.end method

.method private static native HoughCircles_1(JJIDDDDI)V
.end method

.method private static native HoughCircles_2(JJIDDDD)V
.end method

.method private static native HoughCircles_3(JJIDDD)V
.end method

.method private static native HoughCircles_4(JJIDD)V
.end method

.method private static native HoughLinesP_0(JJDDIDD)V
.end method

.method private static native HoughLinesP_1(JJDDID)V
.end method

.method private static native HoughLinesP_2(JJDDI)V
.end method

.method private static native HoughLinesPointSet_0(JJIIDDDDDD)V
.end method

.method private static native HoughLinesWithAccumulator_0(JJDDIDDDD)V
.end method

.method private static native HoughLinesWithAccumulator_1(JJDDIDDD)V
.end method

.method private static native HoughLinesWithAccumulator_2(JJDDIDD)V
.end method

.method private static native HoughLinesWithAccumulator_3(JJDDID)V
.end method

.method private static native HoughLinesWithAccumulator_4(JJDDI)V
.end method

.method private static native HoughLines_0(JJDDIDDDD)V
.end method

.method private static native HoughLines_1(JJDDIDDD)V
.end method

.method private static native HoughLines_2(JJDDIDD)V
.end method

.method private static native HoughLines_3(JJDDID)V
.end method

.method private static native HoughLines_4(JJDDI)V
.end method

.method private static native HuMoments_0(DDDDDDDDDDJ)V
.end method

.method private static native Laplacian_0(JJIIDDI)V
.end method

.method private static native Laplacian_1(JJIIDD)V
.end method

.method private static native Laplacian_2(JJIID)V
.end method

.method private static native Laplacian_3(JJII)V
.end method

.method private static native Laplacian_4(JJI)V
.end method

.method private static native Scharr_0(JJIIIDDI)V
.end method

.method private static native Scharr_1(JJIIIDD)V
.end method

.method private static native Scharr_2(JJIIID)V
.end method

.method private static native Scharr_3(JJIII)V
.end method

.method private static native Sobel_0(JJIIIIDDI)V
.end method

.method private static native Sobel_1(JJIIIIDD)V
.end method

.method private static native Sobel_2(JJIIIID)V
.end method

.method private static native Sobel_3(JJIIII)V
.end method

.method private static native Sobel_4(JJIII)V
.end method

.method public static a(Lm86;Lm86;D)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    move-wide v4, p2

    .line 7
    invoke-static/range {v0 .. v6}, Lorg/opencv/imgproc/Imgproc;->approxPolyDP_0(JJDZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static native accumulateProduct_0(JJJJ)V
.end method

.method private static native accumulateProduct_1(JJJ)V
.end method

.method private static native accumulateSquare_0(JJJ)V
.end method

.method private static native accumulateSquare_1(JJ)V
.end method

.method private static native accumulateWeighted_0(JJDJ)V
.end method

.method private static native accumulateWeighted_1(JJD)V
.end method

.method private static native accumulate_0(JJJ)V
.end method

.method private static native accumulate_1(JJ)V
.end method

.method private static native adaptiveThreshold_0(JJDIIID)V
.end method

.method private static native applyColorMap_0(JJI)V
.end method

.method private static native applyColorMap_1(JJJ)V
.end method

.method private static native approxPolyDP_0(JJDZ)V
.end method

.method private static native arcLength_0(JZ)D
.end method

.method private static native arrowedLine_0(JDDDDDDDDIIID)V
.end method

.method private static native arrowedLine_1(JDDDDDDDDIII)V
.end method

.method private static native arrowedLine_2(JDDDDDDDDII)V
.end method

.method private static native arrowedLine_3(JDDDDDDDDI)V
.end method

.method private static native arrowedLine_4(JDDDDDDDD)V
.end method

.method public static b(Lm86;)D
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lorg/opencv/core/Mat;->a:J

    .line 3
    .line 4
    invoke-static {v1, v2, v0}, Lorg/opencv/imgproc/Imgproc;->arcLength_0(JZ)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method private static native bilateralFilter_0(JJIDDI)V
.end method

.method private static native bilateralFilter_1(JJIDD)V
.end method

.method private static native blendLinear_0(JJJJJ)V
.end method

.method private static native blur_0(JJDDDDI)V
.end method

.method private static native blur_1(JJDDDD)V
.end method

.method private static native blur_2(JJDD)V
.end method

.method private static native boundingRect_0(J)[D
.end method

.method private static native boxFilter_0(JJIDDDDZI)V
.end method

.method private static native boxFilter_1(JJIDDDDZ)V
.end method

.method private static native boxFilter_2(JJIDDDD)V
.end method

.method private static native boxFilter_3(JJIDD)V
.end method

.method private static native boxPoints_0(DDDDDJ)V
.end method

.method public static c(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x3

    .line 7
    invoke-static/range {v0 .. v5}, Lorg/opencv/imgproc/Imgproc;->cvtColor_0(JJII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static native calcBackProject_0(JJJJJD)V
.end method

.method private static native calcHist_0(JJJJJJZ)V
.end method

.method private static native calcHist_1(JJJJJJ)V
.end method

.method private static native circle_0(JDDIDDDDIII)V
.end method

.method private static native circle_1(JDDIDDDDII)V
.end method

.method private static native circle_2(JDDIDDDDI)V
.end method

.method private static native circle_3(JDDIDDDD)V
.end method

.method private static native clipLine_0(IIIIDD[DDD[D)Z
.end method

.method private static native compareHist_0(JJI)D
.end method

.method private static native connectedComponentsWithAlgorithm_0(JJIII)I
.end method

.method private static native connectedComponentsWithStatsWithAlgorithm_0(JJJJIII)I
.end method

.method private static native connectedComponentsWithStats_0(JJJJII)I
.end method

.method private static native connectedComponentsWithStats_1(JJJJI)I
.end method

.method private static native connectedComponentsWithStats_2(JJJJ)I
.end method

.method private static native connectedComponents_0(JJII)I
.end method

.method private static native connectedComponents_1(JJI)I
.end method

.method private static native connectedComponents_2(JJ)I
.end method

.method private static native contourArea_0(JZ)D
.end method

.method private static native contourArea_1(J)D
.end method

.method private static native convertMaps_0(JJJJIZ)V
.end method

.method private static native convertMaps_1(JJJJI)V
.end method

.method private static native convexHull_0(JJZ)V
.end method

.method private static native convexHull_2(JJ)V
.end method

.method private static native convexityDefects_0(JJJ)V
.end method

.method private static native cornerEigenValsAndVecs_0(JJIII)V
.end method

.method private static native cornerEigenValsAndVecs_1(JJII)V
.end method

.method private static native cornerHarris_0(JJIIDI)V
.end method

.method private static native cornerHarris_1(JJIID)V
.end method

.method private static native cornerMinEigenVal_0(JJIII)V
.end method

.method private static native cornerMinEigenVal_1(JJII)V
.end method

.method private static native cornerMinEigenVal_2(JJI)V
.end method

.method private static native cornerSubPix_0(JJDDDDIID)V
.end method

.method private static native createCLAHE_0(DDD)J
.end method

.method private static native createCLAHE_1(D)J
.end method

.method private static native createCLAHE_2()J
.end method

.method private static native createGeneralizedHoughBallard_0()J
.end method

.method private static native createGeneralizedHoughGuil_0()J
.end method

.method private static native createHanningWindow_0(JDDI)V
.end method

.method private static native createLineSegmentDetector_0(IDDDDDDI)J
.end method

.method private static native createLineSegmentDetector_1(IDDDDDD)J
.end method

.method private static native createLineSegmentDetector_2(IDDDDD)J
.end method

.method private static native createLineSegmentDetector_3(IDDDD)J
.end method

.method private static native createLineSegmentDetector_4(IDDD)J
.end method

.method private static native createLineSegmentDetector_5(IDD)J
.end method

.method private static native createLineSegmentDetector_6(ID)J
.end method

.method private static native createLineSegmentDetector_7(I)J
.end method

.method private static native createLineSegmentDetector_8()J
.end method

.method private static native cvtColorTwoPlane_0(JJJI)V
.end method

.method private static native cvtColor_0(JJII)V
.end method

.method private static native cvtColor_1(JJI)V
.end method

.method public static d(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->a:J

    .line 2
    .line 3
    iget-wide p0, p1, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1, p2}, Lorg/opencv/imgproc/Imgproc;->cvtColor_1(JJI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static native demosaicing_0(JJII)V
.end method

.method private static native demosaicing_1(JJI)V
.end method

.method private static native dilate_0(JJJDDIIDDDD)V
.end method

.method private static native dilate_1(JJJDDII)V
.end method

.method private static native dilate_2(JJJDDI)V
.end method

.method private static native dilate_3(JJJDD)V
.end method

.method private static native dilate_4(JJJ)V
.end method

.method private static native distanceTransformWithLabels_0(JJJIII)V
.end method

.method private static native distanceTransformWithLabels_1(JJJII)V
.end method

.method private static native distanceTransform_0(JJIII)V
.end method

.method private static native distanceTransform_1(JJII)V
.end method

.method private static native divSpectrums_0(JJJIZ)V
.end method

.method private static native divSpectrums_1(JJJI)V
.end method

.method private static native drawContours_0(JJIDDDDIIJIDD)V
.end method

.method private static native drawContours_1(JJIDDDDIIJI)V
.end method

.method private static native drawContours_2(JJIDDDDIIJ)V
.end method

.method private static native drawContours_3(JJIDDDDII)V
.end method

.method private static native drawContours_4(JJIDDDDI)V
.end method

.method private static native drawContours_5(JJIDDDD)V
.end method

.method private static native drawMarker_0(JDDDDDDIIII)V
.end method

.method private static native drawMarker_1(JDDDDDDIII)V
.end method

.method private static native drawMarker_2(JDDDDDDII)V
.end method

.method private static native drawMarker_3(JDDDDDDI)V
.end method

.method private static native drawMarker_4(JDDDDDD)V
.end method

.method public static e(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x5

    .line 7
    invoke-static/range {v0 .. v5}, Lorg/opencv/imgproc/Imgproc;->distanceTransform_1(JJII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static native ellipse2Poly_0(DDDDIIIIJ)V
.end method

.method private static native ellipse_0(JDDDDDDDDDDDIII)V
.end method

.method private static native ellipse_1(JDDDDDDDDDDDII)V
.end method

.method private static native ellipse_2(JDDDDDDDDDDDI)V
.end method

.method private static native ellipse_3(JDDDDDDDDDDD)V
.end method

.method private static native ellipse_4(JDDDDDDDDDII)V
.end method

.method private static native ellipse_5(JDDDDDDDDDI)V
.end method

.method private static native ellipse_6(JDDDDDDDDD)V
.end method

.method private static native equalizeHist_0(JJ)V
.end method

.method private static native erode_0(JJJDDIIDDDD)V
.end method

.method private static native erode_1(JJJDDII)V
.end method

.method private static native erode_2(JJJDDI)V
.end method

.method private static native erode_3(JJJDD)V
.end method

.method private static native erode_4(JJJ)V
.end method

.method public static f(Lorg/opencv/core/Mat;Ljava/util/ArrayList;Lorg/opencv/core/Mat;)V
    .locals 9

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lorg/opencv/core/Mat;->a:J

    .line 7
    .line 8
    iget-wide v3, v0, Lorg/opencv/core/Mat;->a:J

    .line 9
    .line 10
    iget-wide v5, p2, Lorg/opencv/core/Mat;->a:J

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x2

    .line 14
    invoke-static/range {v1 .. v8}, Lorg/opencv/imgproc/Imgproc;->findContours_1(JJJII)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->p()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, Lkyg;->e(Lorg/opencv/core/Mat;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-ge v1, p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    check-cast v2, Lorg/opencv/core/Mat;

    .line 43
    .line 44
    new-instance v3, Ln86;

    .line 45
    .line 46
    new-instance v4, Lorg/opencv/core/Range;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v2, v4}, Lorg/opencv/core/Mat;-><init>(Lorg/opencv/core/Mat;Lorg/opencv/core/Range;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->g()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->a()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-gez v4, :cond_0

    .line 65
    .line 66
    const-string p0, "Incompatible Mat"

    .line 67
    .line 68
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lorg/opencv/core/Mat;->o()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->o()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static native fillConvexPoly_0(JJDDDDII)V
.end method

.method private static native fillConvexPoly_1(JJDDDDI)V
.end method

.method private static native fillConvexPoly_2(JJDDDD)V
.end method

.method private static native fillPoly_0(JJDDDDIIDD)V
.end method

.method private static native fillPoly_1(JJDDDDII)V
.end method

.method private static native fillPoly_2(JJDDDDI)V
.end method

.method private static native fillPoly_3(JJDDDD)V
.end method

.method private static native filter2D_0(JJIJDDDI)V
.end method

.method private static native filter2D_1(JJIJDDD)V
.end method

.method private static native filter2D_2(JJIJDD)V
.end method

.method private static native filter2D_3(JJIJ)V
.end method

.method private static native findContoursLinkRuns_0(JJJ)V
.end method

.method private static native findContoursLinkRuns_1(JJ)V
.end method

.method private static native findContours_0(JJJIIDD)V
.end method

.method private static native findContours_1(JJJII)V
.end method

.method private static native fitEllipseAMS_0(J)[D
.end method

.method private static native fitEllipseDirect_0(J)[D
.end method

.method private static native fitEllipse_0(J)[D
.end method

.method private static native fitLine_0(JJIDDD)V
.end method

.method private static native floodFill_0(JJDDDDDD[DDDDDDDDDI)I
.end method

.method private static native floodFill_1(JJDDDDDD[DDDDDDDDD)I
.end method

.method private static native floodFill_2(JJDDDDDD[DDDDD)I
.end method

.method private static native floodFill_3(JJDDDDDD[D)I
.end method

.method private static native floodFill_4(JJDDDDDD)I
.end method

.method public static g(Lorg/opencv/core/Mat;Ln86;IDDLorg/opencv/core/Mat;)V
    .locals 12

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    move-object/from16 p0, p7

    .line 6
    .line 7
    iget-wide v9, p0, Lorg/opencv/core/Mat;->a:J

    .line 8
    .line 9
    const/4 v11, 0x7

    .line 10
    move v4, p2

    .line 11
    move-wide v5, p3

    .line 12
    move-wide/from16 v7, p5

    .line 13
    .line 14
    invoke-static/range {v0 .. v11}, Lorg/opencv/imgproc/Imgproc;->goodFeaturesToTrack_2(JJIDDJI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static native getAffineTransform_0(JJ)J
.end method

.method private static native getDerivKernels_0(JJIIIZI)V
.end method

.method private static native getDerivKernels_1(JJIIIZ)V
.end method

.method private static native getDerivKernels_2(JJIII)V
.end method

.method private static native getFontScaleFromHeight_0(III)D
.end method

.method private static native getFontScaleFromHeight_1(II)D
.end method

.method private static native getGaborKernel_0(DDDDDDDI)J
.end method

.method private static native getGaborKernel_1(DDDDDDD)J
.end method

.method private static native getGaborKernel_2(DDDDDD)J
.end method

.method private static native getGaussianKernel_0(IDI)J
.end method

.method private static native getGaussianKernel_1(ID)J
.end method

.method private static native getPerspectiveTransform_0(JJI)J
.end method

.method private static native getPerspectiveTransform_1(JJ)J
.end method

.method private static native getRectSubPix_0(JDDDDJI)V
.end method

.method private static native getRectSubPix_1(JDDDDJ)V
.end method

.method private static native getRotationMatrix2D_0(DDDD)J
.end method

.method private static native getStructuringElement_0(IDDDD)J
.end method

.method private static native getStructuringElement_1(IDD)J
.end method

.method private static native goodFeaturesToTrackWithQuality_0(JJIDDJJIIZD)V
.end method

.method private static native goodFeaturesToTrackWithQuality_1(JJIDDJJIIZ)V
.end method

.method private static native goodFeaturesToTrackWithQuality_2(JJIDDJJII)V
.end method

.method private static native goodFeaturesToTrackWithQuality_3(JJIDDJJI)V
.end method

.method private static native goodFeaturesToTrackWithQuality_4(JJIDDJJ)V
.end method

.method private static native goodFeaturesToTrack_0(JJIDDJIZD)V
.end method

.method private static native goodFeaturesToTrack_1(JJIDDJIZ)V
.end method

.method private static native goodFeaturesToTrack_2(JJIDDJI)V
.end method

.method private static native goodFeaturesToTrack_3(JJIDDJ)V
.end method

.method private static native goodFeaturesToTrack_4(JJIDD)V
.end method

.method private static native goodFeaturesToTrack_5(JJIDDJIIZD)V
.end method

.method private static native goodFeaturesToTrack_6(JJIDDJIIZ)V
.end method

.method private static native goodFeaturesToTrack_7(JJIDDJII)V
.end method

.method private static native grabCut_0(JJIIIIJJII)V
.end method

.method private static native grabCut_1(JJIIIIJJI)V
.end method

.method public static h(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ll1a;)V
    .locals 13

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    iget-wide v4, p2, Ll1a;->a:D

    .line 6
    .line 7
    iget-wide v6, p2, Ll1a;->b:D

    .line 8
    .line 9
    const-wide/16 v8, 0x0

    .line 10
    .line 11
    const-wide/16 v10, 0x0

    .line 12
    .line 13
    const/4 v12, 0x1

    .line 14
    invoke-static/range {v0 .. v12}, Lorg/opencv/imgproc/Imgproc;->resize_0(JJDDDDI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static i(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;DI)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    const-wide v6, 0x406fe00000000000L    # 255.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    move-wide v4, p2

    .line 11
    move v8, p4

    .line 12
    invoke-static/range {v0 .. v8}, Lorg/opencv/imgproc/Imgproc;->threshold_0(JJDDI)D

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static native integral2_0(JJJII)V
.end method

.method private static native integral2_1(JJJI)V
.end method

.method private static native integral2_2(JJJ)V
.end method

.method private static native integral3_0(JJJJII)V
.end method

.method private static native integral3_1(JJJJI)V
.end method

.method private static native integral3_2(JJJJ)V
.end method

.method private static native integral_0(JJI)V
.end method

.method private static native integral_1(JJ)V
.end method

.method private static native intersectConvexConvex_0(JJJZ)F
.end method

.method private static native intersectConvexConvex_1(JJJ)F
.end method

.method private static native invertAffineTransform_0(JJ)V
.end method

.method private static native isContourConvex_0(J)Z
.end method

.method private static native line_0(JDDDDDDDDIII)V
.end method

.method private static native line_1(JDDDDDDDDII)V
.end method

.method private static native line_2(JDDDDDDDDI)V
.end method

.method private static native line_3(JDDDDDDDD)V
.end method

.method private static native linearPolar_0(JJDDDI)V
.end method

.method private static native logPolar_0(JJDDDI)V
.end method

.method private static native matchShapes_0(JJID)D
.end method

.method private static native matchTemplate_0(JJJIJ)V
.end method

.method private static native matchTemplate_1(JJJI)V
.end method

.method private static native medianBlur_0(JJI)V
.end method

.method private static native minAreaRect_0(J)[D
.end method

.method private static native minEnclosingCircle_0(J[D[D)V
.end method

.method private static native minEnclosingTriangle_0(JJ)D
.end method

.method private static native moments_0(JZ)[D
.end method

.method private static native moments_1(J)[D
.end method

.method private static native morphologyEx_0(JJIJDDIIDDDD)V
.end method

.method private static native morphologyEx_1(JJIJDDII)V
.end method

.method private static native morphologyEx_2(JJIJDDI)V
.end method

.method private static native morphologyEx_3(JJIJDD)V
.end method

.method private static native morphologyEx_4(JJIJ)V
.end method

.method private static native n_getTextSize(Ljava/lang/String;IDI[I)[D
.end method

.method private static native phaseCorrelate_0(JJJ[D)[D
.end method

.method private static native phaseCorrelate_1(JJJ)[D
.end method

.method private static native phaseCorrelate_2(JJ)[D
.end method

.method private static native pointPolygonTest_0(JDDZ)D
.end method

.method private static native polylines_0(JJZDDDDIII)V
.end method

.method private static native polylines_1(JJZDDDDII)V
.end method

.method private static native polylines_2(JJZDDDDI)V
.end method

.method private static native polylines_3(JJZDDDD)V
.end method

.method private static native preCornerDetect_0(JJII)V
.end method

.method private static native preCornerDetect_1(JJI)V
.end method

.method private static native putText_0(JLjava/lang/String;DDIDDDDDIIZ)V
.end method

.method private static native putText_1(JLjava/lang/String;DDIDDDDDII)V
.end method

.method private static native putText_2(JLjava/lang/String;DDIDDDDDI)V
.end method

.method private static native putText_3(JLjava/lang/String;DDIDDDDD)V
.end method

.method private static native pyrDown_0(JJDDI)V
.end method

.method private static native pyrDown_1(JJDD)V
.end method

.method private static native pyrDown_2(JJ)V
.end method

.method private static native pyrMeanShiftFiltering_0(JJDDIIID)V
.end method

.method private static native pyrMeanShiftFiltering_1(JJDDI)V
.end method

.method private static native pyrMeanShiftFiltering_2(JJDD)V
.end method

.method private static native pyrUp_0(JJDDI)V
.end method

.method private static native pyrUp_1(JJDD)V
.end method

.method private static native pyrUp_2(JJ)V
.end method

.method private static native rectangle_0(JDDDDDDDDIII)V
.end method

.method private static native rectangle_1(JDDDDDDDDII)V
.end method

.method private static native rectangle_2(JDDDDDDDDI)V
.end method

.method private static native rectangle_3(JDDDDDDDD)V
.end method

.method private static native rectangle_4(JIIIIDDDDIII)V
.end method

.method private static native rectangle_5(JIIIIDDDDII)V
.end method

.method private static native rectangle_6(JIIIIDDDDI)V
.end method

.method private static native rectangle_7(JIIIIDDDD)V
.end method

.method private static native remap_0(JJJJIIDDDD)V
.end method

.method private static native remap_1(JJJJII)V
.end method

.method private static native remap_2(JJJJI)V
.end method

.method private static native resize_0(JJDDDDI)V
.end method

.method private static native resize_1(JJDDDD)V
.end method

.method private static native resize_2(JJDDD)V
.end method

.method private static native resize_3(JJDD)V
.end method

.method private static native rotatedRectangleIntersection_0(DDDDDDDDDDJ)I
.end method

.method private static native sepFilter2D_0(JJIJJDDDI)V
.end method

.method private static native sepFilter2D_1(JJIJJDDD)V
.end method

.method private static native sepFilter2D_2(JJIJJDD)V
.end method

.method private static native sepFilter2D_3(JJIJJ)V
.end method

.method private static native spatialGradient_0(JJJII)V
.end method

.method private static native spatialGradient_1(JJJI)V
.end method

.method private static native spatialGradient_2(JJJ)V
.end method

.method private static native sqrBoxFilter_0(JJIDDDDZI)V
.end method

.method private static native sqrBoxFilter_1(JJIDDDDZ)V
.end method

.method private static native sqrBoxFilter_2(JJIDDDD)V
.end method

.method private static native sqrBoxFilter_3(JJIDD)V
.end method

.method private static native stackBlur_0(JJDD)V
.end method

.method private static native threshold_0(JJDDI)D
.end method

.method private static native warpAffine_0(JJJDDIIDDDD)V
.end method

.method private static native warpAffine_1(JJJDDII)V
.end method

.method private static native warpAffine_2(JJJDDI)V
.end method

.method private static native warpAffine_3(JJJDD)V
.end method

.method private static native warpPerspective_0(JJJDDIIDDDD)V
.end method

.method private static native warpPerspective_1(JJJDDII)V
.end method

.method private static native warpPerspective_2(JJJDDI)V
.end method

.method private static native warpPerspective_3(JJJDD)V
.end method

.method private static native warpPolar_0(JJDDDDDI)V
.end method

.method private static native watershed_0(JJ)V
.end method
