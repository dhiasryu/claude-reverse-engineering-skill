package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzips implements zzipo {

    /* JADX INFO: renamed from: c */
    public static final Object f25672c = new Object();

    /* JADX INFO: renamed from: a */
    public volatile zzipf f25673a;

    /* JADX INFO: renamed from: b */
    public volatile Object f25674b;

    /* JADX INFO: renamed from: a */
    public static zzipo m17115a(zzipf zzipfVar) {
        if ((zzipfVar instanceof zzips) || (zzipfVar instanceof zzipe)) {
            return zzipfVar;
        }
        zzips zzipsVar = new zzips();
        zzipsVar.f25674b = f25672c;
        zzipsVar.f25673a = zzipfVar;
        return zzipsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Object obj = this.f25674b;
        if (obj != f25672c) {
            return obj;
        }
        zzipf zzipfVar = this.f25673a;
        if (zzipfVar == null) {
            return this.f25674b;
        }
        Object objZzb = zzipfVar.zzb();
        this.f25674b = objZzb;
        this.f25673a = null;
        return objZzb;
    }
}
