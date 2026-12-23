package p000;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zg2 implements ch2 {

    /* JADX INFO: renamed from: a */
    public final dh2 f58169a;

    /* JADX INFO: renamed from: b */
    public boolean f58170b;

    /* JADX INFO: renamed from: c */
    public Bundle f58171c;

    /* JADX INFO: renamed from: d */
    public final mv2 f58172d;

    public zg2(dh2 dh2Var, za3 za3Var) {
        dh2Var.getClass();
        this.f58169a = dh2Var;
        this.f58172d = new mv2(new is0(za3Var, 2));
    }

    /* JADX INFO: renamed from: b */
    public final void m33959b() {
        if (this.f58170b) {
            return;
        }
        Bundle bundleM25353a = this.f58169a.m25353a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundleM33445k = xi4.m33445k((w02[]) Arrays.copyOf(new w02[0], 0));
        Bundle bundle = this.f58171c;
        if (bundle != null) {
            bundleM33445k.putAll(bundle);
        }
        if (bundleM25353a != null) {
            bundleM33445k.putAll(bundleM25353a);
        }
        this.f58171c = bundleM33445k;
        this.f58170b = true;
    }

    @Override // p000.ch2
    /* JADX INFO: renamed from: a */
    public final Bundle mo563a() {
        Bundle bundleM33445k = xi4.m33445k((w02[]) Arrays.copyOf(new w02[0], 0));
        Bundle bundle = this.f58171c;
        if (bundle != null) {
            bundleM33445k.putAll(bundle);
        }
        for (Map.Entry entry : ((ah2) this.f58172d.getValue()).f364b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleMo563a = ((C4478fz) ((wg2) entry.getValue()).f55645a.f57267f).mo563a();
            if (!bundleMo563a.isEmpty()) {
                str.getClass();
                bundleM33445k.putBundle(str, bundleMo563a);
            }
        }
        this.f58170b = false;
        return bundleM33445k;
    }
}
