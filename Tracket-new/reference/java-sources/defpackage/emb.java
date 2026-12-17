package defpackage;

import com.tracket.editor.dto.GoogleFont;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class emb implements gmb {
    public static final dmb Companion = new dmb();
    public static final go5[] b = {pgg.a(LazyThreadSafetyMode.B, new dhb(10))};
    public final GoogleFont a;

    public /* synthetic */ emb(int i, GoogleFont googleFont) {
        if (1 == (i & 1)) {
            this.a = googleFont;
        } else {
            vfh.e(i, 1, cmb.a.e());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof emb) && this.a == ((emb) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Google(font=" + this.a + ")";
    }

    public emb(GoogleFont googleFont) {
        googleFont.getClass();
        this.a = googleFont;
    }
}
