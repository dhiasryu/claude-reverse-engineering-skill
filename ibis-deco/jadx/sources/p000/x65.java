package p000;

import android.net.Uri;
import com.google.android.gms.internal.measurement.zzagy;
import com.google.android.gms.internal.measurement.zzpv;
import com.google.android.gms.internal.measurement.zzvs;
import com.google.android.gms.internal.measurement.zzvx;
import com.google.android.gms.internal.measurement.zzwk;

/* JADX INFO: loaded from: classes3.dex */
public final class x65 extends zzvs {

    /* JADX INFO: renamed from: a */
    public final Uri f56289a;

    /* JADX INFO: renamed from: b */
    public final zzpv f56290b;

    /* JADX INFO: renamed from: c */
    public final w42 f56291c;

    /* JADX INFO: renamed from: d */
    public final s71 f56292d;

    public x65(Uri uri, zzpv zzpvVar, w42 w42Var, s71 s71Var) {
        this.f56289a = uri;
        this.f56290b = zzpvVar;
        this.f56291c = w42Var;
        this.f56292d = s71Var;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof zzvs) {
                zzvs zzvsVar = (zzvs) obj;
                if (!this.f56289a.equals(zzvsVar.mo18982a()) || !this.f56290b.equals(zzvsVar.mo18983b()) || !this.f56291c.equals(zzvsVar.mo18984c()) || !this.f56292d.equals(zzvsVar.mo18985d()) || zzvx.f27651a != zzvsVar.mo18986e() || true != zzvsVar.mo18987f()) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return ((((((this.f56292d.hashCode() ^ ((((((this.f56289a.hashCode() ^ 1000003) * 1000003) ^ this.f56290b.hashCode()) * 1000003) ^ this.f56291c.hashCode()) * 1000003)) * 1000003) ^ zzvx.f27651a.hashCode()) * 1000003) ^ 1231) * 1000003) ^ 1237;
    }

    @Override // com.google.android.gms.internal.measurement.zzvs
    /* JADX INFO: renamed from: a */
    public final Uri mo18982a() {
        return this.f56289a;
    }

    @Override // com.google.android.gms.internal.measurement.zzvs
    /* JADX INFO: renamed from: b */
    public final zzagy mo18983b() {
        return this.f56290b;
    }

    @Override // com.google.android.gms.internal.measurement.zzvs
    /* JADX INFO: renamed from: c */
    public final h02 mo18984c() {
        return this.f56291c;
    }

    @Override // com.google.android.gms.internal.measurement.zzvs
    /* JADX INFO: renamed from: d */
    public final s71 mo18985d() {
        return this.f56292d;
    }

    @Override // com.google.android.gms.internal.measurement.zzvs
    /* JADX INFO: renamed from: e */
    public final zzwk mo18986e() {
        return zzvx.f27651a;
    }

    @Override // com.google.android.gms.internal.measurement.zzvs
    /* JADX INFO: renamed from: f */
    public final boolean mo18987f() {
        return true;
    }

    public final String toString() {
        String string = this.f56289a.toString();
        int length = string.length();
        String string2 = this.f56290b.toString();
        int length2 = string2.length();
        String strValueOf = String.valueOf(this.f56291c);
        String strValueOf2 = String.valueOf(this.f56292d);
        String string3 = zzvx.f27651a.toString();
        int length3 = strValueOf.length();
        int length4 = strValueOf2.length();
        StringBuilder sb = new StringBuilder(length + 34 + length2 + 10 + length3 + 13 + length4 + 16 + string3.length() + 32 + String.valueOf(true).length() + 22);
        AbstractC5618wx.m33262u(sb, "ProtoDataStoreConfig{uri=", string, ", schema=", string2);
        AbstractC5618wx.m33262u(sb, ", handler=", strValueOf, ", migrations=", strValueOf2);
        return fe1.m26155q(sb, ", variantConfig=", string3, ", useGeneratedExtensionRegistry=true, enableTracing=false}");
    }
}
