package p000;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class hp1 {

    /* JADX INFO: renamed from: a */
    public final String f41144a;

    /* JADX INFO: renamed from: b */
    public final boolean f41145b;

    /* JADX INFO: renamed from: c */
    public final boolean f41146c;

    public hp1(String str, boolean z, boolean z2) {
        this.f41144a = str;
        this.f41145b = z;
        this.f41146c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != hp1.class) {
            return false;
        }
        hp1 hp1Var = (hp1) obj;
        return TextUtils.equals(this.f41144a, hp1Var.f41144a) && this.f41145b == hp1Var.f41145b && this.f41146c == hp1Var.f41146c;
    }

    public final int hashCode() {
        return ((AbstractC5618wx.m33247f(31, 31, this.f41144a) + (this.f41145b ? 1231 : 1237)) * 31) + (this.f41146c ? 1231 : 1237);
    }
}
