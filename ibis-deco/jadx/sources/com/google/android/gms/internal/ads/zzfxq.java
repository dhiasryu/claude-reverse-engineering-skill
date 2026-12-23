package com.google.android.gms.internal.ads;

import android.view.View;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfxq extends zzfxt {

    /* JADX INFO: renamed from: d */
    public static final zzfxq f23708d = new zzfxq();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzfxt
    /* JADX INFO: renamed from: b */
    public final boolean mo15783b() {
        Iterator it = Collections.unmodifiableCollection(zzfxr.f23709c.f23711b).iterator();
        while (it.hasNext()) {
            View view = (View) ((zzfwk) it.next()).f23645c.get();
            if (view != null && view.hasWindowFocus()) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzfxt
    /* JADX INFO: renamed from: c */
    public final void mo15784c(boolean z) {
        Iterator it = Collections.unmodifiableCollection(zzfxr.f23709c.f23710a).iterator();
        while (it.hasNext()) {
            zzfyk zzfykVar = ((zzfwk) it.next()).f23646d;
            if (zzfykVar.f23740b.get() != 0) {
                zzfxy.f23723a.m15789a(zzfykVar.m15797c(), "setState", true != z ? "backgrounded" : "foregrounded", zzfykVar.f23739a);
            }
        }
    }
}
