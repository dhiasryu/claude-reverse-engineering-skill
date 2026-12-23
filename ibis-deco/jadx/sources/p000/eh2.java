package p000;

import android.os.Bundle;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class eh2 {

    /* JADX INFO: renamed from: a */
    public final fh2 f38166a;

    /* JADX INFO: renamed from: b */
    public final dh2 f38167b;

    public eh2(fh2 fh2Var) {
        this.f38166a = fh2Var;
        this.f38167b = new dh2(fh2Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m25787a() {
        this.f38166a.m26202c();
    }

    /* JADX INFO: renamed from: b */
    public final void m25788b(Bundle bundle) {
        fh2 fh2Var = this.f38166a;
        gh2 gh2Var = (gh2) fh2Var.f39056d;
        if (!fh2Var.f39053a) {
            fh2Var.m26202c();
        }
        if (((jg1) gh2Var.getLifecycle()).f43033h.compareTo(ag1.f348d) >= 0) {
            sx1.m32220q(((jg1) gh2Var.getLifecycle()).f43033h, "performRestore cannot be called when owner is ");
            return;
        }
        if (fh2Var.f39054b) {
            C4745jp.m28050f("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundleM32005w = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleM32005w = s60.m32005w(bundle, "androidx.lifecycle.BundlableSavedStateRegistry.key");
        }
        fh2Var.f39060h = bundleM32005w;
        fh2Var.f39054b = true;
    }

    /* JADX INFO: renamed from: c */
    public final void m25789c(Bundle bundle) {
        bundle.getClass();
        fh2 fh2Var = this.f38166a;
        Bundle bundleM33445k = xi4.m33445k((w02[]) Arrays.copyOf(new w02[0], 0));
        Bundle bundle2 = (Bundle) fh2Var.f39060h;
        if (bundle2 != null) {
            bundleM33445k.putAll(bundle2);
        }
        synchronized (((gy1) fh2Var.f39058f)) {
            for (Map.Entry entry : ((LinkedHashMap) fh2Var.f39059g).entrySet()) {
                String str = (String) entry.getKey();
                Bundle bundleMo563a = ((ch2) entry.getValue()).mo563a();
                str.getClass();
                bundleM33445k.putBundle(str, bundleMo563a);
            }
        }
        if (bundleM33445k.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleM33445k);
    }
}
