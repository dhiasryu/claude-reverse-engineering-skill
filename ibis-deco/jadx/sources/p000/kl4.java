package p000;

import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.internal.ads.zzfve;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class kl4 {

    /* JADX INFO: renamed from: a */
    public final String f45844a;

    /* JADX INFO: renamed from: b */
    public final AdFormat f45845b;

    /* JADX INFO: renamed from: c */
    public final String f45846c;

    public /* synthetic */ kl4(zzfve zzfveVar) {
        this.f45844a = zzfveVar.f23574a;
        this.f45845b = zzfveVar.f23575b;
        this.f45846c = zzfveVar.f23576c;
    }

    public final boolean equals(Object obj) {
        AdFormat adFormat;
        AdFormat adFormat2;
        if (obj instanceof kl4) {
            kl4 kl4Var = (kl4) obj;
            if (this.f45844a.equals(kl4Var.f45844a) && (adFormat = this.f45845b) != null && (adFormat2 = kl4Var.f45845b) != null && adFormat.equals(adFormat2)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f45844a, this.f45845b);
    }

    /* JADX INFO: renamed from: a */
    public final String m29443a() {
        AdFormat adFormat = this.f45845b;
        return adFormat == null ? "unknown" : adFormat.name().toLowerCase(Locale.ENGLISH);
    }
}
