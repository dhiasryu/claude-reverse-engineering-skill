package p000;

import com.google.android.gms.internal.measurement.zzpf;

/* JADX INFO: loaded from: classes3.dex */
public final class a45 {

    /* JADX INFO: renamed from: a */
    public final zzpf f139a;

    /* JADX INFO: renamed from: b */
    public final m61 f140b;

    public a45(zzpf zzpfVar, m61 m61Var) {
        this.f139a = zzpfVar;
        this.f140b = m61Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a45) {
            a45 a45Var = (a45) obj;
            zzpf zzpfVar = a45Var.f139a;
            zzpf zzpfVar2 = this.f139a;
            if (zzpfVar2 != null ? zzpfVar2 == zzpfVar : zzpfVar == null) {
                return this.f140b == a45Var.f140b;
            }
        }
        return false;
    }

    public final int hashCode() {
        zzpf zzpfVar = this.f139a;
        return this.f140b.hashCode() ^ (((zzpfVar == null ? 0 : zzpfVar.hashCode()) ^ 1000003) * 1000003);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f139a);
        String string = this.f140b.toString();
        StringBuilder sb = new StringBuilder(strValueOf.length() + 52 + string.length() + 1);
        AbstractC5618wx.m33262u(sb, "SnapshotBlobAndResult{snapshotBlob=", strValueOf, ", snapshotResult=", string);
        sb.append('}');
        return sb.toString();
    }
}
