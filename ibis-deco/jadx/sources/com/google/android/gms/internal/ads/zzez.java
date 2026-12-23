package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzez {

    /* JADX INFO: renamed from: a */
    public final int f22551a;

    /* JADX INFO: renamed from: b */
    public final int f22552b;

    /* JADX INFO: renamed from: c */
    public static final zzez f22550c = new zzez(-1, -1);

    static {
        new zzez(0, 0);
        String str = zzfq.f23342a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
    }

    public zzez(int i, int i2) {
        boolean z = false;
        if ((i == -1 || i >= 0) && (i2 == -1 || i2 >= 0)) {
            z = true;
        }
        zzgvz.m16127a(z);
        this.f22551a = i;
        this.f22552b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzez) {
            zzez zzezVar = (zzez) obj;
            if (this.f22551a == zzezVar.f22551a && this.f22552b == zzezVar.f22552b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f22551a;
        return this.f22552b ^ ((i >>> 16) | (i << 16));
    }

    public final String toString() {
        int i = this.f22551a;
        int i2 = this.f22552b;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
        sb.append(i);
        sb.append("x");
        sb.append(i2);
        return sb.toString();
    }
}
