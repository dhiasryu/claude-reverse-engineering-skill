package p000;

import com.google.android.gms.internal.ads.zzr;

/* JADX INFO: loaded from: classes3.dex */
public final class wg4 {

    /* JADX INFO: renamed from: a */
    public final Object f55653a;

    /* JADX INFO: renamed from: c */
    public boolean f55655c;

    /* JADX INFO: renamed from: d */
    public boolean f55656d;

    /* JADX INFO: renamed from: b */
    public zzr f55654b = new zzr();

    public wg4(Object obj) {
        this.f55653a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wg4.class != obj.getClass()) {
            return false;
        }
        return this.f55653a.equals(((wg4) obj).f55653a);
    }

    public final int hashCode() {
        return this.f55653a.hashCode();
    }
}
