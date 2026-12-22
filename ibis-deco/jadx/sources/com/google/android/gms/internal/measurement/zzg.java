package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzg {

    /* JADX INFO: renamed from: a */
    public final zzg f22225a;

    /* JADX INFO: renamed from: b */
    final zzax f22226b;

    /* JADX INFO: renamed from: c */
    final Map<String, zzap> f22227c = new HashMap();

    /* JADX INFO: renamed from: d */
    final Map<String, Boolean> f22228d = new HashMap();

    public zzg(zzg zzgVar, zzax zzaxVar) {
        this.f22225a = zzgVar;
        this.f22226b = zzaxVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzg m16452a() {
        return new zzg(this, this.f22226b);
    }

    /* JADX INFO: renamed from: b */
    public final zzap m16453b(zzap zzapVar) {
        return this.f22226b.m15943a(this, zzapVar);
    }

    /* JADX INFO: renamed from: c */
    public final zzap m16454c(zzae zzaeVar) {
        zzap zzapVarM15943a = zzap.f22104a0;
        Iterator<Integer> itM15924s = zzaeVar.m15924s();
        while (itM15924s.hasNext()) {
            zzapVarM15943a = this.f22226b.m15943a(this, zzaeVar.m15922n(itM15924s.next().intValue()));
            if (zzapVarM15943a instanceof zzag) {
                break;
            }
        }
        return zzapVarM15943a;
    }

    /* JADX INFO: renamed from: d */
    public final zzap m16455d(String str) {
        if (this.f22227c.containsKey(str)) {
            return this.f22227c.get(str);
        }
        zzg zzgVar = this.f22225a;
        if (zzgVar != null) {
            return zzgVar.m16455d(str);
        }
        throw new IllegalArgumentException(String.format("%s is not defined", str));
    }

    /* JADX INFO: renamed from: e */
    public final void m16456e(String str, zzap zzapVar) {
        if (this.f22228d.containsKey(str)) {
            return;
        }
        if (zzapVar == null) {
            this.f22227c.remove(str);
        } else {
            this.f22227c.put(str, zzapVar);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m16457f(String str, zzap zzapVar) {
        m16456e(str, zzapVar);
        this.f22228d.put(str, Boolean.TRUE);
    }

    /* JADX INFO: renamed from: g */
    public final void m16458g(String str, zzap zzapVar) {
        zzg zzgVar;
        if (!this.f22227c.containsKey(str) && (zzgVar = this.f22225a) != null && zzgVar.m16459h(str)) {
            this.f22225a.m16458g(str, zzapVar);
        } else {
            if (this.f22228d.containsKey(str)) {
                return;
            }
            if (zzapVar == null) {
                this.f22227c.remove(str);
            } else {
                this.f22227c.put(str, zzapVar);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m16459h(String str) {
        if (this.f22227c.containsKey(str)) {
            return true;
        }
        zzg zzgVar = this.f22225a;
        if (zzgVar != null) {
            return zzgVar.m16459h(str);
        }
        return false;
    }
}
