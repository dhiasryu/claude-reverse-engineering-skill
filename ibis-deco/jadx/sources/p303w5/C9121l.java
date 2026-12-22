package p303w5;

import p029c5.InterfaceC0902c;
import p303w5.AbstractC9110a;

/* JADX INFO: renamed from: w5.l */
/* JADX INFO: loaded from: classes2.dex */
public class C9121l<T extends AbstractC9110a> {

    /* JADX INFO: renamed from: a */
    @InterfaceC0902c("auth_token")
    private final T f38743a;

    /* JADX INFO: renamed from: b */
    @InterfaceC0902c("id")
    private final long f38744b;

    public C9121l(T t9, long j9) {
        if (t9 == null) {
            throw new IllegalArgumentException("AuthToken must not be null.");
        }
        this.f38743a = t9;
        this.f38744b = j9;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C9121l c9121l = (C9121l) obj;
        if (this.f38744b != c9121l.f38744b) {
            return false;
        }
        T t9 = this.f38743a;
        T t10 = c9121l.f38743a;
        if (t9 != null) {
            return t9.equals(t10);
        }
        return t10 == null;
    }

    public int hashCode() {
        T t9 = this.f38743a;
        long j9 = this.f38744b;
        return ((t9 != null ? t9.hashCode() : 0) * 31) + ((int) (j9 ^ (j9 >>> 32)));
    }

    /* JADX INFO: renamed from: a */
    public T m31090a() {
        return this.f38743a;
    }

    /* JADX INFO: renamed from: b */
    public long m31091b() {
        return this.f38744b;
    }
}
