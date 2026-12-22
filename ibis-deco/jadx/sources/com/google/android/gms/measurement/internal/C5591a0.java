package com.google.android.gms.measurement.internal;

import com.google.android.gms.internal.measurement.zzo;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.a0 */
/* JADX INFO: loaded from: classes2.dex */
final class C5591a0 implements zzo {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f22573a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzfm f22574b;

    C5591a0(zzfm zzfmVar, String str) {
        this.f22574b = zzfmVar;
        this.f22573a = str;
    }

    @Override // com.google.android.gms.internal.measurement.zzo
    /* JADX INFO: renamed from: d */
    public final String mo16781d(String str) {
        Map map = (Map) this.f22574b.f23287d.get(this.f22573a);
        if (map == null || !map.containsKey(str)) {
            return null;
        }
        return (String) map.get(str);
    }
}
