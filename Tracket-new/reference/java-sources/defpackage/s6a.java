package defpackage;

import com.tracket.editor.sheets.speed.SpeedType;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s6a {
    public static final /* synthetic */ int m = 0;
    public final String a;
    public final float b;
    public final h6a c;
    public final SpeedType d;
    public final float e;
    public final long f;
    public final long g;
    public final boolean h;
    public final long i;
    public final q7a j;
    public final boolean k;
    public final boolean l;

    static {
        h6a h6aVar = h6a.c;
    }

    public s6a(String str, float f, h6a h6aVar, SpeedType speedType, float f2, long j, long j2, boolean z) {
        h6aVar.getClass();
        speedType.getClass();
        this.a = str;
        this.b = f;
        this.c = h6aVar;
        this.d = speedType;
        this.e = f2;
        this.f = j;
        this.g = j2;
        this.h = z;
        float f3 = j2;
        long j3 = (long) (f3 / f);
        long j4 = (long) (f3 * h6aVar.c().b);
        int iOrdinal = speedType.ordinal();
        boolean z2 = true;
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                pw1.a();
                throw null;
            }
            j3 = j4;
        }
        this.i = j3;
        Iterator it2 = h6aVar.a.iterator();
        if (!it2.hasNext()) {
            wx3.b();
            throw null;
        }
        Object next = it2.next();
        if (it2.hasNext()) {
            float fAbs = Math.abs(((q7a) next).a - f2);
            do {
                Object next2 = it2.next();
                float fAbs2 = Math.abs(((q7a) next2).a - this.e);
                if (Float.compare(fAbs, fAbs2) > 0) {
                    next = next2;
                    fAbs = fAbs2;
                }
            } while (it2.hasNext());
        }
        q7a q7aVar = (q7a) next;
        q7a q7aVar2 = Math.abs(q7aVar.a - this.e) < 0.04f ? q7aVar : null;
        this.j = q7aVar2;
        this.k = q7aVar2 != null;
        if (q7aVar2 != null && (q7aVar2.equals(oc1.P(this.c.a)) || q7aVar2.equals(oc1.Y(this.c.a)))) {
            z2 = false;
        }
        this.l = z2;
    }

    public static s6a a(s6a s6aVar, String str, float f, h6a h6aVar, SpeedType speedType, float f2, long j, long j2, boolean z, int i) {
        if ((i & 1) != 0) {
            str = s6aVar.a;
        }
        String str2 = str;
        if ((i & 2) != 0) {
            f = s6aVar.b;
        }
        float f3 = f;
        if ((i & 4) != 0) {
            h6aVar = s6aVar.c;
        }
        h6a h6aVar2 = h6aVar;
        if ((i & 8) != 0) {
            speedType = s6aVar.d;
        }
        SpeedType speedType2 = speedType;
        float f4 = (i & 16) != 0 ? s6aVar.e : f2;
        long j3 = (i & 32) != 0 ? s6aVar.f : j;
        long j4 = (i & 64) != 0 ? s6aVar.g : j2;
        boolean z2 = (i & 128) != 0 ? s6aVar.h : z;
        h6aVar2.getClass();
        speedType2.getClass();
        return new s6a(str2, f3, h6aVar2, speedType2, f4, j3, j4, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s6a)) {
            return false;
        }
        s6a s6aVar = (s6a) obj;
        return ge5.i(this.a, s6aVar.a) && Float.compare(this.b, s6aVar.b) == 0 && ge5.i(this.c, s6aVar.c) && this.d == s6aVar.d && Float.compare(this.e, s6aVar.e) == 0 && this.f == s6aVar.f && this.g == s6aVar.g && this.h == s6aVar.h;
    }

    public final int hashCode() {
        String str = this.a;
        return Boolean.hashCode(this.h) + ma5.d(ma5.d(ok2.a((this.d.hashCode() + st9.d(ok2.a((str == null ? 0 : str.hashCode()) * 31, this.b, 31), 31, this.c.a)) * 31, this.e, 31), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(windowId=");
        sb.append(this.a);
        sb.append(", regular=");
        sb.append(this.b);
        sb.append(", curve=");
        sb.append(this.c);
        sb.append(", type=");
        sb.append(this.d);
        sb.append(", progressInWindow=");
        sb.append(this.e);
        sb.append(", windowPositionUs=");
        sb.append(this.f);
        mz1.x(sb, ", windowDurationUs=", this.g, ", isCurvesAllowed=");
        return mz1.j(sb, this.h, ")");
    }
}
