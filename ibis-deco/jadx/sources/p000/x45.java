package p000;

import com.google.android.gms.internal.measurement.zzagg;
import com.google.android.gms.internal.measurement.zzrf;
import com.google.android.gms.internal.measurement.zzrh;
import com.google.android.gms.internal.measurement.zzsd;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x45 implements zzsd {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ x45 f56216a = new x45();

    /* JADX WARN: Code duplicated, block: B:39:0x006d A[Catch: all -> 0x006b, TryCatch #0 {all -> 0x006b, blocks: (B:25:0x004e, B:27:0x0052, B:29:0x0056, B:34:0x0062, B:39:0x006d, B:40:0x0077), top: B:47:0x004e }] */
    @Override // com.google.android.gms.internal.measurement.zzsd
    /* JADX INFO: renamed from: a */
    public final boolean mo18918a(zzagg zzaggVar) {
        zzrf zzrfVar = zzrh.f27533i;
        zzrfVar.getClass();
        if (zzaggVar == null || zzaggVar.isEmpty()) {
            return false;
        }
        Iterator<E> it = zzaggVar.iterator();
        boolean z = false;
        while (it.hasNext()) {
            u45 u45Var = (u45) zzrfVar.f27532a.get((String) it.next());
            if (u45Var != null) {
                zzrh zzrhVar = u45Var.f53696a;
                boolean z2 = true;
                if (zzrhVar.f27539e) {
                    C0168ci c0168ci = zzrhVar.f27535a;
                    if (c0168ci != null && (c0168ci.f3192a || ((m61) c0168ci.f3196e).f47057a == 3 || zzrhVar.f27542h.m18922b())) {
                        synchronized (zzrhVar) {
                            try {
                                C0168ci c0168ci2 = zzrhVar.f27535a;
                                if (c0168ci2 != null) {
                                    if (c0168ci2.f3192a) {
                                        zzrhVar.f27535a = null;
                                        zzrhVar.f27541g.f27550a.incrementAndGet();
                                    } else {
                                        if (((m61) c0168ci2.f3196e).f47057a != 3) {
                                            z2 = false;
                                        }
                                        if (z2 || zzrhVar.f27542h.m18922b()) {
                                            zzrhVar.f27535a = null;
                                            zzrhVar.f27541g.f27550a.incrementAndGet();
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    z2 = false;
                }
                z |= z2;
            }
        }
        return z;
    }
}
