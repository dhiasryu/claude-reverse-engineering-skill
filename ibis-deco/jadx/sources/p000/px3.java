package p000;

import com.google.android.gms.internal.measurement.zzaae;
import com.google.android.gms.internal.measurement.zzads;

/* JADX INFO: loaded from: classes3.dex */
public final class px3 implements zzaae {

    /* JADX INFO: renamed from: a */
    public final zzaae f50365a;

    /* JADX INFO: renamed from: b */
    public final Object f50366b;

    public px3(zzaae zzaaeVar, Object obj) {
        zzads.m17812a(zzaaeVar, "log site key");
        this.f50365a = zzaaeVar;
        zzads.m17812a(obj, "log site qualifier");
        this.f50366b = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof px3)) {
            return false;
        }
        px3 px3Var = (px3) obj;
        return this.f50365a.equals(px3Var.f50365a) && this.f50366b.equals(px3Var.f50366b);
    }

    public final int hashCode() {
        return this.f50366b.hashCode() ^ this.f50365a.hashCode();
    }

    public final String toString() {
        String string = this.f50365a.toString();
        int length = string.length();
        String string2 = this.f50366b.toString();
        StringBuilder sb = new StringBuilder(length + 47 + string2.length() + 3);
        AbstractC5618wx.m33262u(sb, "SpecializedLogSiteKey{ delegate='", string, "', qualifier='", string2);
        sb.append("' }");
        return sb.toString();
    }
}
