package p000;

import android.os.StrictMode;
import com.google.android.gms.internal.measurement.zzpq;
import com.google.android.gms.internal.measurement.zzps;
import com.google.android.gms.internal.measurement.zzpt;
import com.google.android.gms.internal.measurement.zzpu;
import com.google.android.gms.internal.measurement.zzpv;
import com.google.android.gms.internal.measurement.zzrh;
import com.google.android.gms.internal.measurement.zzrv;
import com.google.android.gms.internal.measurement.zzti;
import com.google.android.gms.internal.measurement.zzxc;
import java.io.IOException;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z45 implements my0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57925a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f57926b;

    public /* synthetic */ z45(Object obj, int i) {
        this.f57925a = i;
        this.f57926b = obj;
    }

    @Override // p000.my0
    public final Object apply(Object obj) {
        switch (this.f57925a) {
            case 0:
                "Failed to commit to updated flags for ".concat(String.valueOf(((zzrh) this.f57926b).f27537c));
                return null;
            case 1:
                zzpv zzpvVar = (zzpv) obj;
                zzxc zzxcVar = zzrv.f27551a;
                String str = (String) this.f57926b;
                zzps zzpsVar = (zzps) zzpvVar.m18902C(str, zzpt.m18897D()).m17940s();
                if (!Collections.unmodifiableList(((zzpt) zzpsVar.f27016b).m18898C()).contains("")) {
                    zzpsVar.m17918k();
                    ((zzpt) zzpsVar.f27016b).m18899E("");
                }
                zzpu zzpuVar = (zzpu) zzpvVar.m17940s();
                zzpsVar.m17918k();
                ((zzpt) zzpsVar.f27016b).m18900F("");
                zzpt zzptVar = (zzpt) zzpsVar.m17920m();
                zzpuVar.m17918k();
                ((zzpv) zzpuVar.f27016b).m18903E().put(str, zzptVar);
                return (zzpv) zzpuVar.m17920m();
            default:
                zzti zztiVar = (zzti) this.f57926b;
                zzpq zzpqVar = (zzpq) obj;
                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                try {
                    try {
                        synchronized (zzti.f27583i) {
                            zzti.m18951c((String) zztiVar.f27590f.get(), zzpqVar.m18894C(), "ce-tmp");
                            zztiVar.f27591g = zzpqVar.m18894C();
                            break;
                        }
                        synchronized (zzti.f27584j) {
                            zzti.m18951c((String) zztiVar.f27592h.get(), zzpqVar.m18895D(), "de-tmp");
                            zzpqVar.m18895D();
                            break;
                        }
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                        return null;
                    } catch (IOException e) {
                        throw new RuntimeException(e);
                    }
                } catch (Throwable th) {
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
        }
    }
}
