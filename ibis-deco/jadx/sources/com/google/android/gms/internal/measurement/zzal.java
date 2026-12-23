package com.google.android.gms.internal.measurement;

import com.facebook.appevents.iap.InAppPurchaseConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import p000.i24;

/* JADX INFO: loaded from: classes3.dex */
public class zzal implements zzao, zzak {

    /* JADX INFO: renamed from: a */
    public final HashMap f27138a = new HashMap();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzal) {
            return this.f27138a.equals(((zzal) obj).f27138a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f27138a.hashCode();
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: A1 */
    public final Double mo17813A1() {
        return Double.valueOf(Double.NaN);
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: K */
    public final Boolean mo17814K() {
        return Boolean.TRUE;
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: L */
    public final String mo17815L() {
        return "[object Object]";
    }

    @Override // com.google.android.gms.internal.measurement.zzak
    /* JADX INFO: renamed from: a */
    public final void mo17816a(String str, zzao zzaoVar) {
        HashMap map = this.f27138a;
        if (zzaoVar == null) {
            map.remove(str);
        } else {
            map.put(str, zzaoVar);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: b */
    public zzao mo17817b(String str, zzg zzgVar, ArrayList arrayList) {
        return InAppPurchaseConstants.METHOD_TO_STRING.equals(str) ? new zzas(toString()) : zzak.m18054j(this, new zzas(str), zzgVar, arrayList);
    }

    @Override // com.google.android.gms.internal.measurement.zzak
    /* JADX INFO: renamed from: k */
    public final boolean mo17818k(String str) {
        return this.f27138a.containsKey(str);
    }

    @Override // com.google.android.gms.internal.measurement.zzak
    /* JADX INFO: renamed from: r */
    public final zzao mo17822r(String str) {
        HashMap map = this.f27138a;
        return map.containsKey(str) ? (zzao) map.get(str) : zzao.f27142q9;
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: z1 */
    public final Iterator mo17828z1() {
        return new i24(this.f27138a.keySet().iterator());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        HashMap map = this.f27138a;
        if (!map.isEmpty()) {
            for (String str : map.keySet()) {
                sb.append(String.format("%s: %s,", str, map.get(str)));
            }
            sb.deleteCharAt(sb.lastIndexOf(","));
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    public final zzao zzt() {
        zzal zzalVar = new zzal();
        for (Map.Entry entry : this.f27138a.entrySet()) {
            HashMap map = zzalVar.f27138a;
            if (entry.getValue() instanceof zzak) {
                map.put((String) entry.getKey(), (zzao) entry.getValue());
            } else {
                map.put((String) entry.getKey(), ((zzao) entry.getValue()).zzt());
            }
        }
        return zzalVar;
    }
}
