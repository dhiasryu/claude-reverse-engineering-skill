package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgaf {
    static {
        new lr0();
    }

    /* JADX INFO: renamed from: a */
    public static int m14172a(int i9) {
        if (i9 != 1) {
            return i9 - 2;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }

    /* JADX INFO: renamed from: b */
    public static int m14173b(int i9) {
        if (i9 == 0) {
            return 2;
        }
        if (i9 == 1) {
            return 3;
        }
        if (i9 == 2) {
            return 4;
        }
        if (i9 == 3) {
            return 5;
        }
        if (i9 != 4) {
            return i9 != 5 ? 0 : 7;
        }
        return 6;
    }
}
