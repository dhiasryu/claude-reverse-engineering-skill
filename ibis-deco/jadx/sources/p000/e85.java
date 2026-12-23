package p000;

import com.google.android.gms.internal.measurement.zzyy;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class e85 extends zzyy {

    /* JADX INFO: renamed from: a */
    public final dc2 f37956a;

    /* JADX INFO: renamed from: b */
    public final dc2 f37957b;

    /* JADX INFO: renamed from: c */
    public final UUID f37958c;

    public e85(dc2 dc2Var, dc2 dc2Var2, UUID uuid) {
        this.f37956a = dc2Var;
        this.f37957b = dc2Var2;
        this.f37958c = uuid;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzyy)) {
            return false;
        }
        zzyy zzyyVar = (zzyy) obj;
        return this.f37956a.equals(zzyyVar.mo19016a()) && this.f37957b.equals(zzyyVar.mo19017b()) && this.f37958c.equals(zzyyVar.mo19018c()) && -1 == zzyyVar.mo19019d();
    }

    public final int hashCode() {
        return (this.f37958c.hashCode() ^ ((((this.f37956a.hashCode() ^ 1000003) * 1000003) ^ this.f37957b.hashCode()) * 1000003)) * 1000003;
    }

    @Override // com.google.android.gms.internal.measurement.zzyy
    /* JADX INFO: renamed from: a */
    public final s71 mo19016a() {
        return this.f37956a;
    }

    @Override // com.google.android.gms.internal.measurement.zzyy
    /* JADX INFO: renamed from: b */
    public final s71 mo19017b() {
        return this.f37957b;
    }

    @Override // com.google.android.gms.internal.measurement.zzyy
    /* JADX INFO: renamed from: c */
    public final UUID mo19018c() {
        return this.f37958c;
    }

    @Override // com.google.android.gms.internal.measurement.zzyy
    /* JADX INFO: renamed from: d */
    public final long mo19019d() {
        return -1L;
    }
}
