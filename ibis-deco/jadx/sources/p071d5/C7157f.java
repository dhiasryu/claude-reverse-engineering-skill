package p071d5;

import java.io.ObjectStreamException;
import java.math.BigDecimal;

/* JADX INFO: renamed from: d5.f */
/* JADX INFO: loaded from: classes2.dex */
public final class C7157f extends Number {

    /* JADX INFO: renamed from: a */
    private final String f29140a;

    public C7157f(String str) {
        this.f29140a = str;
    }

    @Override // java.lang.Number
    public double doubleValue() {
        return Double.parseDouble(this.f29140a);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7157f)) {
            return false;
        }
        String str = this.f29140a;
        String str2 = ((C7157f) obj).f29140a;
        return str == str2 || str.equals(str2);
    }

    @Override // java.lang.Number
    public float floatValue() {
        return Float.parseFloat(this.f29140a);
    }

    public int hashCode() {
        return this.f29140a.hashCode();
    }

    @Override // java.lang.Number
    public int intValue() {
        try {
            try {
                return Integer.parseInt(this.f29140a);
            } catch (NumberFormatException unused) {
                return (int) Long.parseLong(this.f29140a);
            }
        } catch (NumberFormatException unused2) {
            return new BigDecimal(this.f29140a).intValue();
        }
    }

    @Override // java.lang.Number
    public long longValue() {
        try {
            return Long.parseLong(this.f29140a);
        } catch (NumberFormatException unused) {
            return new BigDecimal(this.f29140a).longValue();
        }
    }

    public String toString() {
        return this.f29140a;
    }

    private Object writeReplace() throws ObjectStreamException {
        return new BigDecimal(this.f29140a);
    }
}
