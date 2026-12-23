package p000;

import com.google.android.gms.internal.consent_sdk.zzdj;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class te4 implements Iterator {

    /* JADX INFO: renamed from: a */
    public String f53157a;

    /* JADX INFO: renamed from: c */
    public final String f53159c;

    /* JADX INFO: renamed from: b */
    public int f53158b = 2;

    /* JADX INFO: renamed from: d */
    public int f53160d = 0;

    /* JADX INFO: renamed from: e */
    public int f53161e = Integer.MAX_VALUE;

    public te4(String str) {
        this.f53159c = str;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        int i2 = this.f53158b;
        if (i2 == 4) {
            yp3.m33776n();
            return false;
        }
        int i3 = i2 - 1;
        String string = null;
        if (i2 == 0) {
            throw null;
        }
        if (i3 == 0) {
            return true;
        }
        if (i3 != 2) {
            this.f53158b = 4;
            int i4 = this.f53160d;
            while (true) {
                int length = this.f53160d;
                if (length == -1) {
                    this.f53158b = 3;
                    break;
                }
                String str = this.f53159c;
                int length2 = str.length();
                zzdj.m17543b(length, length2);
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
                    this.f53160d = -1;
                    i = -1;
                } else {
                    i = length + 1;
                    this.f53160d = i;
                }
                if (i != i4) {
                    if (i4 < length) {
                        str.charAt(i4);
                    }
                    if (i4 < length) {
                        str.charAt(length - 1);
                    }
                    int i5 = this.f53161e;
                    if (i5 == 1) {
                        length = str.length();
                        this.f53160d = -1;
                        if (length > i4) {
                            str.charAt(length - 1);
                        }
                    } else {
                        this.f53161e = i5 - 1;
                    }
                    string = str.subSequence(i4, length).toString();
                    break;
                }
                int i6 = i + 1;
                this.f53160d = i6;
                if (i6 > str.length()) {
                    this.f53160d = -1;
                }
            }
            this.f53157a = string;
            if (this.f53158b != 3) {
                this.f53158b = 1;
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
        this.f53158b = 2;
        String str = this.f53157a;
        this.f53157a = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
