package defpackage;

import com.tracket.editor.dto.StabilizationMotionModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class w8a {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final Map f;
    public final StabilizationMotionModel g;
    public final float h;
    public final Map i;
    public final List j;

    public w8a(int i, int i2, int i3, int i4, int i5, Map map, StabilizationMotionModel stabilizationMotionModel, float f, Map map2, List list) {
        list.getClass();
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = map;
        this.g = stabilizationMotionModel;
        this.h = f;
        this.i = map2;
        this.j = list;
    }

    public static w8a a(w8a w8aVar, int i, LinkedHashMap linkedHashMap, StabilizationMotionModel stabilizationMotionModel, List list, int i2) {
        int i3 = w8aVar.a;
        int i4 = w8aVar.b;
        int i5 = w8aVar.c;
        int i6 = w8aVar.d;
        if ((i2 & 16) != 0) {
            i = w8aVar.e;
        }
        int i7 = i;
        Map map = linkedHashMap;
        if ((i2 & 32) != 0) {
            map = w8aVar.f;
        }
        Map map2 = map;
        if ((i2 & 64) != 0) {
            stabilizationMotionModel = w8aVar.g;
        }
        StabilizationMotionModel stabilizationMotionModel2 = stabilizationMotionModel;
        float f = (i2 & 128) != 0 ? w8aVar.h : 1.0f;
        Map map3 = w8aVar.i;
        if ((i2 & 512) != 0) {
            list = w8aVar.j;
        }
        List list2 = list;
        list2.getClass();
        return new w8a(i3, i4, i5, i6, i7, map2, stabilizationMotionModel2, f, map3, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w8a)) {
            return false;
        }
        w8a w8aVar = (w8a) obj;
        return this.a == w8aVar.a && this.b == w8aVar.b && this.c == w8aVar.c && this.d == w8aVar.d && this.e == w8aVar.e && this.f.equals(w8aVar.f) && this.g == w8aVar.g && Float.compare(this.h, w8aVar.h) == 0 && this.i.equals(w8aVar.i) && ge5.i(this.j, w8aVar.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + st9.e(ok2.a((this.g.hashCode() + st9.e(ma5.b(this.e, ma5.b(this.d, ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31, this.f)) * 31, this.h, 31), 31, this.i);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "StabilizationAnalysisResult(sourceFrameWidth=", ", sourceFrameHeight=", ", analysisFrameWidth=");
        st9.t(this.c, this.d, ", analysisFrameHeight=", ", frameCount=", sbR);
        sbR.append(this.e);
        sbR.append(", motionStreams=");
        sbR.append(this.f);
        sbR.append(", recommendedModel=");
        sbR.append(this.g);
        sbR.append(", recommendedAmount=");
        sbR.append(this.h);
        sbR.append(", modelStats=");
        sbR.append(this.i);
        sbR.append(", duplicateFramePositionsInClipUs=");
        sbR.append(this.j);
        sbR.append(")");
        return sbR.toString();
    }
}
