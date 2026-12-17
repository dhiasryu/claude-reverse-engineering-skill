package defpackage;

import java.text.CharacterIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class c71 implements CharacterIterator {
    public final CharSequence A;
    public final int B;
    public int D = 0;

    public c71(CharSequence charSequence, int i) {
        this.A = charSequence;
        this.B = i;
    }

    @Override // java.text.CharacterIterator
    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new InternalError();
        }
    }

    @Override // java.text.CharacterIterator
    public final char current() {
        int i = this.D;
        if (i == this.B) {
            return (char) 65535;
        }
        return this.A.charAt(i);
    }

    @Override // java.text.CharacterIterator
    public final char first() {
        this.D = 0;
        return current();
    }

    @Override // java.text.CharacterIterator
    public final int getBeginIndex() {
        return 0;
    }

    @Override // java.text.CharacterIterator
    public final int getEndIndex() {
        return this.B;
    }

    @Override // java.text.CharacterIterator
    public final int getIndex() {
        return this.D;
    }

    @Override // java.text.CharacterIterator
    public final char last() {
        int i = this.B;
        if (i == 0) {
            this.D = i;
            return (char) 65535;
        }
        int i2 = i - 1;
        this.D = i2;
        return this.A.charAt(i2);
    }

    @Override // java.text.CharacterIterator
    public final char next() {
        int i = this.D + 1;
        this.D = i;
        int i2 = this.B;
        if (i < i2) {
            return this.A.charAt(i);
        }
        this.D = i2;
        return (char) 65535;
    }

    @Override // java.text.CharacterIterator
    public final char previous() {
        int i = this.D;
        if (i <= 0) {
            return (char) 65535;
        }
        int i2 = i - 1;
        this.D = i2;
        return this.A.charAt(i2);
    }

    @Override // java.text.CharacterIterator
    public final char setIndex(int i) {
        if (i > this.B || i < 0) {
            tw2.o("invalid position");
            return (char) 0;
        }
        this.D = i;
        return current();
    }
}
