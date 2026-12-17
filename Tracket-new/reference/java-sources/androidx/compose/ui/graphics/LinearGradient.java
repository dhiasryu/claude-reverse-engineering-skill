package androidx.compose.ui.graphics;

import android.graphics.Shader;
import android.os.Build;
import defpackage.an4;
import defpackage.g3h;
import defpackage.ge5;
import defpackage.k82;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.oc1;
import defpackage.ok2;
import defpackage.sfe;
import defpackage.tw6;
import defpackage.us1;
import defpackage.zd2;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class LinearGradient extends ShaderBrush {
    public static final int $stable = 0;
    private final List<Color> colors;
    private final long end;
    private final long start;
    private final List<Float> stops;
    private final int tileMode;

    public /* synthetic */ LinearGradient(List list, List list2, long j, long j2, int i, int i2, zd2 zd2Var) {
        this(list, (i2 & 2) != 0 ? null : list2, j, j2, (i2 & 16) != 0 ? 0 : i, null);
    }

    @Override // androidx.compose.ui.graphics.ShaderBrush
    /* JADX INFO: renamed from: createShader-uvyYCjk, reason: not valid java name */
    public Shader mo35createShaderuvyYCjk(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (this.start >> 32)) == Float.POSITIVE_INFINITY ? j >> 32 : this.start >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (this.start & 4294967295L)) == Float.POSITIVE_INFINITY ? j & 4294967295L : this.start & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (this.end >> 32)) == Float.POSITIVE_INFINITY ? j >> 32 : this.end >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (this.end & 4294967295L)) == Float.POSITIVE_INFINITY ? j & 4294967295L : this.end & 4294967295L));
        List<Color> list = this.colors;
        List<Float> list2 = this.stops;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L);
        int i = this.tileMode;
        us1.m(list, list2);
        if (Build.VERSION.SDK_INT >= 29) {
            return an4.a.a(jFloatToRawIntBits, jFloatToRawIntBits2, us1.l(list), list2 != null ? oc1.z0(list2) : null, i);
        }
        return new android.graphics.LinearGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L)), us1.i(list), us1.j(list2, list), k82.j(i));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LinearGradient)) {
            return false;
        }
        LinearGradient linearGradient = (LinearGradient) obj;
        return ge5.i(this.colors, linearGradient.colors) && ge5.i(this.stops, linearGradient.stops) && tw6.c(this.start, linearGradient.start) && tw6.c(this.end, linearGradient.end) && this.tileMode == linearGradient.tileMode;
    }

    public final List<Color> getColors$androidx_compose_ui_ui_graphics() {
        return this.colors;
    }

    /* JADX INFO: renamed from: getEnd-F1C5BW0$androidx_compose_ui_ui_graphics, reason: not valid java name */
    public final long m36getEndF1C5BW0$androidx_compose_ui_ui_graphics() {
        return this.end;
    }

    @Override // androidx.compose.ui.graphics.Brush
    /* JADX INFO: renamed from: getIntrinsicSize-NH-jbRc */
    public long mo3getIntrinsicSizeNHjbRc() {
        float fAbs = Float.NaN;
        float fAbs2 = (Math.abs(Float.intBitsToFloat((int) (this.start >> 32))) > Float.MAX_VALUE || Math.abs(Float.intBitsToFloat((int) (this.end >> 32))) > Float.MAX_VALUE) ? Float.NaN : Math.abs(Float.intBitsToFloat((int) (this.start >> 32)) - Float.intBitsToFloat((int) (this.end >> 32)));
        if (Math.abs(Float.intBitsToFloat((int) (this.start & 4294967295L))) <= Float.MAX_VALUE && Math.abs(Float.intBitsToFloat((int) (this.end & 4294967295L))) <= Float.MAX_VALUE) {
            fAbs = Math.abs(Float.intBitsToFloat((int) (this.start & 4294967295L)) - Float.intBitsToFloat((int) (this.end & 4294967295L)));
        }
        return (((long) Float.floatToRawIntBits(fAbs2)) << 32) | (((long) Float.floatToRawIntBits(fAbs)) & 4294967295L);
    }

    /* JADX INFO: renamed from: getStart-F1C5BW0$androidx_compose_ui_ui_graphics, reason: not valid java name */
    public final long m37getStartF1C5BW0$androidx_compose_ui_ui_graphics() {
        return this.start;
    }

    public final List<Float> getStops$androidx_compose_ui_ui_graphics() {
        return this.stops;
    }

    /* JADX INFO: renamed from: getTileMode-3opZhB0$androidx_compose_ui_ui_graphics, reason: not valid java name */
    public final int m38getTileMode3opZhB0$androidx_compose_ui_ui_graphics() {
        return this.tileMode;
    }

    public int hashCode() {
        int iHashCode = this.colors.hashCode() * 31;
        List<Float> list = this.stops;
        return Integer.hashCode(this.tileMode) + ma5.d(ma5.d((iHashCode + (list != null ? list.hashCode() : 0)) * 31, 31, this.start), 31, this.end);
    }

    public Object lerp(Object obj, float f) {
        if (obj == null) {
            Color.Companion.getClass();
            obj = new SolidColor(ColorKt.Color(0), null);
        }
        if (obj instanceof SolidColor) {
            List<Color> list = this.colors;
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i = 0; i < size; i++) {
                list.get(i).m24unboximpl();
                arrayList.add(Color.m4boximpl(((SolidColor) obj).m43getValue0d7_KjU()));
            }
            obj = new LinearGradient(arrayList, this.stops, this.start, this.end, this.tileMode, null);
        }
        if (!(obj instanceof LinearGradient)) {
            return null;
        }
        LinearGradient linearGradient = (LinearGradient) obj;
        ArrayList arrayListB = sfe.b(this.colors, linearGradient.colors, f);
        ArrayList arrayListC = sfe.c(this.stops, linearGradient.stops, f);
        long jD = sfe.d(f, this.start, linearGradient.start);
        long jD2 = sfe.d(f, this.end, linearGradient.end);
        if (f >= 0.5f) {
            this = linearGradient;
        }
        return new LinearGradient(arrayListB, arrayListC, jD, jD2, this.tileMode, null);
    }

    public String toString() {
        long j = this.start;
        String strG = ((((j & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0 ? mz1.g("start=", tw6.k(j), ", ") : "";
        long j2 = this.end;
        String strG2 = ((((j2 & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0 ? mz1.g("end=", tw6.k(j2), ", ") : "";
        List<Color> list = this.colors;
        List<Float> list2 = this.stops;
        String strD = g3h.d(this.tileMode);
        StringBuilder sb = new StringBuilder("LinearGradient(colors=");
        sb.append(list);
        sb.append(", stops=");
        sb.append(list2);
        sb.append(", ");
        ok2.w(sb, strG, strG2, "tileMode=", strD);
        sb.append(")");
        return sb.toString();
    }

    private LinearGradient(List<Color> list, List<Float> list2, long j, long j2, int i) {
        this.colors = list;
        this.stops = list2;
        this.start = j;
        this.end = j2;
        this.tileMode = i;
    }

    public /* synthetic */ LinearGradient(List list, List list2, long j, long j2, int i, zd2 zd2Var) {
        this(list, list2, j, j2, i);
    }

    public static /* synthetic */ void getColors$androidx_compose_ui_ui_graphics$annotations() {
    }

    public static /* synthetic */ void getStops$androidx_compose_ui_ui_graphics$annotations() {
    }
}
