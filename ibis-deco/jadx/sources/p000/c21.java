package p000;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class c21 {

    /* JADX INFO: renamed from: a */
    public final String f2815a;

    /* JADX INFO: renamed from: b */
    public final String f2816b;

    public c21(String str, String str2) {
        this.f2815a = str;
        this.f2816b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c21.class == obj.getClass()) {
            c21 c21Var = (c21) obj;
            if (TextUtils.equals(this.f2815a, c21Var.f2815a) && TextUtils.equals(this.f2816b, c21Var.f2816b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f2816b.hashCode() + (this.f2815a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Header[name=");
        sb.append(this.f2815a);
        sb.append(",value=");
        return ml0.m30048o(sb, this.f2816b, "]");
    }
}
