package p000;

import android.text.TextUtils;
import androidx.media3.common.C0073b;

/* JADX INFO: loaded from: classes.dex */
public final class c90 {

    /* JADX INFO: renamed from: a */
    public final String f2946a;

    /* JADX INFO: renamed from: b */
    public final C0073b f2947b;

    /* JADX INFO: renamed from: c */
    public final C0073b f2948c;

    /* JADX INFO: renamed from: d */
    public final int f2949d;

    /* JADX INFO: renamed from: e */
    public final int f2950e;

    public c90(String str, C0073b c0073b, C0073b c0073b2, int i, int i2) {
        s80.m32066j(i == 0 || i2 == 0);
        if (TextUtils.isEmpty(str)) {
            sx1.m32209a();
            throw null;
        }
        this.f2946a = str;
        c0073b.getClass();
        this.f2947b = c0073b;
        c0073b2.getClass();
        this.f2948c = c0073b2;
        this.f2949d = i;
        this.f2950e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c90.class == obj.getClass()) {
            c90 c90Var = (c90) obj;
            if (this.f2949d == c90Var.f2949d && this.f2950e == c90Var.f2950e && this.f2946a.equals(c90Var.f2946a) && this.f2947b.equals(c90Var.f2947b) && this.f2948c.equals(c90Var.f2948c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f2948c.hashCode() + ((this.f2947b.hashCode() + AbstractC5618wx.m33247f((((527 + this.f2949d) * 31) + this.f2950e) * 31, 31, this.f2946a)) * 31);
    }
}
