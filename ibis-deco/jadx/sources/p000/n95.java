package p000;

import com.google.android.gms.internal.measurement.zzaam;
import com.google.android.gms.internal.measurement.zzabd;
import com.google.android.gms.internal.measurement.zzadf;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class n95 extends zzaam {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f47988f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n95(String str, Class cls, boolean z, boolean z2, int i) {
        super(str, cls, z, z2);
        this.f47988f = i;
    }

    @Override // com.google.android.gms.internal.measurement.zzaam
    /* JADX INFO: renamed from: a */
    public void mo17763a(Iterator it, zzabd zzabdVar) {
        switch (this.f47988f) {
            case 0:
                if (it.hasNext()) {
                    Object next = it.next();
                    String str = this.f26885a;
                    if (!it.hasNext()) {
                        zzabdVar.mo17762a(next, str);
                    } else {
                        StringBuilder sb = new StringBuilder("[");
                        sb.append(next);
                        do {
                            sb.append(',');
                            sb.append(it.next());
                        } while (it.hasNext());
                        sb.append(']');
                        zzabdVar.mo17762a(sb.toString(), str);
                    }
                }
                break;
            default:
                super.mo17763a(it, zzabdVar);
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzaam
    /* JADX INFO: renamed from: b */
    public void mo17764b(Object obj, zzabd zzabdVar) {
        switch (this.f47988f) {
            case 1:
                zzadf zzadfVar = (zzadf) obj;
                if (zzadfVar != null) {
                    bz3 bz3Var = zzadfVar.f26954a.f36477c;
                    bz3Var.getClass();
                    int i = 0;
                    while (true) {
                        if (!(i < bz3Var.m1434b() - bz3Var.m1433a())) {
                            break;
                        } else if (i >= bz3Var.m1434b() - bz3Var.m1433a()) {
                            yg1.m33710l();
                            break;
                        } else {
                            int iM1433a = bz3Var.m1433a() + i;
                            i++;
                            Map.Entry entry = (Map.Entry) bz3Var.f2719b.f36475a[iM1433a];
                            if (((Set) entry.getValue()).isEmpty()) {
                                zzabdVar.mo17762a(null, (String) entry.getKey());
                            } else {
                                Iterator it = ((Set) entry.getValue()).iterator();
                                while (it.hasNext()) {
                                    zzabdVar.mo17762a(it.next(), (String) entry.getKey());
                                }
                            }
                        }
                    }
                }
                break;
            default:
                super.mo17764b(obj, zzabdVar);
                break;
        }
    }
}
