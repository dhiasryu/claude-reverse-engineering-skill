package p000;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class ip1 {

    /* JADX INFO: renamed from: a */
    public final String f42004a;

    /* JADX INFO: renamed from: b */
    public final boolean f42005b;

    /* JADX INFO: renamed from: c */
    public final boolean f42006c;

    public ip1(String str, boolean z, boolean z2) {
        this.f42004a = str;
        this.f42005b = z;
        this.f42006c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && obj.getClass() == ip1.class) {
            ip1 ip1Var = (ip1) obj;
            if (TextUtils.equals(this.f42004a, ip1Var.f42004a) && this.f42005b == ip1Var.f42005b && this.f42006c == ip1Var.f42006c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((AbstractC5618wx.m33247f(31, 31, this.f42004a) + (this.f42005b ? 1231 : 1237)) * 31) + (this.f42006c ? 1231 : 1237);
    }
}
