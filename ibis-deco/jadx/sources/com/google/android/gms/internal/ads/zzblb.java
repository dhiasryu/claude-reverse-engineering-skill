package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public class zzblb {

    /* JADX INFO: renamed from: a */
    public final String f18536a;

    /* JADX INFO: renamed from: b */
    public final Object f18537b;

    /* JADX INFO: renamed from: c */
    public final int f18538c;

    public zzblb(String str, Object obj, int i) {
        this.f18536a = str;
        this.f18537b = obj;
        this.f18538c = i;
    }

    /* JADX INFO: renamed from: a */
    public static zzblb m14328a(String str, boolean z) {
        return new zzblb(str, Boolean.valueOf(z), 1);
    }

    /* JADX INFO: renamed from: b */
    public static zzblb m14329b(long j, String str) {
        return new zzblb(str, Long.valueOf(j), 2);
    }

    /* JADX INFO: renamed from: c */
    public final Object m14330c() {
        zzbmi zzbmiVar = (zzbmi) zzbmk.f18683a.get();
        Object obj = this.f18537b;
        if (zzbmiVar == null) {
            AtomicReference atomicReference = zzbmk.f18684b;
            if (((zzbmj) atomicReference.get()) != null) {
                ((zzbmj) atomicReference.get()).zza();
            }
            return obj;
        }
        int i = this.f18538c - 1;
        String str = this.f18536a;
        if (i == 0) {
            return zzbmiVar.mo14334d(str, ((Boolean) obj).booleanValue());
        }
        if (i != 1) {
            return i != 2 ? zzbmiVar.mo14331a(str, (String) obj) : zzbmiVar.mo14333c(str, ((Double) obj).doubleValue());
        }
        return zzbmiVar.mo14332b(((Long) obj).longValue(), str);
    }
}
