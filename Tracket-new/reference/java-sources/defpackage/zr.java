package defpackage;

import com.tracket.editor.dto.AnimationSlot;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zr {
    public final String a;
    public final zoa b;
    public final AnimationSlot c;
    public final er d;
    public final int e;

    public zr(String str, zoa zoaVar, AnimationSlot animationSlot, er erVar, long j) {
        zoaVar.getClass();
        erVar.getClass();
        this.a = str;
        this.b = zoaVar;
        this.c = animationSlot;
        this.d = erVar;
        this.e = (int) j;
    }

    public final String a() {
        return kpa.Z(kpa.Z(kpa.Z(this.a, "_in"), "_out"), "_loop");
    }

    public final boolean b() {
        List list = dr.a;
        return (!dr.c.contains(a()) || c10.q0(new String[]{"paper_whip", "depth_stack", "prismatic_sheen", "corkscrew"}).contains(a())) && !c10.q0(new String[]{"fade", "wipe", "iris", "radial_sweep", "checker", "ink_spread", "pixel_peel", "shatter", "contour_light"}).contains(a());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zr)) {
            return false;
        }
        zr zrVar = (zr) obj;
        return this.a.equals(zrVar.a) && ge5.i(this.b, zrVar.b) && this.c == zrVar.c && ge5.i(this.d, zrVar.d) && ((long) this.e) == ((long) zrVar.e);
    }

    public final int hashCode() {
        return ((Long.hashCode(this.e) + ((this.d.hashCode() + ((this.c.hashCode() + st9.g(this.b.a, this.a.hashCode() * 31, 31)) * 31)) * 31)) * 31) + 1;
    }

    public final String toString() {
        long j = this.e;
        StringBuilder sb = new StringBuilder("AnimationPreset(id=");
        sb.append(this.a);
        sb.append(", title=");
        sb.append(this.b);
        sb.append(", slot=");
        sb.append(this.c);
        sb.append(", category=");
        sb.append(this.d);
        sb.append(", defaultDurationUs=");
        return ok2.l(j, ", version=1)", sb);
    }
}
