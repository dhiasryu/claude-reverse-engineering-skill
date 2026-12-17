package defpackage;

import com.tracket.editor.dto.TrackingRegionShape;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uqb {
    public static final List i = pc1.o(new bqb(-0.5f, -0.5f), new bqb(0.5f, -0.5f), new bqb(0.5f, 0.5f), new bqb(-0.5f, 0.5f));
    public final long a;
    public final xmb b;
    public final TrackingRegionShape c;
    public final float d;
    public final float e;
    public final float f;
    public final List g;
    public final hoh h;

    /* JADX WARN: Illegal instructions before constructor call */
    public uqb(long j, xmb xmbVar, TrackingRegionShape trackingRegionShape, float f, float f2, hoh hohVar, int i2) {
        float f3 = xmbVar.c;
        this(j, xmbVar, (i2 & 4) != 0 ? TrackingRegionShape.A : trackingRegionShape, (i2 & 8) != 0 ? f3 * 2.0f : f, (i2 & 16) != 0 ? f3 * 2.0f : f2, 0.0f, ih3.A, (i2 & 128) != 0 ? null : hohVar);
    }

    public static uqb b(uqb uqbVar, long j, xmb xmbVar, TrackingRegionShape trackingRegionShape, float f, float f2, float f3, List list, hoh hohVar, int i2) {
        if ((i2 & 1) != 0) {
            j = uqbVar.a;
        }
        long j2 = j;
        if ((i2 & 2) != 0) {
            xmbVar = uqbVar.b;
        }
        xmb xmbVar2 = xmbVar;
        if ((i2 & 4) != 0) {
            trackingRegionShape = uqbVar.c;
        }
        TrackingRegionShape trackingRegionShape2 = trackingRegionShape;
        if ((i2 & 8) != 0) {
            f = uqbVar.d;
        }
        float f4 = f;
        float f5 = (i2 & 16) != 0 ? uqbVar.e : f2;
        float f6 = (i2 & 32) != 0 ? uqbVar.f : f3;
        List list2 = (i2 & 64) != 0 ? uqbVar.g : list;
        hoh hohVar2 = (i2 & 128) != 0 ? uqbVar.h : hohVar;
        uqbVar.getClass();
        xmbVar2.getClass();
        trackingRegionShape2.getClass();
        list2.getClass();
        return new uqb(j2, xmbVar2, trackingRegionShape2, f4, f5, f6, list2, hohVar2);
    }

    public final boolean a(float f, float f2) {
        int iOrdinal;
        hoh hohVar = this.h;
        if (hohVar != null) {
            return hohVar.a(f, f2);
        }
        TrackingRegionShape trackingRegionShape = TrackingRegionShape.A;
        xmb xmbVar = this.b;
        TrackingRegionShape trackingRegionShape2 = this.c;
        if (trackingRegionShape2 == trackingRegionShape) {
            return xmbVar.a(f, f2);
        }
        float f3 = ((-this.f) * 3.1415927f) / 180.0f;
        float f4 = f - xmbVar.a;
        float f5 = f2 - xmbVar.b;
        double d = f3;
        float fCos = (((float) Math.cos(d)) * f4) - (((float) Math.sin(d)) * f5);
        float fCos2 = (f5 * ((float) Math.cos(d))) + (f4 * ((float) Math.sin(d)));
        float f6 = this.d;
        float f7 = f6 * 0.5f;
        float f8 = this.e;
        float f9 = 0.5f * f8;
        if (f7 > 0.0f && f9 > 0.0f && (iOrdinal = trackingRegionShape2.ordinal()) != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    pw1.a();
                    return false;
                }
                Iterable iterableK = pc1.k(f());
                if ((iterableK instanceof Collection) && ((Collection) iterableK).isEmpty()) {
                    return true;
                }
                Iterator it2 = iterableK.iterator();
                while (it2.hasNext()) {
                    int iNextInt = ((va5) it2).nextInt();
                    bqb bqbVar = (bqb) f().get(iNextInt);
                    bqb bqbVar2 = (bqb) f().get((iNextInt + 1) % 4);
                    float f10 = bqbVar2.a;
                    float f11 = bqbVar.a;
                    float f12 = bqbVar.b;
                    if ((((fCos2 / f8) - f12) * (f10 - f11)) - (((fCos / f6) - f11) * (bqbVar2.b - f12)) < -1.0E-5f) {
                        return false;
                    }
                }
                return true;
            }
            if (Math.abs(fCos) <= f7 && Math.abs(fCos2) <= f9) {
                return true;
            }
        }
        return false;
    }

    public final ArrayList c() {
        float f = (this.f * 3.1415927f) / 180.0f;
        List<bqb> listF = f();
        ArrayList arrayList = new ArrayList(pc1.g(listF, 10));
        for (bqb bqbVar : listF) {
            float f2 = bqbVar.a * this.d;
            float f3 = bqbVar.b * this.e;
            xmb xmbVar = this.b;
            double d = f;
            arrayList.add(new bqb(((((float) Math.cos(d)) * f2) + xmbVar.a) - (((float) Math.sin(d)) * f3), (f3 * ((float) Math.cos(d))) + (f2 * ((float) Math.sin(d))) + xmbVar.b));
        }
        return arrayList;
    }

    public final float d() {
        float fAbs;
        float f;
        if (this.c == TrackingRegionShape.A) {
            f = this.b.c;
            fAbs = 3.1415927f * f;
        } else {
            List listF = f();
            float f2 = 0.0f;
            int i2 = 0;
            for (Object obj : listF) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    pc1.v();
                    throw null;
                }
                bqb bqbVar = (bqb) obj;
                bqb bqbVar2 = (bqb) listF.get(i3 % listF.size());
                f2 += (bqbVar.a * bqbVar2.b) - (bqbVar.b * bqbVar2.a);
                i2 = i3;
            }
            fAbs = Math.abs(f2) * this.d * this.e;
            f = 0.5f;
        }
        return fAbs * f;
    }

    public final xmb e() {
        float fHypot;
        int iOrdinal = this.c.ordinal();
        if (iOrdinal != 0) {
            float f = this.e;
            float f2 = this.d;
            if (iOrdinal == 1) {
                fHypot = (float) Math.hypot(f2 * 0.5f, f * 0.5f);
            } else {
                if (iOrdinal != 2) {
                    pw1.a();
                    return null;
                }
                Iterator it2 = f().iterator();
                if (!it2.hasNext()) {
                    wx3.b();
                    return null;
                }
                bqb bqbVar = (bqb) it2.next();
                fHypot = (float) Math.hypot(bqbVar.a * f2, bqbVar.b * f);
                while (it2.hasNext()) {
                    bqb bqbVar2 = (bqb) it2.next();
                    fHypot = Math.max(fHypot, (float) Math.hypot(bqbVar2.a * f2, bqbVar2.b * f));
                }
            }
        } else {
            fHypot = this.b.c;
        }
        return xmb.b(this.b, 0.0f, 0.0f, fHypot, 0.0f, 11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uqb)) {
            return false;
        }
        uqb uqbVar = (uqb) obj;
        return this.a == uqbVar.a && ge5.i(this.b, uqbVar.b) && this.c == uqbVar.c && Float.compare(this.d, uqbVar.d) == 0 && Float.compare(this.e, uqbVar.e) == 0 && Float.compare(this.f, uqbVar.f) == 0 && ge5.i(this.g, uqbVar.g) && ge5.i(this.h, uqbVar.h);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000f  */
    public final List f() {
        List list;
        if (this.c == TrackingRegionShape.D) {
            list = this.g;
            if (list.size() != 4) {
                list = null;
            }
        } else {
            list = null;
        }
        return list == null ? i : list;
    }

    public final int hashCode() {
        int iD = st9.d(ok2.a(ok2.a(ok2.a((this.c.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31)) * 31, this.d, 31), this.e, 31), this.f, 31), 31, this.g);
        hoh hohVar = this.h;
        return iD + (hohVar == null ? 0 : hohVar.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackingSelector(positionInClipUs=");
        sb.append(this.a);
        sb.append(", circle=");
        sb.append(this.b);
        sb.append(", shape=");
        sb.append(this.c);
        sb.append(", width=");
        sb.append(this.d);
        lq0.C(sb, ", height=", this.e, ", rotationDegrees=", this.f);
        sb.append(", corners=");
        sb.append(this.g);
        sb.append(", regionMask=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }

    public uqb(long j, xmb xmbVar, TrackingRegionShape trackingRegionShape, float f, float f2, float f3, List list, hoh hohVar) {
        this.a = j;
        this.b = xmbVar;
        this.c = trackingRegionShape;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = list;
        this.h = hohVar;
    }
}
