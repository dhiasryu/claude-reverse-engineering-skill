package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iqe implements Iterator {
    public String A;
    public final String D;
    public byte B = 2;
    public int E = 0;
    public int F = Integer.MAX_VALUE;

    public iqe(String str) {
        this.D = str;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        byte b = this.B;
        if (b == 4) {
            ar8.q();
            return false;
        }
        int i2 = b - 1;
        String string = null;
        if (b == 0) {
            throw null;
        }
        if (i2 == 0) {
            return true;
        }
        if (i2 != 2) {
            this.B = (byte) 4;
            int i3 = this.E;
            while (true) {
                int length = this.E;
                if (length == -1) {
                    this.B = (byte) 3;
                    break;
                }
                String str = this.D;
                int length2 = str.length();
                phe.e(length, length2);
                while (true) {
                    if (length >= length2) {
                        length = -1;
                        break;
                    }
                    if (str.charAt(length) == ',') {
                        break;
                    }
                    length++;
                }
                if (length == -1) {
                    length = str.length();
                    this.E = -1;
                    i = -1;
                } else {
                    i = length + 1;
                    this.E = i;
                }
                if (i != i3) {
                    if (i3 < length) {
                        str.charAt(i3);
                        str.charAt(length - 1);
                    }
                    int i4 = this.F;
                    if (i4 == 1) {
                        length = str.length();
                        this.E = -1;
                        if (length > i3) {
                            str.charAt(length - 1);
                        }
                    } else {
                        this.F = i4 - 1;
                    }
                    string = str.subSequence(i3, length).toString();
                    break;
                }
                int i5 = i + 1;
                this.E = i5;
                if (i5 > str.length()) {
                    this.E = -1;
                }
            }
            this.A = string;
            if (this.B != 3) {
                this.B = (byte) 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            wx3.b();
            return null;
        }
        this.B = (byte) 2;
        String str = this.A;
        this.A = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
