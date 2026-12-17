package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bx5 implements Iterator, vi5 {
    public final CharSequence A;
    public byte B;
    public int D;
    public int E;
    public int F;

    public bx5(CharSequence charSequence) {
        this.A = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        int i2;
        byte b = this.B;
        if (b != 0) {
            return b == 1;
        }
        if (this.F < 0) {
            this.B = (byte) 2;
            return false;
        }
        CharSequence charSequence = this.A;
        int length = charSequence.length();
        int length2 = charSequence.length();
        for (int i3 = this.D; i3 < length2; i3++) {
            char cCharAt = charSequence.charAt(i3);
            if (cCharAt == '\n' || cCharAt == '\r') {
                i = (cCharAt == '\r' && (i2 = i3 + 1) < charSequence.length() && charSequence.charAt(i2) == '\n') ? 2 : 1;
                length = i3;
                this.B = (byte) 1;
                this.F = i;
                this.E = length;
                return true;
            }
        }
        i = -1;
        this.B = (byte) 1;
        this.F = i;
        this.E = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            wx3.b();
            return null;
        }
        this.B = (byte) 0;
        int i = this.E;
        int i2 = this.D;
        this.D = this.F + i;
        return this.A.subSequence(i2, i).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
