package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class gq2 implements Iterator {

    /* JADX INFO: renamed from: b */
    public String f40275b;

    /* JADX INFO: renamed from: c */
    public final CharSequence f40276c;

    /* JADX INFO: renamed from: d */
    public final AbstractC0145bv f40277d;

    /* JADX INFO: renamed from: e */
    public final boolean f40278e;

    /* JADX INFO: renamed from: g */
    public int f40280g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ C4364cv f40281h;

    /* JADX INFO: renamed from: a */
    public int f40274a = 2;

    /* JADX INFO: renamed from: f */
    public int f40279f = 0;

    public gq2(C4577io c4577io, CharSequence charSequence, C4364cv c4364cv) {
        this.f40281h = c4364cv;
        this.f40277d = (AbstractC0145bv) c4577io.f41993c;
        this.f40278e = c4577io.f41992b;
        this.f40280g = c4577io.f41991a;
        this.f40276c = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        String string;
        AbstractC0145bv abstractC0145bv;
        va1.m32963p(this.f40274a != 4);
        int iM30032C = ml0.m30032C(this.f40274a);
        if (iM30032C == 0) {
            return true;
        }
        if (iM30032C != 2) {
            this.f40274a = 4;
            int i = this.f40279f;
            while (true) {
                int length = this.f40279f;
                if (length == -1) {
                    this.f40274a = 3;
                    string = null;
                    break;
                }
                CharSequence charSequence = this.f40276c;
                int length2 = charSequence.length();
                va1.m32960m(length, length2);
                while (true) {
                    if (length >= length2) {
                        length = -1;
                        break;
                    }
                    if (this.f40281h.mo1367a(charSequence.charAt(length))) {
                        break;
                    }
                    length++;
                }
                if (length == -1) {
                    length = charSequence.length();
                    this.f40279f = -1;
                } else {
                    this.f40279f = length + 1;
                }
                int i2 = this.f40279f;
                if (i2 == i) {
                    int i3 = i2 + 1;
                    this.f40279f = i3;
                    if (i3 > charSequence.length()) {
                        this.f40279f = -1;
                    }
                } else {
                    while (true) {
                        abstractC0145bv = this.f40277d;
                        if (i >= length || !abstractC0145bv.mo1367a(charSequence.charAt(i))) {
                            break;
                        }
                        i++;
                    }
                    while (length > i && abstractC0145bv.mo1367a(charSequence.charAt(length - 1))) {
                        length--;
                    }
                    if (!this.f40278e || i != length) {
                        int i4 = this.f40280g;
                        if (i4 == 1) {
                            length = charSequence.length();
                            this.f40279f = -1;
                            while (length > i && abstractC0145bv.mo1367a(charSequence.charAt(length - 1))) {
                                length--;
                            }
                        } else {
                            this.f40280g = i4 - 1;
                        }
                        string = charSequence.subSequence(i, length).toString();
                        break;
                    }
                    i = this.f40279f;
                }
            }
            this.f40275b = string;
            if (this.f40274a != 3) {
                this.f40274a = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            yg1.m33710l();
            return null;
        }
        this.f40274a = 2;
        String str = this.f40275b;
        this.f40275b = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
