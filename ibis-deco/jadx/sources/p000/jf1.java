package p000;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectStreamException;

/* JADX INFO: loaded from: classes3.dex */
public final class jf1 extends Number {

    /* JADX INFO: renamed from: a */
    public final String f43001a;

    public jf1(String str) {
        this.f43001a = str;
    }

    @Override // java.lang.Number
    public final double doubleValue() {
        return Double.parseDouble(this.f43001a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jf1) {
            return this.f43001a.equals(((jf1) obj).f43001a);
        }
        return false;
    }

    @Override // java.lang.Number
    public final float floatValue() {
        return Float.parseFloat(this.f43001a);
    }

    public final int hashCode() {
        return this.f43001a.hashCode();
    }

    @Override // java.lang.Number
    public final int intValue() {
        String str = this.f43001a;
        try {
            try {
                return Integer.parseInt(str);
            } catch (NumberFormatException unused) {
                return (int) Long.parseLong(str);
            }
        } catch (NumberFormatException unused2) {
            return mb1.m29981y(str).intValue();
        }
    }

    @Override // java.lang.Number
    public final long longValue() {
        String str = this.f43001a;
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return mb1.m29981y(str).longValue();
        }
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        throw new InvalidObjectException("Deserialization is unsupported");
    }

    public final String toString() {
        return this.f43001a;
    }

    private Object writeReplace() throws ObjectStreamException {
        return mb1.m29981y(this.f43001a);
    }
}
