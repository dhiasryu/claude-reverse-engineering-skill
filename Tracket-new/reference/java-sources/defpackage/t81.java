package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class t81 {
    public final String a;
    public List b = ih3.A;
    public final ArrayList c = new ArrayList();
    public final HashSet d = new HashSet();
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();

    public t81(String str) {
        this.a = str;
    }

    public static void a(t81 t81Var, String str, zh9 zh9Var) {
        str.getClass();
        zh9Var.getClass();
        if (!t81Var.d.add(str)) {
            StringBuilder sbL = mz1.l("Element with name '", str, "' is already registered in ");
            sbL.append(t81Var.a);
            throw new IllegalArgumentException(sbL.toString().toString());
        }
        t81Var.c.add(str);
        t81Var.e.add(zh9Var);
        t81Var.f.add(ih3.A);
        t81Var.g.add(false);
    }
}
