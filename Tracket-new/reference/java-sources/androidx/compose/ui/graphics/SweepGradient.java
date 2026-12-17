package androidx.compose.ui.graphics;

import android.graphics.Shader;
import android.os.Build;
import defpackage.an4;
import defpackage.cqe;
import defpackage.ge5;
import defpackage.mz1;
import defpackage.oc1;
import defpackage.sfe;
import defpackage.st9;
import defpackage.tw6;
import defpackage.us1;
import defpackage.y7h;
import defpackage.zd2;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class SweepGradient extends ShaderBrush {
    public static final int $stable = 0;
    private final long center;
    private final List<Color> colors;
    private final List<Float> stops;

    public /* synthetic */ SweepGradient(long j, List list, List list2, int i, zd2 zd2Var) {
        this(j, list, (i & 4) != 0 ? null : list2, null);
    }

    @Override // androidx.compose.ui.graphics.ShaderBrush
    /* JADX INFO: renamed from: createShader-uvyYCjk */
    public Shader mo35createShaderuvyYCjk(long j) {
        long jFloatToRawIntBits;
        long j2 = this.center;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            jFloatToRawIntBits = cqe.a(j);
        } else {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (Float.intBitsToFloat((int) (j2 >> 32)) == Float.POSITIVE_INFINITY ? j >> 32 : this.center >> 32));
            if (Float.intBitsToFloat((int) (this.center & 4294967295L)) != Float.POSITIVE_INFINITY) {
                j = this.center;
            }
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
        }
        List<Color> list = this.colors;
        List<Float> list2 = this.stops;
        us1.m(list, list2);
        if (Build.VERSION.SDK_INT >= 29) {
            return an4.a.c(jFloatToRawIntBits, us1.l(list), list2 != null ? oc1.z0(list2) : null);
        }
        return new android.graphics.SweepGradient(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), us1.i(list), us1.j(list2, list));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SweepGradient)) {
            return false;
        }
        SweepGradient sweepGradient = (SweepGradient) obj;
        return tw6.c(this.center, sweepGradient.center) && ge5.i(this.colors, sweepGradient.colors) && ge5.i(this.stops, sweepGradient.stops);
    }

    /* JADX INFO: renamed from: getCenter-F1C5BW0$androidx_compose_ui_ui_graphics, reason: not valid java name */
    public final long m44getCenterF1C5BW0$androidx_compose_ui_ui_graphics() {
        return this.center;
    }

    public final List<Color> getColors$androidx_compose_ui_ui_graphics() {
        return this.colors;
    }

    public final List<Float> getStops$androidx_compose_ui_ui_graphics() {
        return this.stops;
    }

    public int hashCode() {
        int iD = st9.d(Long.hashCode(this.center) * 31, 31, this.colors);
        List<Float> list = this.stops;
        return iD + (list != null ? list.hashCode() : 0);
    }

    public Object lerp(Object obj, float f) {
        if (obj == null) {
            Color.Companion.getClass();
            obj = new SolidColor(ColorKt.Color(0), null);
        }
        if (obj instanceof SolidColor) {
            long j = this.center;
            List<Color> list = this.colors;
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i = 0; i < size; i++) {
                list.get(i).m24unboximpl();
                arrayList.add(Color.m4boximpl(((SolidColor) obj).m43getValue0d7_KjU()));
            }
            obj = new SweepGradient(j, arrayList, this.stops, null);
        }
        if (!(obj instanceof SweepGradient)) {
            return null;
        }
        SweepGradient sweepGradient = (SweepGradient) obj;
        return new SweepGradient(y7h.g(f, this.center, sweepGradient.center), sfe.b(this.colors, sweepGradient.colors, f), sfe.c(this.stops, sweepGradient.stops, f), null);
    }

    public String toString() {
        long j = this.center;
        String strG = (9223372034707292159L & j) != 9205357640488583168L ? mz1.g("center=", tw6.k(j), ", ") : "";
        List<Color> list = this.colors;
        List<Float> list2 = this.stops;
        StringBuilder sb = new StringBuilder("SweepGradient(");
        sb.append(strG);
        sb.append("colors=");
        sb.append(list);
        sb.append(", stops=");
        return st9.p(sb, list2, ")");
    }

    private SweepGradient(long j, List<Color> list, List<Float> list2) {
        this.center = j;
        this.colors = list;
        this.stops = list2;
    }

    public /* synthetic */ SweepGradient(long j, List list, List list2, zd2 zd2Var) {
        this(j, list, list2);
    }

    public static /* synthetic */ void getColors$androidx_compose_ui_ui_graphics$annotations() {
    }

    public static /* synthetic */ void getStops$androidx_compose_ui_ui_graphics$annotations() {
    }
}
