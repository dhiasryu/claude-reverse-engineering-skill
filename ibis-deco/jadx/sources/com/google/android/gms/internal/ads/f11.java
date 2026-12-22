package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
class f11 {

    /* JADX INFO: renamed from: a */
    public final int f8974a;

    public f11(int i9) {
        this.f8974a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static int m7255a(int i9) {
        return (i9 >> 24) & 255;
    }

    /* JADX INFO: renamed from: b */
    public static String m7256b(int i9) {
        StringBuilder sb = new StringBuilder(4);
        sb.append((char) ((i9 >> 24) & 255));
        sb.append((char) ((i9 >> 16) & 255));
        sb.append((char) ((i9 >> 8) & 255));
        sb.append((char) (i9 & 255));
        return sb.toString();
    }

    public String toString() {
        return m7256b(this.f8974a);
    }
}
