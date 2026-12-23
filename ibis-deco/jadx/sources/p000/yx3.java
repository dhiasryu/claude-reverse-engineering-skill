package p000;

import com.google.android.gms.internal.measurement.zzaam;
import com.google.android.gms.internal.measurement.zzabd;
import com.google.android.gms.internal.measurement.zzabn;
import com.google.android.gms.internal.measurement.zzabp;
import com.google.android.gms.internal.measurement.zzabq;
import com.google.android.gms.internal.measurement.zzabr;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class yx3 extends zzabr {

    /* JADX INFO: renamed from: a */
    public final HashMap f57736a;

    /* JADX INFO: renamed from: b */
    public final HashMap f57737b;

    /* JADX INFO: renamed from: c */
    public final wx3 f57738c;

    /* JADX INFO: renamed from: d */
    public final xx3 f57739d;

    public yx3(zzabn zzabnVar) {
        HashMap map = new HashMap();
        this.f57736a = map;
        HashMap map2 = new HashMap();
        this.f57737b = map2;
        map.putAll(zzabnVar.f26928a);
        map2.putAll(zzabnVar.f26929b);
        this.f57738c = zzabnVar.f26930c;
        this.f57739d = zzabnVar.f26931d;
    }

    @Override // com.google.android.gms.internal.measurement.zzabr
    /* JADX INFO: renamed from: a */
    public final void mo17787a(zzaam zzaamVar, Object obj, zzabd zzabdVar) {
        zzabq zzabqVar = (zzabq) this.f57736a.get(zzaamVar);
        if (zzabqVar != null) {
            zzabqVar.mo17786a(zzaamVar, obj, zzabdVar);
        } else {
            this.f57738c.mo17786a(zzaamVar, obj, zzabdVar);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzabr
    /* JADX INFO: renamed from: b */
    public final void mo17788b(zzaam zzaamVar, Iterator it, zzabd zzabdVar) {
        zzabp zzabpVar = (zzabp) this.f57737b.get(zzaamVar);
        if (zzabpVar != null) {
            zzabpVar.mo17785a(zzaamVar, it, zzabdVar);
            return;
        }
        xx3 xx3Var = this.f57739d;
        if (xx3Var != null && !this.f57736a.containsKey(zzaamVar)) {
            xx3Var.mo17785a(zzaamVar, it, zzabdVar);
        } else {
            while (it.hasNext()) {
                mo17787a(zzaamVar, it.next(), zzabdVar);
            }
        }
    }
}
