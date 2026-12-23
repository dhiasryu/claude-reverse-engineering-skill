package p000;

import com.google.android.gms.internal.measurement.zzaam;
import com.google.android.gms.internal.measurement.zzabd;
import com.google.android.gms.internal.measurement.zzabk;
import com.google.android.gms.internal.measurement.zzabr;
import com.google.android.gms.internal.measurement.zzacb;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class jy3 extends zzacb {

    /* JADX INFO: renamed from: b */
    public final Map f45367b;

    public jy3(zzabk zzabkVar, zzabk zzabkVar2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        m29342d(linkedHashMap, zzabkVar);
        m29342d(linkedHashMap, zzabkVar2);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((zzaam) entry.getKey()).f26887c) {
                entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
            }
        }
        this.f45367b = Collections.unmodifiableMap(linkedHashMap);
    }

    /* JADX INFO: renamed from: d */
    public static void m29342d(LinkedHashMap linkedHashMap, zzabk zzabkVar) {
        for (int i = 0; i < zzabkVar.mo17781a(); i++) {
            zzaam zzaamVarMo17782b = zzabkVar.mo17782b(i);
            Object obj = linkedHashMap.get(zzaamVarMo17782b);
            Class cls = zzaamVarMo17782b.f26886b;
            if (zzaamVarMo17782b.f26887c) {
                List arrayList = (List) obj;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(zzaamVarMo17782b, arrayList);
                }
                arrayList.add(cls.cast(zzabkVar.mo17783c(i)));
            } else {
                linkedHashMap.put(zzaamVarMo17782b, cls.cast(zzabkVar.mo17783c(i)));
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzacb
    /* JADX INFO: renamed from: a */
    public final void mo17790a(zzabr zzabrVar, zzabd zzabdVar) {
        for (Map.Entry entry : this.f45367b.entrySet()) {
            zzaam zzaamVar = (zzaam) entry.getKey();
            Object value = entry.getValue();
            if (zzaamVar.f26887c) {
                zzabrVar.mo17788b(zzaamVar, ((List) value).iterator(), zzabdVar);
            } else {
                zzabrVar.mo17787a(zzaamVar, value, zzabdVar);
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzacb
    /* JADX INFO: renamed from: b */
    public final int mo17791b() {
        return this.f45367b.size();
    }

    @Override // com.google.android.gms.internal.measurement.zzacb
    /* JADX INFO: renamed from: c */
    public final Set mo17792c() {
        return this.f45367b.keySet();
    }
}
