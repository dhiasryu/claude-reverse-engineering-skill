package p000;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class p13 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public final c13 f49671a;

    /* JADX INFO: renamed from: b */
    public final s71 f49672b;

    public p13(c13 c13Var, List list) {
        if (!list.isEmpty() && (((Integer) Collections.min(list)).intValue() < 0 || ((Integer) Collections.max(list)).intValue() >= c13Var.f2754a)) {
            C4745jp.m28053i();
            throw null;
        }
        this.f49671a = c13Var;
        this.f49672b = s71.m32019u(list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && p13.class == obj.getClass()) {
            p13 p13Var = (p13) obj;
            if (this.f49671a.equals(p13Var.f49671a) && this.f49672b.equals(p13Var.f49672b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f49672b.hashCode() * 31) + this.f49671a.hashCode();
    }
}
