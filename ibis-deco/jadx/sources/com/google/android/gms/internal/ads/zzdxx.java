package com.google.android.gms.internal.ads;

import androidx.annotation.GuardedBy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdxx {

    /* JADX INFO: renamed from: a */
    private final zzdxk f18356a;

    /* JADX INFO: renamed from: b */
    private final zzdtc f18357b;

    /* JADX INFO: renamed from: c */
    private final Object f18358c = new Object();

    /* JADX INFO: renamed from: d */
    @GuardedBy("lock")
    private final List<e10> f18359d = new ArrayList();

    /* JADX INFO: renamed from: e */
    @GuardedBy("lock")
    private boolean f18360e;

    zzdxx(zzdxk zzdxkVar, zzdtc zzdtcVar) {
        this.f18356a = zzdxkVar;
        this.f18357b = zzdtcVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public final void m12760d(List<zzbrl> list) {
        zzbya zzbyaVar;
        synchronized (this.f18358c) {
            if (this.f18360e) {
                return;
            }
            for (zzbrl zzbrlVar : list) {
                List<e10> list2 = this.f18359d;
                String str = zzbrlVar.f15990a;
                zzdtb zzdtbVarM12617c = this.f18357b.m12617c(str);
                String string = (zzdtbVarM12617c == null || (zzbyaVar = zzdtbVarM12617c.f18144b) == null) ? "" : zzbyaVar.toString();
                list2.add(new e10(str, string, zzbrlVar.f15991b ? 1 : 0, zzbrlVar.f15993d, zzbrlVar.f15992c));
            }
            this.f18360e = true;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12761a() {
        this.f18356a.m12741h(new d10(this));
    }

    /* JADX INFO: renamed from: b */
    public final JSONArray m12762b() throws JSONException {
        JSONArray jSONArray = new JSONArray();
        synchronized (this.f18358c) {
            if (!this.f18360e) {
                if (!this.f18356a.m12744m()) {
                    m12761a();
                    return jSONArray;
                }
                m12760d(this.f18356a.m12743j());
            }
            Iterator<e10> it = this.f18359d.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next().m7181a());
            }
            return jSONArray;
        }
    }
}
