package p000;

import com.google.android.gms.internal.ads.zzfwk;
import com.google.android.gms.internal.ads.zzfxn;
import com.google.android.gms.internal.ads.zzfxr;
import com.google.android.gms.internal.ads.zzfxy;
import com.google.android.gms.internal.ads.zzfxz;
import com.google.android.gms.internal.ads.zzfyk;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class sl4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ float f52543a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zg4 f52544b;

    public sl4(zg4 zg4Var, float f) {
        this.f52543a = f;
        this.f52544b = zg4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzfxz zzfxzVar = ((zzfxn) this.f52544b.f58176b).f23702g;
        float f = this.f52543a;
        zzfxzVar.f23725a = f;
        if (zzfxzVar.f23727c == null) {
            zzfxzVar.f23727c = zzfxr.f23709c;
        }
        Iterator it = Collections.unmodifiableCollection(zzfxzVar.f23727c.f23711b).iterator();
        while (it.hasNext()) {
            zzfyk zzfykVar = ((zzfwk) it.next()).f23646d;
            zzfxy zzfxyVar = zzfxy.f23723a;
            zzfxyVar.m15789a(zzfykVar.m15797c(), "setDeviceVolume", Float.valueOf(f), zzfykVar.f23739a);
        }
    }
}
