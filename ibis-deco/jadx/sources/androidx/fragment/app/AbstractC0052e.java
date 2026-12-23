package androidx.fragment.app;

import java.util.HashSet;
import p000.C5390qs;
import p000.fe1;

/* JADX INFO: renamed from: androidx.fragment.app.e */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0052e {

    /* JADX INFO: renamed from: a */
    public final C0071x f980a;

    /* JADX INFO: renamed from: b */
    public final C5390qs f981b;

    public AbstractC0052e(C0071x c0071x, C5390qs c5390qs) {
        this.f980a = c0071x;
        this.f981b = c5390qs;
    }

    /* JADX INFO: renamed from: a */
    public final void m539a() {
        C0071x c0071x = this.f980a;
        HashSet hashSet = c0071x.f1062e;
        if (hashSet.remove(this.f981b) && hashSet.isEmpty()) {
            c0071x.m645b();
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m540b() {
        C0071x c0071x = this.f980a;
        int iM26142d = fe1.m26142d(c0071x.f1060c.mView);
        int i = c0071x.f1058a;
        if (iM26142d != i) {
            return (iM26142d == 2 || i == 2) ? false : true;
        }
        return true;
    }
}
