package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public enum zzbbm implements zzggc {
    UNSPECIFIED(0),
    CONNECTING(1),
    CONNECTED(2),
    DISCONNECTING(3),
    DISCONNECTED(4),
    SUSPENDED(5);


    /* JADX INFO: renamed from: a */
    private final int f15192a;

    static {
        new zzggd<zzbbm>() { // from class: com.google.android.gms.internal.ads.ja
        };
    }

    zzbbm(int i9) {
        this.f15192a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static zzbbm m10527a(int i9) {
        if (i9 == 0) {
            return UNSPECIFIED;
        }
        if (i9 == 1) {
            return CONNECTING;
        }
        if (i9 == 2) {
            return CONNECTED;
        }
        if (i9 == 3) {
            return DISCONNECTING;
        }
        if (i9 == 4) {
            return DISCONNECTED;
        }
        if (i9 != 5) {
            return null;
        }
        return SUSPENDED;
    }

    /* JADX INFO: renamed from: b */
    public static zzgge m10528b() {
        return C4806ka.f10444a;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f15192a);
    }

    public final int zza() {
        return this.f15192a;
    }
}
