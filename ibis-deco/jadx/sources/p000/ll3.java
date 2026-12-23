package p000;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ll3 {

    /* JADX INFO: renamed from: a */
    public final Integer f46636a;

    /* JADX INFO: renamed from: b */
    public final String f46637b;

    public ll3(String str, Integer num) {
        this.f46636a = num;
        this.f46637b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ll3.class == obj.getClass()) {
            ll3 ll3Var = (ll3) obj;
            if (Objects.equals(this.f46636a, ll3Var.f46636a) && Objects.equals(this.f46637b, ll3Var.f46637b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f46636a, this.f46637b);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m29783a() {
        return Objects.equals(this.f46636a, 1);
    }
}
