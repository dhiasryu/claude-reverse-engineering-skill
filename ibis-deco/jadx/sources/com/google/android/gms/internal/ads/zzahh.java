package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzahh {

    /* JADX INFO: renamed from: a */
    private final zzalc f14189a = new zzalc();

    /* JADX INFO: renamed from: a */
    public final zzahh m9549a(int i9) {
        this.f14189a.m9692a(i9);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final zzahh m9550b(int i9, boolean z8) {
        zzalc zzalcVar = this.f14189a;
        if (z8) {
            zzalcVar.m9692a(i9);
        }
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final zzahh m9551c(int... iArr) {
        zzalc zzalcVar = this.f14189a;
        for (int i9 : iArr) {
            zzalcVar.m9692a(i9);
        }
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final zzahh m9552d(zzahi zzahiVar) {
        zzalc zzalcVar = this.f14189a;
        zzale zzaleVar = zzahiVar.f14191a;
        for (int i9 = 0; i9 < zzaleVar.m9694a(); i9++) {
            zzalcVar.m9692a(zzaleVar.m9695b(i9));
        }
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final zzahi m9553e() {
        return new zzahi(this.f14189a.m9693b(), null);
    }
}
