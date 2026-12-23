package p000;

import com.google.android.gms.internal.measurement.zzaam;
import com.google.android.gms.internal.measurement.zzabd;
import com.google.android.gms.internal.measurement.zzabp;
import com.google.android.gms.internal.measurement.zzadu;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class xx3 implements zzabp {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f56912a;

    @Override // com.google.android.gms.internal.measurement.zzabp
    /* JADX INFO: renamed from: a */
    public final void mo17785a(zzaam zzaamVar, Iterator it, zzabd zzabdVar) {
        switch (this.f56912a) {
            case 0:
                break;
            default:
                if (!zzaamVar.f26887c) {
                    C4745jp.m28050f("non repeating key");
                } else if (zzaamVar.f26888d && ((zzadu) zzadu.f26970b.get()).f26971a > 20) {
                    while (it.hasNext()) {
                        zzabdVar.mo17762a(it.next(), zzaamVar.f26885a);
                    }
                } else {
                    zzaamVar.mo17763a(it, zzabdVar);
                }
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    private final void m33552b(zzaam zzaamVar, Iterator it, zzabd zzabdVar) {
    }
}
