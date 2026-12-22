package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzetg implements zzery<zzeth> {

    /* JADX INFO: renamed from: a */
    final zzfsn f19391a;

    public zzetg(zzayq zzayqVar, zzfsn zzfsnVar, Context context, byte[] bArr) {
        this.f19391a = zzfsnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzeth> zza() {
        return this.f19391a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.ab0
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return new zzeth(new JSONObject());
            }
        });
    }
}
