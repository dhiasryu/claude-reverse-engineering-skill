package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lh3 implements oi7 {
    public static final lh3 c = new lh3();

    @Override // defpackage.gpa
    public final Set b() {
        return ph3.A;
    }

    @Override // defpackage.gpa
    public final boolean d() {
        return true;
    }

    @Override // defpackage.gpa
    public final List e(String str) {
        str.getClass();
        return null;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof oi7) && ((oi7) obj).isEmpty();
    }

    @Override // defpackage.gpa
    public final boolean isEmpty() {
        return true;
    }

    @Override // defpackage.gpa
    public final Set names() {
        return ph3.A;
    }

    public final String toString() {
        return "Parameters " + ph3.A;
    }
}
