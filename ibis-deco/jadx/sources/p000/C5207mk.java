package p000;

import android.util.Base64;
import java.util.Arrays;

/* JADX INFO: renamed from: mk */
/* JADX INFO: loaded from: classes3.dex */
public final class C5207mk {

    /* JADX INFO: renamed from: a */
    public final String f47354a;

    /* JADX INFO: renamed from: b */
    public final byte[] f47355b;

    /* JADX INFO: renamed from: c */
    public final z42 f47356c;

    public C5207mk(String str, byte[] bArr, z42 z42Var) {
        this.f47354a = str;
        this.f47355b = bArr;
        this.f47356c = z42Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C5207mk) {
            C5207mk c5207mk = (C5207mk) obj;
            if (this.f47354a.equals(c5207mk.f47354a) && Arrays.equals(this.f47355b, c5207mk.f47355b) && this.f47356c.equals(c5207mk.f47356c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f47356c.hashCode() ^ ((((this.f47354a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f47355b)) * 1000003);
    }

    /* JADX INFO: renamed from: a */
    public static C5448sc m30028a() {
        C5448sc c5448sc = new C5448sc(8, false);
        c5448sc.f52336d = z42.f57918a;
        return c5448sc;
    }

    /* JADX INFO: renamed from: b */
    public final C5207mk m30029b(z42 z42Var) {
        C5448sc c5448scM30028a = m30028a();
        c5448scM30028a.m32096F(this.f47354a);
        if (z42Var == null) {
            sx1.m32221r("Null priority");
            return null;
        }
        c5448scM30028a.f52336d = z42Var;
        c5448scM30028a.f52335c = this.f47355b;
        return c5448scM30028a.m32100f();
    }

    public final String toString() {
        byte[] bArr = this.f47355b;
        String strEncodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.f47354a);
        sb.append(", ");
        sb.append(this.f47356c);
        sb.append(", ");
        return ml0.m30048o(sb, strEncodeToString, ")");
    }
}
