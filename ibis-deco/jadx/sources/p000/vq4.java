package p000;

import com.google.android.gms.internal.ads.zzgvn;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgwo;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class vq4 implements Iterator {

    /* JADX INFO: renamed from: a */
    public String f55047a;

    /* JADX INFO: renamed from: c */
    public final CharSequence f55049c;

    /* JADX INFO: renamed from: d */
    public final zzgvn f55050d;

    /* JADX INFO: renamed from: e */
    public final boolean f55051e;

    /* JADX INFO: renamed from: b */
    public int f55048b = 2;

    /* JADX INFO: renamed from: f */
    public int f55052f = 0;

    /* JADX INFO: renamed from: g */
    public int f55053g = Integer.MAX_VALUE;

    public vq4(zzgwo zzgwoVar, CharSequence charSequence) {
        this.f55050d = zzgwoVar.f24587a;
        this.f55051e = zzgwoVar.f24588b;
        this.f55049c = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int iMo32181b;
        zzgvn zzgvnVar;
        zzgvz.m16132f(this.f55048b != 4);
        int i = this.f55048b;
        int i2 = i - 1;
        String string = null;
        if (i == 0) {
            throw null;
        }
        if (i2 == 0) {
            return true;
        }
        if (i2 != 2) {
            this.f55048b = 4;
            int i3 = this.f55052f;
            while (true) {
                int i4 = this.f55052f;
                if (i4 == -1) {
                    this.f55048b = 3;
                    break;
                }
                int iMo32180a = mo32180a(i4);
                CharSequence charSequence = this.f55049c;
                if (iMo32180a == -1) {
                    iMo32180a = charSequence.length();
                    this.f55052f = -1;
                    iMo32181b = -1;
                } else {
                    iMo32181b = mo32181b(iMo32180a);
                    this.f55052f = iMo32181b;
                }
                if (iMo32181b == i3) {
                    int i5 = iMo32181b + 1;
                    this.f55052f = i5;
                    if (i5 > charSequence.length()) {
                        this.f55052f = -1;
                    }
                } else {
                    while (true) {
                        zzgvnVar = this.f55050d;
                        if (i3 >= iMo32180a || !zzgvnVar.mo16123a(charSequence.charAt(i3))) {
                            break;
                        }
                        i3++;
                    }
                    while (iMo32180a > i3) {
                        int i6 = iMo32180a - 1;
                        if (!zzgvnVar.mo16123a(charSequence.charAt(i6))) {
                            break;
                        }
                        iMo32180a = i6;
                    }
                    if (!this.f55051e || i3 != iMo32180a) {
                        int i7 = this.f55053g;
                        if (i7 == 1) {
                            iMo32180a = charSequence.length();
                            this.f55052f = -1;
                            while (iMo32180a > i3) {
                                int i8 = iMo32180a - 1;
                                if (!zzgvnVar.mo16123a(charSequence.charAt(i8))) {
                                    break;
                                }
                                iMo32180a = i8;
                            }
                        } else {
                            this.f55053g = i7 - 1;
                        }
                        string = charSequence.subSequence(i3, iMo32180a).toString();
                        break;
                    }
                    i3 = this.f55052f;
                }
            }
            this.f55047a = string;
            if (this.f55048b != 3) {
                this.f55048b = 1;
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public abstract int mo32180a(int i);

    /* JADX INFO: renamed from: b */
    public abstract int mo32181b(int i);

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            yg1.m33710l();
            return null;
        }
        this.f55048b = 2;
        String str = this.f55047a;
        this.f55047a = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
