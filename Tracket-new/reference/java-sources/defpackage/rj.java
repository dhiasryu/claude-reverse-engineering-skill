package defpackage;

import android.graphics.RectF;
import com.google.mediapipe.framework.image.MPImage;
import com.google.mediapipe.tasks.components.containers.Category;
import com.google.mediapipe.tasks.components.containers.Detection;
import com.google.mediapipe.tasks.components.containers.NormalizedKeypoint;
import com.google.mediapipe.tasks.components.containers.NormalizedLandmark;
import com.google.mediapipe.tasks.vision.facedetector.FaceDetector;
import com.google.mediapipe.tasks.vision.facedetector.FaceDetectorResult;
import com.google.mediapipe.tasks.vision.facelandmarker.FaceLandmarker;
import com.google.mediapipe.tasks.vision.facelandmarker.FaceLandmarkerResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rj implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ xj B;
    public final /* synthetic */ MPImage D;
    public final /* synthetic */ xw8 E;
    public final /* synthetic */ ka5 F;

    public /* synthetic */ rj(xj xjVar, MPImage mPImage, xw8 xw8Var, ka5 ka5Var, byte b) {
        this.A = b;
        this.B = xjVar;
        this.D = mPImage;
        this.E = xw8Var;
        this.F = ka5Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        FaceLandmarkerResult faceLandmarkerResultDetect;
        ArrayList arrayList;
        FaceDetectorResult faceDetectorResultDetect;
        List<NormalizedKeypoint> list;
        byte b = this.A;
        ih3 ih3Var = ih3.A;
        ka5 ka5Var = this.F;
        xw8 xw8Var = this.E;
        MPImage mPImage = this.D;
        xj xjVar = this.B;
        switch (b) {
            case 0:
                FaceLandmarker faceLandmarker = (FaceLandmarker) obj;
                Float fValueOf = Float.valueOf(1.0f);
                faceLandmarker.getClass();
                int iOrdinal = xjVar.h.ordinal();
                if (iOrdinal == 0) {
                    faceLandmarkerResultDetect = faceLandmarker.detect(mPImage);
                } else {
                    if (iOrdinal != 1) {
                        pw1.a();
                        return null;
                    }
                    faceLandmarkerResultDetect = faceLandmarker.detectForVideo(mPImage, xw8Var.d / 1000);
                }
                List<List<NormalizedLandmark>> listFaceLandmarks = faceLandmarkerResultDetect.faceLandmarks();
                listFaceLandmarks.getClass();
                List list2 = (List) oc1.R(listFaceLandmarks);
                if (list2 != null) {
                    List list3 = list2;
                    ArrayList arrayList2 = new ArrayList(pc1.g(list3, 10));
                    int i = 0;
                    for (Object obj2 : list3) {
                        int i2 = i + 1;
                        if (i < 0) {
                            pc1.v();
                            throw null;
                        }
                        NormalizedLandmark normalizedLandmark = (NormalizedLandmark) obj2;
                        int i3 = ka5Var.a;
                        float f = ka5Var.c;
                        float fX = (normalizedLandmark.x() * f) + i3;
                        float fY = (normalizedLandmark.y() * ka5Var.d) + ka5Var.b;
                        Float fOrElse = normalizedLandmark.visibility().orElse(fValueOf);
                        fOrElse.getClass();
                        float fFloatValue = fOrElse.floatValue();
                        Float fOrElse2 = normalizedLandmark.presence().orElse(fValueOf);
                        fOrElse2.getClass();
                        arrayList2.add(new re9(fX, fY, Math.min(fFloatValue, fOrElse2.floatValue()), normalizedLandmark.z() * f, i));
                        i = i2;
                    }
                    arrayList = arrayList2;
                } else {
                    arrayList = null;
                }
                return arrayList != null ? arrayList : ih3Var;
            default:
                FaceDetector faceDetector = (FaceDetector) obj;
                int iOrdinal2 = xjVar.h.ordinal();
                if (iOrdinal2 == 0) {
                    faceDetectorResultDetect = faceDetector.detect(mPImage);
                } else {
                    if (iOrdinal2 != 1) {
                        pw1.a();
                        return null;
                    }
                    faceDetectorResultDetect = faceDetector.detectForVideo(mPImage, xw8Var.d / 1000);
                }
                List<Detection> listDetections = faceDetectorResultDetect.detections();
                listDetections.getClass();
                List<Detection> list4 = listDetections;
                ArrayList arrayList3 = new ArrayList(pc1.g(list4, 10));
                Iterator it2 = list4.iterator();
                int i4 = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        pc1.v();
                        throw null;
                    }
                    Detection detection = (Detection) next;
                    RectF rectFBoundingBox = detection.boundingBox();
                    RectF rectF = new RectF((ka5Var != null ? ka5Var.a : 0) + rectFBoundingBox.left, (ka5Var != null ? ka5Var.b : 0) + rectFBoundingBox.top, (ka5Var != null ? ka5Var.a : 0) + rectFBoundingBox.right, (ka5Var != null ? ka5Var.b : 0) + rectFBoundingBox.bottom);
                    int i6 = xw8Var.b;
                    int i7 = xw8Var.c;
                    mxa mxaVar = te9.a;
                    float f2 = i6;
                    float f3 = i7;
                    Iterator it3 = it2;
                    RectF rectF2 = new RectF(anh.h(rectF.left, 0.0f, f2), anh.h(rectF.top, 0.0f, f3), anh.h(rectF.right, 0.0f, f2), anh.h(rectF.bottom, 0.0f, f3));
                    List<Category> listCategories = detection.categories();
                    listCategories.getClass();
                    Category category = (Category) oc1.R(listCategories);
                    float fScore = category != null ? category.score() : 1.0f;
                    if (ka5Var == null) {
                        List<NormalizedKeypoint> listOrElse = detection.keypoints().orElse(ih3Var);
                        listOrElse.getClass();
                        list = listOrElse;
                    } else {
                        list = ih3Var;
                    }
                    arrayList3.add(new at3(i4, rectF2, fScore, list, xw8Var.b, xw8Var.c));
                    it2 = it3;
                    i4 = i5;
                }
                ArrayList arrayList4 = new ArrayList();
                int size = arrayList3.size();
                int i8 = 0;
                while (i8 < size) {
                    Object obj3 = arrayList3.get(i8);
                    i8++;
                    at3 at3Var = (at3) obj3;
                    if (at3Var.b.width() > 0.0f && at3Var.b.height() > 0.0f) {
                        arrayList4.add(obj3);
                    }
                }
                return arrayList4;
        }
    }
}
