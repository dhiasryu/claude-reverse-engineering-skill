package defpackage;

import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public interface gpa {
    static {
        int i = fpa.a;
    }

    Set b();

    default void c(ac4 ac4Var) {
        for (Map.Entry entry : b()) {
            ac4Var.invoke((String) entry.getKey(), (List) entry.getValue());
        }
    }

    boolean d();

    List e(String str);

    default String f(String str) {
        List listE = e(str);
        if (listE != null) {
            return (String) oc1.R(listE);
        }
        return null;
    }

    boolean isEmpty();

    Set names();
}
