package com.google.android.gms.internal.ads;

import android.os.Bundle;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeeh {

    /* JADX INFO: renamed from: b */
    private final Map<String, zzbdp> f18644b = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: c */
    private zzfac f18645c = null;

    /* JADX INFO: renamed from: d */
    private zzezz f18646d = null;

    /* JADX INFO: renamed from: a */
    private final List<zzbdp> f18643a = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: a */
    public final void m12908a(zzfac zzfacVar) {
        this.f18645c = zzfacVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m12909b(zzezz zzezzVar) {
        String str = zzezzVar.f19676w;
        if (this.f18644b.containsKey(str)) {
            return;
        }
        Bundle bundle = new Bundle();
        Iterator<String> itKeys = zzezzVar.f19675v.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                bundle.putString(next, zzezzVar.f19675v.getString(next));
            } catch (JSONException unused) {
            }
        }
        zzbdp zzbdpVar = new zzbdp(zzezzVar.f19622E, 0L, null, bundle);
        this.f18643a.add(zzbdpVar);
        this.f18644b.put(str, zzbdpVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m12910c(zzezz zzezzVar, long j9, @Nullable zzbcz zzbczVar) {
        String str = zzezzVar.f19676w;
        if (this.f18644b.containsKey(str)) {
            if (this.f18646d == null) {
                this.f18646d = zzezzVar;
            }
            zzbdp zzbdpVar = this.f18644b.get(str);
            zzbdpVar.f15261b = j9;
            zzbdpVar.f15262c = zzbczVar;
        }
    }

    /* JADX INFO: renamed from: d */
    public final zzdav m12911d() {
        return new zzdav(this.f18646d, "", this, this.f18645c);
    }

    /* JADX INFO: renamed from: e */
    public final List<zzbdp> m12912e() {
        return this.f18643a;
    }
}
