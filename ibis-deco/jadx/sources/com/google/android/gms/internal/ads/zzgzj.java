package com.google.android.gms.internal.ads;

import java.io.Serializable;
import java.util.Map;
import p000.kr4;
import p000.zs4;

/* JADX INFO: loaded from: classes3.dex */
public class zzgzj<K, V> extends kr4 implements Serializable {

    /* JADX INFO: renamed from: d */
    public final transient zs4 f24606d;

    /* JADX INFO: renamed from: e */
    public final transient int f24607e;

    public zzgzj(zs4 zs4Var, int i) {
        this.f24606d = zs4Var;
        this.f24607e = i;
    }

    @Override // p000.jr4, com.google.android.gms.internal.ads.zzhaj
    /* JADX INFO: renamed from: J1 */
    public /* synthetic */ Map mo16171J1() {
        return this.f24606d;
    }

    @Override // p000.jr4
    /* JADX INFO: renamed from: a */
    public final Map mo16172a() {
        throw new AssertionError("should never be called");
    }

    @Override // p000.jr4
    /* JADX INFO: renamed from: b */
    public final boolean mo16173b(Object obj) {
        return obj != null && super.mo16173b(obj);
    }
}
