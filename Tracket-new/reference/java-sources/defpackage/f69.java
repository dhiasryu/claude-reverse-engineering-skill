package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f69 implements i69 {
    public final uuf a;
    public boolean b;
    public Bundle c;
    public final mxa d;

    public f69(uuf uufVar, zcc zccVar) {
        uufVar.getClass();
        this.a = uufVar;
        this.d = new mxa(new fy8((Object) zccVar, (byte) 4));
    }

    @Override // defpackage.i69
    public final Bundle a() {
        Bundle bundleA = phe.a((f57[]) Arrays.copyOf(new f57[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleA.putAll(bundle);
        }
        for (Map.Entry entry : ((g69) this.d.getValue()).b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA2 = ((om1) ((c69) entry.getValue()).a.G).a();
            if (!bundleA2.isEmpty()) {
                str.getClass();
                bundleA.putBundle(str, bundleA2);
            }
        }
        this.b = false;
        return bundleA;
    }

    public final void b() {
        if (this.b) {
            return;
        }
        Bundle bundleM = this.a.m("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundleA = phe.a((f57[]) Arrays.copyOf(new f57[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleA.putAll(bundle);
        }
        if (bundleM != null) {
            bundleA.putAll(bundleM);
        }
        this.c = bundleA;
        this.b = true;
    }
}
