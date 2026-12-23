package p000;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: c7 */
/* JADX INFO: loaded from: classes4.dex */
public final class C0157c7 implements az0, Serializable {

    /* JADX INFO: renamed from: a */
    public final Object f2895a;

    /* JADX INFO: renamed from: b */
    public final boolean f2896b = false;

    /* JADX INFO: renamed from: c */
    public final int f2897c = 2;

    public C0157c7(Object obj) {
        this.f2895a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0157c7)) {
            return false;
        }
        C0157c7 c0157c7 = (C0157c7) obj;
        return this.f2896b == c0157c7.f2896b && this.f2897c == c0157c7.f2897c && mb1.m29961e(this.f2895a, c0157c7.f2895a) && AtomicReference.class.equals(AtomicReference.class);
    }

    @Override // p000.az0
    public final int getArity() {
        return 2;
    }

    public final int hashCode() {
        Object obj = this.f2895a;
        return ((((((((((AtomicReference.class.hashCode() + ((obj != null ? obj.hashCode() : 0) * 31)) * 31) + 113762) * 31) - 869290769) * 31) + (this.f2896b ? 1231 : 1237)) * 31) + 2) * 31) + this.f2897c;
    }

    public final String toString() {
        nb2.f48028a.getClass();
        return ob2.m30766a(this);
    }
}
