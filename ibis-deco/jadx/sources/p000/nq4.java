package p000;

import com.google.android.gms.internal.ads.zzgvp;
import java.io.Serializable;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class nq4 extends zzgvp implements Serializable {

    /* JADX INFO: renamed from: a */
    public final Pattern f48423a;

    public nq4(Pattern pattern) {
        pattern.getClass();
        this.f48423a = pattern;
    }

    /* JADX INFO: renamed from: a */
    public final mq4 m30471a(CharSequence charSequence) {
        return new mq4(this.f48423a.matcher(charSequence));
    }

    public final String toString() {
        return this.f48423a.toString();
    }
}
