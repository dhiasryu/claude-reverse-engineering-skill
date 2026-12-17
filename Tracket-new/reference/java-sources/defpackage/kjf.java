package defpackage;

import com.google.android.gms.ads.AdFormat;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kjf {
    public final String a;
    public final AdFormat b;
    public final String c;

    public /* synthetic */ kjf(g2f g2fVar) {
        this.a = (String) g2fVar.B;
        this.b = (AdFormat) g2fVar.A;
        this.c = (String) g2fVar.D;
    }

    public final String a() {
        AdFormat adFormat = this.b;
        return adFormat == null ? "unknown" : adFormat.name().toLowerCase(Locale.ENGLISH);
    }

    public final boolean equals(Object obj) {
        AdFormat adFormat;
        AdFormat adFormat2;
        if (obj instanceof kjf) {
            kjf kjfVar = (kjf) obj;
            if (this.a.equals(kjfVar.a) && (adFormat = this.b) != null && (adFormat2 = kjfVar.b) != null && adFormat.equals(adFormat2)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }
}
