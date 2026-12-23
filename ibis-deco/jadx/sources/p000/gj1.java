package p000;

import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public final class gj1 extends ej1 {

    /* JADX INFO: renamed from: a */
    public final gg1 f40051a;

    /* JADX INFO: renamed from: b */
    public final fj1 f40052b;

    public gj1(gg1 gg1Var, ya3 ya3Var) {
        this.f40051a = gg1Var;
        ya3Var.getClass();
        u40 u40Var = u40.f53689b;
        u40Var.getClass();
        dk2 dk2Var = new dk2(ya3Var, fj1.f39087c, u40Var);
        C4438ew c4438ewM30290a = nb2.m30290a(fj1.class);
        String strM25995b = c4438ewM30290a.m25995b();
        if (strM25995b != null) {
            this.f40052b = (fj1) dk2Var.m25381F(c4438ewM30290a, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strM25995b));
        } else {
            C5271oa.m30736f("Local and anonymous classes can not be ViewModels");
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m26592b(String str, PrintWriter printWriter) {
        rp2 rp2Var = this.f40052b.f39088b;
        if (rp2Var.f51895c > 0) {
            printWriter.print(str);
            printWriter.println("Loaders:");
            if (rp2Var.f51895c <= 0) {
                return;
            }
            if (rp2Var.m31873c(0) != null) {
                C4745jp.m28046a();
                return;
            }
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(rp2Var.f51893a[0]);
            printWriter.print(": ");
            throw null;
        }
    }

    public final String toString() {
        int iLastIndexOf;
        StringBuilder sb = new StringBuilder(128);
        sb.append("LoaderManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        gg1 gg1Var = this.f40051a;
        String simpleName = gg1Var.getClass().getSimpleName();
        if (simpleName.length() <= 0 && (iLastIndexOf = (simpleName = gg1Var.getClass().getName()).lastIndexOf(46)) > 0) {
            simpleName = simpleName.substring(iLastIndexOf + 1);
        }
        sb.append(simpleName);
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(gg1Var)));
        sb.append("}}");
        return sb.toString();
    }
}
