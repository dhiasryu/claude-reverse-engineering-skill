package com.google.common.base;

import defpackage.bhh;
import defpackage.dt0;
import defpackage.wx3;
import defpackage.z61;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class b implements Iterator {
    public String B;
    public final CharSequence D;
    public final z61 E;
    public final boolean F;
    public int H;
    public AbstractIterator$State A = AbstractIterator$State.B;
    public int G = 0;

    public b(dt0 dt0Var, CharSequence charSequence) {
        this.E = (z61) dt0Var.c;
        this.F = dt0Var.a;
        this.H = dt0Var.b;
        this.D = charSequence;
    }

    public abstract int a(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        AbstractIterator$State abstractIterator$State;
        String string;
        int i;
        AbstractIterator$State abstractIterator$State2 = this.A;
        AbstractIterator$State abstractIterator$State3 = AbstractIterator$State.E;
        bhh.p(abstractIterator$State2 != abstractIterator$State3);
        int iOrdinal = this.A.ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal != 2) {
            this.A = abstractIterator$State3;
            int i2 = this.G;
            while (true) {
                int i3 = this.G;
                abstractIterator$State = AbstractIterator$State.D;
                if (i3 == -1) {
                    this.A = abstractIterator$State;
                    string = null;
                    break;
                }
                int iA = a(i3);
                CharSequence charSequence = this.D;
                if (iA == -1) {
                    iA = charSequence.length();
                    this.G = -1;
                    i = -1;
                } else {
                    i = iA + 1;
                    this.G = i;
                }
                if (i == i2) {
                    int i4 = i + 1;
                    this.G = i4;
                    if (i4 > charSequence.length()) {
                        this.G = -1;
                    }
                } else {
                    z61 z61Var = this.E;
                    if (i2 < iA) {
                        charSequence.charAt(i2);
                        z61Var.getClass();
                        charSequence.charAt(iA - 1);
                        z61Var.getClass();
                    }
                    if (!this.F || i2 != iA) {
                        int i5 = this.H;
                        if (i5 == 1) {
                            iA = charSequence.length();
                            this.G = -1;
                            if (iA > i2) {
                                charSequence.charAt(iA - 1);
                                z61Var.getClass();
                            }
                        } else {
                            this.H = i5 - 1;
                        }
                        string = charSequence.subSequence(i2, iA).toString();
                        break;
                    }
                    i2 = this.G;
                }
            }
            this.B = string;
            if (this.A != abstractIterator$State) {
                this.A = AbstractIterator$State.A;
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
        this.A = AbstractIterator$State.B;
        String str = this.B;
        this.B = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
