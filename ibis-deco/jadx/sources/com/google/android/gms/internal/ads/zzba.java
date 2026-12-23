package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.fe1;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzba {

    /* JADX INFO: renamed from: a */
    public final Object f16864a;

    /* JADX INFO: renamed from: b */
    public final int f16865b;

    /* JADX INFO: renamed from: c */
    public final zzak f16866c;

    /* JADX INFO: renamed from: d */
    public final Object f16867d;

    /* JADX INFO: renamed from: e */
    public final int f16868e;

    /* JADX INFO: renamed from: f */
    public final long f16869f;

    /* JADX INFO: renamed from: g */
    public final long f16870g;

    /* JADX INFO: renamed from: h */
    public final int f16871h;

    /* JADX INFO: renamed from: i */
    public final int f16872i;

    static {
        String str = zzfq.f23342a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
    }

    public zzba(Object obj, int i, zzak zzakVar, Object obj2, int i2, long j, long j2, int i3, int i4) {
        zzgvz.m16127a(i >= 0);
        zzgvz.m16127a(i2 >= 0);
        this.f16864a = obj;
        this.f16865b = i;
        this.f16866c = zzakVar;
        this.f16867d = obj2;
        this.f16868e = i2;
        this.f16869f = j;
        this.f16870g = j2;
        this.f16871h = i3;
        this.f16872i = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzba.class == obj.getClass()) {
            zzba zzbaVar = (zzba) obj;
            if (this.f16865b == zzbaVar.f16865b && this.f16868e == zzbaVar.f16868e && this.f16869f == zzbaVar.f16869f && this.f16870g == zzbaVar.f16870g && this.f16871h == zzbaVar.f16871h && this.f16872i == zzbaVar.f16872i && Objects.equals(this.f16866c, zzbaVar.f16866c) && Objects.equals(this.f16864a, zzbaVar.f16864a) && Objects.equals(this.f16867d, zzbaVar.f16867d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f16864a, Integer.valueOf(this.f16865b), this.f16866c, this.f16867d, Integer.valueOf(this.f16868e), Long.valueOf(this.f16869f), Long.valueOf(this.f16870g), Integer.valueOf(this.f16871h), Integer.valueOf(this.f16872i));
    }

    public final String toString() {
        int i = this.f16865b;
        int length = String.valueOf(i).length();
        int i2 = this.f16868e;
        long j = this.f16869f;
        StringBuilder sb = new StringBuilder(length + 19 + String.valueOf(i2).length() + 6 + String.valueOf(j).length());
        fe1.m26158t(i, i2, "mediaItem=", ", period=", sb);
        String strM31755i = r73.m31755i(j, ", pos=", sb);
        int i3 = this.f16871h;
        if (i3 == -1) {
            return strM31755i;
        }
        int length2 = strM31755i.length();
        long j2 = this.f16870g;
        int i4 = this.f16872i;
        StringBuilder sb2 = new StringBuilder(String.valueOf(i3).length() + length2 + 13 + String.valueOf(j2).length() + 10 + 5 + String.valueOf(i4).length());
        sb2.append(strM31755i);
        sb2.append(", contentPos=");
        sb2.append(j2);
        return fe1.m26148j(i3, i4, ", adGroup=", ", ad=", sb2);
    }
}
