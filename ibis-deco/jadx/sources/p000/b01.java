package p000;

import com.google.android.gms.internal.ads.C2576s;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class b01 {

    /* JADX INFO: renamed from: a */
    public final List f1832a;

    /* JADX INFO: renamed from: b */
    public final rk0 f1833b;

    public b01(C2576s c2576s) {
        c2576s.getClass();
        this.f1832a = c2576s;
        this.f1833b = rk0.f51786a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b01)) {
            return false;
        }
        List list = this.f1832a;
        b01 b01Var = (b01) obj;
        rk0 rk0Var = b01Var.f1833b;
        List list2 = b01Var.f1832a;
        if (list.size() != list2.size()) {
            return false;
        }
        rk0 rk0Var2 = this.f1833b;
        rk0Var2.getClass();
        rk0Var.getClass();
        return new HashSet(list).equals(new HashSet(list2)) && new HashSet(rk0Var2).equals(new HashSet(rk0Var));
    }

    public final int hashCode() {
        return Objects.hash(this.f1832a, this.f1833b);
    }

    public final String toString() {
        return "GetTopicsResponse: Topics=" + this.f1832a + ", EncryptedTopics=" + this.f1833b;
    }
}
