package p000;

import android.os.Bundle;
import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public final class u54 {

    /* JADX INFO: renamed from: b */
    public c31 f53712b;

    /* JADX INFO: renamed from: c */
    public final String f53713c;

    /* JADX INFO: renamed from: a */
    public int f53711a = 1;

    public u54(String str, c31 c31Var) {
        this.f53713c = str;
        this.f53712b = c31Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m32526a(int i) {
        int i2 = this.f53711a;
        if (i2 == i || i2 == 4) {
            return false;
        }
        Log.isLoggable("HsdpOverlay", 4);
        int i3 = this.f53711a;
        String str = this.f53713c;
        if (i == 2) {
            this.f53712b.mo1522C(b94.m1147e("targetPackage", str));
        } else if (i == 3) {
            this.f53712b.mo1523M(b94.m1147e("targetPackage", str));
        } else if (i != 4) {
            Bundle bundle = new Bundle();
            bundle.putString("targetPackage", str);
            bundle.putBoolean("dldpRedirect", true);
            this.f53712b.mo1523M(bundle);
        } else if (i3 == 2) {
            Bundle bundle2 = new Bundle();
            bundle2.putString("targetPackage", str);
            bundle2.putString("errorMessage", "HSDP overlay destroyed");
            this.f53712b.mo1523M(bundle2);
        }
        this.f53711a = i;
        return true;
    }

    public final String toString() {
        int i = this.f53711a;
        String strValueOf = String.valueOf(this.f53712b);
        StringBuilder sb = new StringBuilder("HsdpOverlay{'");
        sb.append(this.f53713c);
        sb.append("': ");
        sb.append(i);
        sb.append(", ");
        return ml0.m30048o(sb, strValueOf, "}");
    }
}
