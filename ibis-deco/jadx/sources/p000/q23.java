package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class q23 {

    /* JADX INFO: renamed from: b */
    public final View f50509b;

    /* JADX INFO: renamed from: a */
    public final HashMap f50508a = new HashMap();

    /* JADX INFO: renamed from: c */
    public final ArrayList f50510c = new ArrayList();

    public q23(View view) {
        this.f50509b = view;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof q23)) {
            return false;
        }
        q23 q23Var = (q23) obj;
        return this.f50509b == q23Var.f50509b && this.f50508a.equals(q23Var.f50508a);
    }

    public final int hashCode() {
        return this.f50508a.hashCode() + (this.f50509b.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbM26157s = fe1.m26157s("TransitionValues@" + Integer.toHexString(hashCode()) + ":\n", "    view = ");
        sbM26157s.append(this.f50509b);
        sbM26157s.append("\n");
        String strConcat = sbM26157s.toString().concat("    values:");
        HashMap map = this.f50508a;
        for (String str : map.keySet()) {
            strConcat = strConcat + "    " + str + ": " + map.get(str) + "\n";
        }
        return strConcat;
    }
}
