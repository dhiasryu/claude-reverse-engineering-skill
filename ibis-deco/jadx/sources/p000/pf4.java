package p000;

import com.google.android.gms.internal.consent_sdk.zzdj;
import com.google.android.gms.internal.consent_sdk.zzdv;

/* JADX INFO: loaded from: classes3.dex */
public final class pf4 extends zzdv {

    /* JADX INFO: renamed from: c */
    public final transient int f49953c;

    /* JADX INFO: renamed from: d */
    public final transient int f49954d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzdv f49955e;

    public pf4(zzdv zzdvVar, int i, int i2) {
        this.f49955e = zzdvVar;
        this.f49953c = i;
        this.f49954d = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzdj.m17542a(i, this.f49954d);
        return this.f49955e.get(i + this.f49953c);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    /* JADX INFO: renamed from: b */
    public final int mo17464b() {
        return this.f49955e.mo17465j() + this.f49953c + this.f49954d;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    /* JADX INFO: renamed from: j */
    public final int mo17465j() {
        return this.f49955e.mo17465j() + this.f49953c;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    /* JADX INFO: renamed from: m */
    public final Object[] mo17466m() {
        return this.f49955e.mo17466m();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f49954d;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzdv, java.util.List
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final zzdv subList(int i, int i2) {
        zzdj.m17544c(i, i2, this.f49954d);
        int i3 = this.f49953c;
        return this.f49955e.subList(i + i3, i2 + i3);
    }
}
