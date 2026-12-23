package p000;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class t25 {

    /* JADX INFO: renamed from: a */
    public final Context f52926a;

    /* JADX INFO: renamed from: b */
    public final ru2 f52927b;

    public t25(Context context, ru2 ru2Var) {
        this.f52926a = context;
        this.f52927b = ru2Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof t25)) {
            return false;
        }
        t25 t25Var = (t25) obj;
        if (!this.f52926a.equals(t25Var.f52926a)) {
            return false;
        }
        ru2 ru2Var = t25Var.f52927b;
        ru2 ru2Var2 = this.f52927b;
        if (ru2Var2 == null) {
            return ru2Var == null;
        }
        return ru2Var2.equals(ru2Var);
    }

    public final int hashCode() {
        int iHashCode = this.f52926a.hashCode() ^ 1000003;
        ru2 ru2Var = this.f52927b;
        return (ru2Var == null ? 0 : ru2Var.hashCode()) ^ (iHashCode * 1000003);
    }

    public final String toString() {
        String string = this.f52926a.toString();
        int length = string.length();
        String strValueOf = String.valueOf(this.f52927b);
        StringBuilder sb = new StringBuilder(length + 45 + strValueOf.length() + 1);
        AbstractC5618wx.m33262u(sb, "FlagsContext{context=", string, ", hermeticFileOverrides=", strValueOf);
        sb.append('}');
        return sb.toString();
    }
}
