package com.google.android.gms.internal.ads;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzho implements zzhw {

    /* JADX INFO: renamed from: a */
    public final boolean f24975a;

    /* JADX INFO: renamed from: c */
    public int f24977c;

    /* JADX INFO: renamed from: d */
    public zzia f24978d;

    /* JADX INFO: renamed from: b */
    public final ArrayList f24976b = new ArrayList(1);

    public zzho(boolean z) {
        this.f24975a = z;
    }

    /* JADX INFO: renamed from: d */
    public final void m16401d(zzia zziaVar) {
        for (int i = 0; i < this.f24977c; i++) {
            ((zziu) this.f24976b.get(i)).getClass();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m16402f(zzia zziaVar) {
        this.f24978d = zziaVar;
        for (int i = 0; i < this.f24977c; i++) {
            ((zziu) this.f24976b.get(i)).mo13381e(this, zziaVar, this.f24975a);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m16403g(int i) {
        zzia zziaVar = this.f24978d;
        String str = zzfq.f23342a;
        for (int i2 = 0; i2 < this.f24977c; i2++) {
            ((zziu) this.f24976b.get(i2)).mo13383h(zziaVar, this.f24975a, i);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m16404h() {
        zzia zziaVar = this.f24978d;
        String str = zzfq.f23342a;
        for (int i = 0; i < this.f24977c; i++) {
            ((zziu) this.f24976b.get(i)).mo13382f(zziaVar, this.f24975a);
        }
        this.f24978d = null;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: c */
    public final void mo135c(zziu zziuVar) {
        zziuVar.getClass();
        ArrayList arrayList = this.f24976b;
        if (arrayList.contains(zziuVar)) {
            return;
        }
        arrayList.add(zziuVar);
        this.f24977c++;
    }
}
