package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class zg1 implements Iterator, qe1 {

    /* JADX INFO: renamed from: a */
    public final String f58164a;

    /* JADX INFO: renamed from: b */
    public int f58165b;

    /* JADX INFO: renamed from: c */
    public int f58166c;

    /* JADX INFO: renamed from: d */
    public int f58167d;

    /* JADX INFO: renamed from: e */
    public int f58168e;

    public zg1(String str) {
        this.f58164a = str;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        int i2;
        int i3 = this.f58165b;
        if (i3 != 0) {
            return i3 == 1;
        }
        if (this.f58168e < 0) {
            this.f58165b = 2;
            return false;
        }
        String str = this.f58164a;
        int length = str.length();
        int length2 = str.length();
        for (int i4 = this.f58166c; i4 < length2; i4++) {
            char cCharAt = str.charAt(i4);
            if (cCharAt == '\n' || cCharAt == '\r') {
                i = (cCharAt == '\r' && (i2 = i4 + 1) < str.length() && str.charAt(i2) == '\n') ? 2 : 1;
                length = i4;
                this.f58165b = 1;
                this.f58168e = i;
                this.f58167d = length;
                return true;
            }
        }
        i = -1;
        this.f58165b = 1;
        this.f58168e = i;
        this.f58167d = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            yg1.m33710l();
            return null;
        }
        this.f58165b = 0;
        int i = this.f58167d;
        int i2 = this.f58166c;
        this.f58166c = this.f58168e + i;
        return this.f58164a.subSequence(i2, i).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
