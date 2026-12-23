package p000;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class lr3 {

    /* JADX INFO: renamed from: a */
    public final String f46714a;

    /* JADX INFO: renamed from: b */
    public final String f46715b;

    /* JADX INFO: renamed from: c */
    public final int f46716c;

    /* JADX INFO: renamed from: d */
    public final int f46717d;

    /* JADX INFO: renamed from: e */
    public final boolean f46718e;

    public lr3(String str, String str2, int i, int i2, boolean z) {
        this.f46714a = str;
        this.f46715b = str2;
        this.f46716c = i;
        this.f46717d = i2;
        this.f46718e = z;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof lr3)) {
            return false;
        }
        lr3 lr3Var = (lr3) obj;
        return this.f46714a.equals(lr3Var.f46714a) && Objects.equals(this.f46715b, lr3Var.f46715b) && this.f46716c == lr3Var.f46716c && this.f46717d == lr3Var.f46717d;
    }

    public final int hashCode() {
        String str = this.f46715b;
        return ((((AbstractC5618wx.m33247f(31, 31, this.f46714a) + (str == null ? 0 : str.hashCode())) * 31) + this.f46716c) * 31) + this.f46717d;
    }
}
