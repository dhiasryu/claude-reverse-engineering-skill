package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class qja {
    public static final Set a = c10.q0(new zh9[]{u1c.b, z1c.b, p1c.b, h2c.b});

    public static final boolean a(zh9 zh9Var) {
        zh9Var.getClass();
        return zh9Var.isInline() && a.contains(zh9Var);
    }
}
