package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzanx {

    /* JADX INFO: renamed from: a */
    public static final zzanx f14513a = new C4541d5();

    /* JADX INFO: renamed from: f */
    public final boolean m9927f() {
        return mo7139a() == 0;
    }

    /* JADX INFO: renamed from: g */
    public final zzanw m9928g(int i9, zzanw zzanwVar, boolean z8) {
        return mo7140b(i9, zzanwVar, false, 0L);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0020  */
    /* JADX INFO: renamed from: h */
    public final int m9929h(int i9, zzanv zzanvVar, zzanw zzanwVar, int i10) {
        mo7142d(i9, zzanvVar, false);
        m9928g(0, zzanwVar, false);
        int i11 = 1;
        if (i9 != 0) {
            return i9 + 1;
        }
        if (i10 != 0) {
            if (i10 == 1) {
                i11 = 0;
            } else {
                if (i10 != 2) {
                    throw new IllegalStateException();
                }
                if (mo7139a() - 1 == 0) {
                    i11 = 0;
                }
            }
        } else if (mo7139a() - 1 == 0) {
            i11 = -1;
        }
        if (i11 == -1) {
            return -1;
        }
        m9928g(i11, zzanwVar, false);
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public abstract int mo7139a();

    /* JADX INFO: renamed from: b */
    public abstract zzanw mo7140b(int i9, zzanw zzanwVar, boolean z8, long j9);

    /* JADX INFO: renamed from: c */
    public abstract int mo7141c();

    /* JADX INFO: renamed from: d */
    public abstract zzanv mo7142d(int i9, zzanv zzanvVar, boolean z8);

    /* JADX INFO: renamed from: e */
    public abstract int mo7143e(Object obj);
}
