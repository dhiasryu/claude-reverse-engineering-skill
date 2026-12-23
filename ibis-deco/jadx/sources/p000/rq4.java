package p000;

import com.google.android.gms.internal.ads.zzgvq;
import com.google.android.gms.internal.ads.zzgvx;
import com.google.android.gms.internal.ads.zzgvz;

/* JADX INFO: loaded from: classes3.dex */
public final class rq4 extends zzgvx {

    /* JADX INFO: renamed from: a */
    public final Object f51924a;

    public rq4(Object obj) {
        this.f51924a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rq4) {
            return this.f51924a.equals(((rq4) obj).f51924a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f51924a.hashCode() + 1502476572;
    }

    @Override // com.google.android.gms.internal.ads.zzgvx
    /* JADX INFO: renamed from: a */
    public final Object mo16125a() {
        return this.f51924a;
    }

    @Override // com.google.android.gms.internal.ads.zzgvx
    /* JADX INFO: renamed from: b */
    public final zzgvx mo16126b(zzgvq zzgvqVar) {
        Object objApply = zzgvqVar.apply(this.f51924a);
        zzgvz.m16134h(objApply, "the Function passed to Optional.transform() must not return null.");
        return new rq4(objApply);
    }

    public final String toString() {
        String string = this.f51924a.toString();
        return fe1.m26155q(new StringBuilder(string.length() + 13), "Optional.of(", string, ")");
    }
}
