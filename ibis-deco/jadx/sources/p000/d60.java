package p000;

import android.content.ComponentName;
import android.os.Bundle;
import android.os.RemoteException;
import com.inmobi.media.f80;

/* JADX INFO: loaded from: classes.dex */
public final class d60 {

    /* JADX INFO: renamed from: b */
    public final f51 f36588b;

    /* JADX INFO: renamed from: c */
    public final s50 f36589c;

    /* JADX INFO: renamed from: d */
    public final ComponentName f36590d;

    /* JADX INFO: renamed from: a */
    public final Object f36587a = new Object();

    public d60(f51 f51Var, s50 s50Var, ComponentName componentName) {
        this.f36588b = f51Var;
        this.f36589c = s50Var;
        this.f36590d = componentName;
    }

    /* JADX INFO: renamed from: a */
    public final Bundle m25253a(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            bundle2.putAll(bundle);
        }
        return bundle2;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m25254b() {
        try {
            return ((d51) this.f36588b).m25248r(this.f36589c, m25253a(Bundle.EMPTY));
        } catch (SecurityException e) {
            throw new UnsupportedOperationException("This method isn't supported by the Custom Tabs implementation.", e);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m25255c(String str) {
        Bundle bundleM25253a = m25253a(null);
        synchronized (this.f36587a) {
            try {
                try {
                    ((d51) this.f36588b).m25243Y(this.f36589c, str, bundleM25253a);
                } catch (RemoteException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m25256d(f80 f80Var) {
        Bundle bundleM25253a = m25253a(Bundle.EMPTY);
        c60 c60Var = new c60(f80Var);
        try {
            ((d51) this.f36588b).m25247n0(this.f36589c, c60Var, bundleM25253a);
        } catch (SecurityException e) {
            throw new UnsupportedOperationException("This method isn't supported by the Custom Tabs implementation.", e);
        }
    }
}
