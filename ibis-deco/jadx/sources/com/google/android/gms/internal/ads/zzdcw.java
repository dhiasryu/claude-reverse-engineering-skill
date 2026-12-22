package com.google.android.gms.internal.ads;

import android.os.Bundle;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdcw extends zzdgm<zzfid> implements zzbor {

    /* JADX INFO: renamed from: b */
    private final Bundle f17437b;

    public zzdcw(Set<zzdih<zzfid>> set) {
        super(set);
        this.f17437b = new Bundle();
    }

    /* JADX INFO: renamed from: E0 */
    public final synchronized Bundle m12185E0() {
        return new Bundle(this.f17437b);
    }

    @Override // com.google.android.gms.internal.ads.zzbor
    /* JADX INFO: renamed from: h */
    public final synchronized void mo6907h(String str, Bundle bundle) {
        this.f17437b.putAll(bundle);
        m12209D0(C4973os.f11520a);
    }
}
