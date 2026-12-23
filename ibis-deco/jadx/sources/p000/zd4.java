package p000;

import android.os.Bundle;
import com.google.android.gms.internal.measurement.zzcm;
import com.google.android.gms.internal.measurement.zzez;
import com.google.android.gms.measurement.internal.zzlj;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zd4 implements zzlj {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzez f58133a;

    public zd4(zzez zzezVar) {
        this.f58133a = zzezVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: C1 */
    public final String mo69C1() {
        zzcm zzcmVar = new zzcm();
        zzez zzezVar = this.f58133a;
        zzezVar.m18099a(new of4(zzezVar, zzcmVar, 1));
        return (String) zzcm.m18091P(String.class, zzcmVar.m18092N(50L));
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: D1 */
    public final long mo70D1() {
        return this.f58133a.m18101d();
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: E1 */
    public final String mo71E1() {
        zzcm zzcmVar = new zzcm();
        zzez zzezVar = this.f58133a;
        zzezVar.m18099a(new of4(zzezVar, zzcmVar, 4, false));
        return (String) zzcm.m18091P(String.class, zzcmVar.m18092N(500L));
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: J */
    public final void mo72J(String str) {
        zzez zzezVar = this.f58133a;
        zzezVar.m18099a(new se4(zzezVar, str, 2));
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: a */
    public final void mo73a(Bundle bundle, String str, String str2) {
        zzez zzezVar = this.f58133a;
        zzezVar.m18099a(new pe4(zzezVar, str, str2, bundle, 0));
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: b */
    public final void mo74b(Bundle bundle) {
        zzez zzezVar = this.f58133a;
        zzezVar.m18099a(new oe4(zzezVar, bundle, 0));
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: c */
    public final void mo75c(String str) {
        zzez zzezVar = this.f58133a;
        zzezVar.m18099a(new se4(zzezVar, str, 1));
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: d */
    public final List mo76d(String str, String str2) {
        zzcm zzcmVar = new zzcm();
        zzez zzezVar = this.f58133a;
        zzezVar.m18099a(new pe4(zzezVar, str, str2, zzcmVar, 1));
        List list = (List) zzcm.m18091P(List.class, zzcmVar.m18092N(5000L));
        return list == null ? Collections.EMPTY_LIST : list;
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: e */
    public final void mo77e(Bundle bundle, String str, String str2) {
        zzez zzezVar = this.f58133a;
        zzezVar.m18099a(new ne4(zzezVar, str, str2, bundle, true));
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: f */
    public final Map mo78f(String str, String str2, boolean z) {
        zzcm zzcmVar = new zzcm();
        zzez zzezVar = this.f58133a;
        zzezVar.m18099a(new ne4(zzezVar, str, str2, z, zzcmVar));
        Bundle bundleM18092N = zzcmVar.m18092N(5000L);
        if (bundleM18092N == null || bundleM18092N.size() == 0) {
            return Collections.EMPTY_MAP;
        }
        HashMap map = new HashMap(bundleM18092N.size());
        for (String str3 : bundleM18092N.keySet()) {
            Object obj = bundleM18092N.get(str3);
            if ((obj instanceof Double) || (obj instanceof Long) || (obj instanceof String)) {
                map.put(str3, obj);
            }
        }
        return map;
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    /* JADX INFO: renamed from: k */
    public final int mo79k(String str) {
        zzcm zzcmVar = new zzcm();
        zzez zzezVar = this.f58133a;
        zzezVar.m18099a(new ze4(zzezVar, str, zzcmVar, 1));
        Integer num = (Integer) zzcm.m18091P(Integer.class, zzcmVar.m18092N(10000L));
        if (num == null) {
            return 25;
        }
        return num.intValue();
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    public final String zzh() {
        zzcm zzcmVar = new zzcm();
        zzez zzezVar = this.f58133a;
        zzezVar.m18099a(new of4(zzezVar, zzcmVar, 3, false));
        return (String) zzcm.m18091P(String.class, zzcmVar.m18092N(500L));
    }

    @Override // com.google.android.gms.measurement.internal.zzlj
    public final String zzk() {
        zzcm zzcmVar = new zzcm();
        zzez zzezVar = this.f58133a;
        zzezVar.m18099a(new of4(zzezVar, zzcmVar, 0));
        return (String) zzcm.m18091P(String.class, zzcmVar.m18092N(500L));
    }
}
