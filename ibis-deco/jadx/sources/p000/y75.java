package p000;

import com.google.android.gms.internal.measurement.zzafg;
import com.google.android.gms.internal.measurement.zzagy;
import com.google.android.gms.internal.measurement.zzxf;

/* JADX INFO: loaded from: classes3.dex */
public final class y75 extends zzxf {

    /* JADX INFO: renamed from: a */
    public final zzagy f57187a;

    /* JADX INFO: renamed from: b */
    public final zzafg f57188b;

    public y75(zzagy zzagyVar, zzafg zzafgVar) {
        this.f57187a = zzagyVar;
        if (zzafgVar != null) {
            this.f57188b = zzafgVar;
        } else {
            sx1.m32221r("Null extensionRegistryLite");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzxf)) {
            return false;
        }
        zzxf zzxfVar = (zzxf) obj;
        return this.f57187a.equals(zzxfVar.mo18997a()) && this.f57188b.equals(zzxfVar.mo18998b());
    }

    public final int hashCode() {
        return this.f57188b.hashCode() ^ ((this.f57187a.hashCode() ^ 1000003) * 1000003);
    }

    @Override // com.google.android.gms.internal.measurement.zzxf
    /* JADX INFO: renamed from: a */
    public final zzagy mo18997a() {
        return this.f57187a;
    }

    @Override // com.google.android.gms.internal.measurement.zzxf
    /* JADX INFO: renamed from: b */
    public final zzafg mo18998b() {
        return this.f57188b;
    }

    public final String toString() {
        String string = this.f57187a.toString();
        int length = string.length();
        String string2 = this.f57188b.toString();
        StringBuilder sb = new StringBuilder(length + 53 + string2.length() + 1);
        AbstractC5618wx.m33262u(sb, "ProtoSerializer{defaultValue=", string, ", extensionRegistryLite=", string2);
        sb.append('}');
        return sb.toString();
    }
}
