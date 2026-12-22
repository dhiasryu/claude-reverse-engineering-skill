package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zze;
import java.util.AbstractMap;
import java.util.HashSet;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbtu implements zzbsk, zzbtt {

    /* JADX INFO: renamed from: a */
    private final zzbtt f16024a;

    /* JADX INFO: renamed from: b */
    private final HashSet<AbstractMap.SimpleEntry<String, zzbpr<? super zzbtt>>> f16025b = new HashSet<>();

    public zzbtu(zzbtt zzbttVar) {
        this.f16024a = zzbttVar;
    }

    /* JADX INFO: renamed from: M */
    public final void m11066M() {
        for (AbstractMap.SimpleEntry<String, zzbpr<? super zzbtt>> simpleEntry : this.f16025b) {
            String strValueOf = String.valueOf(simpleEntry.getValue().toString());
            zze.m5275k(strValueOf.length() != 0 ? "Unregistering eventhandler: ".concat(strValueOf) : new String("Unregistering eventhandler: "));
            this.f16024a.mo11045O(simpleEntry.getKey(), simpleEntry.getValue());
        }
        this.f16025b.clear();
    }

    @Override // com.google.android.gms.internal.ads.zzbtt
    /* JADX INFO: renamed from: O */
    public final void mo11045O(String str, zzbpr<? super zzbtt> zzbprVar) {
        this.f16024a.mo11045O(str, zzbprVar);
        this.f16025b.remove(new AbstractMap.SimpleEntry(str, zzbprVar));
    }

    @Override // com.google.android.gms.internal.ads.zzbtt
    /* JADX INFO: renamed from: a0 */
    public final void mo11047a0(String str, zzbpr<? super zzbtt> zzbprVar) {
        this.f16024a.mo11047a0(str, zzbprVar);
        this.f16025b.add(new AbstractMap.SimpleEntry<>(str, zzbprVar));
    }

    @Override // com.google.android.gms.internal.ads.zzbsk, com.google.android.gms.internal.ads.zzbsi
    /* JADX INFO: renamed from: b */
    public final void mo8175b(String str, JSONObject jSONObject) {
        zzbsj.m11036c(this, str, jSONObject);
    }

    @Override // com.google.android.gms.internal.ads.zzbsk, com.google.android.gms.internal.ads.zzbsw
    /* JADX INFO: renamed from: d */
    public final void mo8178d(String str) {
        this.f16024a.mo8178d(str);
    }

    @Override // com.google.android.gms.internal.ads.zzbsk, com.google.android.gms.internal.ads.zzbsw
    /* JADX INFO: renamed from: g */
    public final void mo8183g(String str, String str2) {
        zzbsj.m11035b(this, str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzbsi
    /* JADX INFO: renamed from: q0 */
    public final void mo8203q0(String str, Map map) {
        zzbsj.m11037d(this, str, map);
    }

    @Override // com.google.android.gms.internal.ads.zzbsw
    /* JADX INFO: renamed from: r0 */
    public final void mo8205r0(String str, JSONObject jSONObject) {
        zzbsj.m11034a(this, str, jSONObject);
    }
}
