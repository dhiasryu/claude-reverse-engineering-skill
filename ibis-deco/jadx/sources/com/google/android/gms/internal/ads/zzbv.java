package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbv {

    /* JADX INFO: renamed from: a */
    public final int f18849a;

    /* JADX INFO: renamed from: b */
    public final int f18850b;

    /* JADX INFO: renamed from: c */
    public final float f18851c;

    /* JADX INFO: renamed from: d */
    public static final zzbv f18848d = new zzbv(0, 0, 1.0f);

    static {
        String str = zzfq.f23342a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(3, 36);
    }

    public zzbv(int i, int i2, float f) {
        this.f18849a = i;
        this.f18850b = i2;
        this.f18851c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzbv) {
            zzbv zzbvVar = (zzbv) obj;
            if (this.f18849a == zzbvVar.f18849a && this.f18850b == zzbvVar.f18850b && this.f18851c == zzbvVar.f18851c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f18851c) + ((((this.f18849a + 217) * 31) + this.f18850b) * 31);
    }
}
