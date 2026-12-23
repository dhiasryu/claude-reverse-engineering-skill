package com.google.android.gms.internal.measurement;

import com.facebook.appevents.iap.InAppPurchaseConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import p000.i24;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzai implements zzao, zzak {

    /* JADX INFO: renamed from: a */
    public final String f27045a;

    /* JADX INFO: renamed from: b */
    public final HashMap f27046b = new HashMap();

    public zzai(String str) {
        this.f27045a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzai)) {
            return false;
        }
        zzai zzaiVar = (zzai) obj;
        String str = this.f27045a;
        if (str != null) {
            return str.equals(zzaiVar.f27045a);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f27045a;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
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
        return this.f27045a;
    }

    @Override // com.google.android.gms.internal.measurement.zzak
    /* JADX INFO: renamed from: a */
    public final void mo17816a(String str, zzao zzaoVar) {
        HashMap map = this.f27046b;
        if (zzaoVar == null) {
            map.remove(str);
        } else {
            map.put(str, zzaoVar);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: b */
    public final zzao mo17817b(String str, zzg zzgVar, ArrayList arrayList) {
        return InAppPurchaseConstants.METHOD_TO_STRING.equals(str) ? new zzas(this.f27045a) : zzak.m18054j(this, new zzas(str), zzgVar, arrayList);
    }

    @Override // com.google.android.gms.internal.measurement.zzak
    /* JADX INFO: renamed from: k */
    public final boolean mo17818k(String str) {
        return this.f27046b.containsKey(str);
    }

    @Override // com.google.android.gms.internal.measurement.zzak
    /* JADX INFO: renamed from: r */
    public final zzao mo17822r(String str) {
        HashMap map = this.f27046b;
        return map.containsKey(str) ? (zzao) map.get(str) : zzao.f27142q9;
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: z1 */
    public final Iterator mo17828z1() {
        return new i24(this.f27046b.keySet().iterator());
    }

    /* JADX INFO: renamed from: c */
    public abstract zzao mo17961c(zzg zzgVar, List list);

    @Override // com.google.android.gms.internal.measurement.zzao
    public zzao zzt() {
        return this;
    }
}
