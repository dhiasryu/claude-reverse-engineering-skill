package androidx.compose.ui.graphics;

import android.graphics.Shader;
import android.os.Build;
import defpackage.an4;
import defpackage.cqe;
import defpackage.g3h;
import defpackage.ge5;
import defpackage.k82;
import defpackage.m1a;
import defpackage.ma5;
import defpackage.mz1;
import defpackage.oc1;
import defpackage.ok2;
import defpackage.sfe;
import defpackage.tw6;
import defpackage.us1;
import defpackage.x86;
import defpackage.y7h;
import defpackage.zd2;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class RadialGradient extends ShaderBrush {
    public static final int $stable = 0;
    private final long center;
    private final List<Color> colors;
    private final float radius;
    private final List<Float> stops;
    private final int tileMode;

    public /* synthetic */ RadialGradient(List list, List list2, long j, float f, int i, int i2, zd2 zd2Var) {
        this(list, (i2 & 2) != 0 ? null : list2, j, f, (i2 & 16) != 0 ? 0 : i, null);
    }

    @Override // androidx.compose.ui.graphics.ShaderBrush
    /* JADX INFO: renamed from: createShader-uvyYCjk */
    public Shader mo35createShaderuvyYCjk(long j) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        long j2 = this.center;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            long jA = cqe.a(j);
            fIntBitsToFloat = Float.intBitsToFloat((int) (jA >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (jA & 4294967295L));
        } else {
            fIntBitsToFloat = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (j2 >> 32)) == Float.POSITIVE_INFINITY ? j >> 32 : this.center >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (this.center & 4294967295L)) == Float.POSITIVE_INFINITY ? j & 4294967295L : this.center & 4294967295L));
        }
        List<Color> list = this.colors;
        List<Float> list2 = this.stops;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        float fD = this.radius;
        if (fD == Float.POSITIVE_INFINITY) {
            fD = m1a.d(j) / 2.0f;
        }
        float f = fD;
        int i = this.tileMode;
        us1.m(list, list2);
        if (Build.VERSION.SDK_INT >= 29) {
            return an4.a.b(jFloatToRawIntBits, f, us1.l(list), list2 != null ? oc1.z0(list2) : null, i);
        }
        return new android.graphics.RadialGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), f, us1.i(list), us1.j(list2, list), k82.j(i));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RadialGradient)) {
            return false;
        }
        RadialGradient radialGradient = (RadialGradient) obj;
        return ge5.i(this.colors, radialGradient.colors) && ge5.i(this.stops, radialGradient.stops) && tw6.c(this.center, radialGradient.center) && this.radius == radialGradient.radius && this.tileMode == radialGradient.tileMode;
    }

    /* JADX INFO: renamed from: getCenter-F1C5BW0$androidx_compose_ui_ui_graphics, reason: not valid java name */
    public final long m39getCenterF1C5BW0$androidx_compose_ui_ui_graphics() {
        return this.center;
    }

    public final List<Color> getColors$androidx_compose_ui_ui_graphics() {
        return this.colors;
    }

    @Override // androidx.compose.ui.graphics.Brush
    /* JADX INFO: renamed from: getIntrinsicSize-NH-jbRc */
    public long mo3getIntrinsicSizeNHjbRc() {
        if ((Float.floatToRawIntBits(this.radius) & Integer.MAX_VALUE) >= 2139095040) {
            return 9205357640488583168L;
        }
        float f = this.radius;
        return (((long) Float.floatToRawIntBits(f * 2.0f)) << 32) | (((long) Float.floatToRawIntBits(f * 2.0f)) & 4294967295L);
    }

    public final float getRadius$androidx_compose_ui_ui_graphics() {
        return this.radius;
    }

    public final List<Float> getStops$androidx_compose_ui_ui_graphics() {
        return this.stops;
    }

    /* JADX INFO: renamed from: getTileMode-3opZhB0$androidx_compose_ui_ui_graphics, reason: not valid java name */
    public final int m40getTileMode3opZhB0$androidx_compose_ui_ui_graphics() {
        return this.tileMode;
    }

    public int hashCode() {
        int iHashCode = this.colors.hashCode() * 31;
        List<Float> list = this.stops;
        return Integer.hashCode(this.tileMode) + ok2.a(ma5.d((iHashCode + (list != null ? list.hashCode() : 0)) * 31, 31, this.center), this.radius, 31);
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
            obj = new RadialGradient(arrayList, this.stops, this.center, this.radius, this.tileMode, null);
        }
        if (!(obj instanceof RadialGradient)) {
            return null;
        }
        RadialGradient radialGradient = (RadialGradient) obj;
        ArrayList arrayListB = sfe.b(this.colors, radialGradient.colors, f);
        ArrayList arrayListC = sfe.c(this.stops, radialGradient.stops, f);
        long jG = y7h.g(f, this.center, radialGradient.center);
        float f2 = x86.f(this.radius, radialGradient.radius, f);
        if (f >= 0.5f) {
            this = radialGradient;
        }
        return new RadialGradient(arrayListB, arrayListC, jG, f2, this.tileMode, null);
    }

    public String toString() {
        long j = this.center;
        String strG = (9223372034707292159L & j) != 9205357640488583168L ? mz1.g("center=", tw6.k(j), ", ") : "";
        String strE = (Float.floatToRawIntBits(this.radius) & Integer.MAX_VALUE) < 2139095040 ? mz1.e("radius=", this.radius, ", ") : "";
        List<Color> list = this.colors;
        List<Float> list2 = this.stops;
        String strD = g3h.d(this.tileMode);
        StringBuilder sb = new StringBuilder("RadialGradient(colors=");
        sb.append(list);
        sb.append(", stops=");
        sb.append(list2);
        sb.append(", ");
        ok2.w(sb, strG, strE, "tileMode=", strD);
        sb.append(")");
        return sb.toString();
    }

    private RadialGradient(List<Color> list, List<Float> list2, long j, float f, int i) {
        this.colors = list;
        this.stops = list2;
        this.center = j;
        this.radius = f;
        this.tileMode = i;
    }

    public /* synthetic */ RadialGradient(List list, List list2, long j, float f, int i, zd2 zd2Var) {
        this(list, list2, j, f, i);
    }

    public static /* synthetic */ void getColors$androidx_compose_ui_ui_graphics$annotations() {
    }

    public static /* synthetic */ void getStops$androidx_compose_ui_ui_graphics$annotations() {
    }
}
