package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.n2 */
/* JADX INFO: loaded from: classes2.dex */
final class C4910n2 implements InterfaceC4761j2 {

    /* JADX INFO: renamed from: a */
    public final zzhb f11264a;

    /* JADX INFO: renamed from: b */
    public final Object f11265b = new Object();

    /* JADX INFO: renamed from: d */
    public int f11267d;

    /* JADX INFO: renamed from: e */
    public boolean f11268e;

    /* JADX INFO: renamed from: c */
    public final List<zzhf> f11266c = new ArrayList();

    public C4910n2(zzhh zzhhVar, boolean z8) {
        this.f11264a = new zzhb(zzhhVar, z8);
    }

    /* JADX INFO: renamed from: a */
    public final void m8086a(int i9) {
        this.f11267d = i9;
        this.f11268e = false;
        this.f11266c.clear();
    }

    @Override // com.google.android.gms.internal.ads.InterfaceC4761j2
    public final Object zzb() {
        return this.f11265b;
    }

    @Override // com.google.android.gms.internal.ads.InterfaceC4761j2
    public final zzaiq zzc() {
        return this.f11264a.m14648F();
    }
}
