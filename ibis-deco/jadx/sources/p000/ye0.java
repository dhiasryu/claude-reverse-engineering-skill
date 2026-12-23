package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class ye0 implements Iterator, qe1 {

    /* JADX INFO: renamed from: b */
    public int f57297b;

    /* JADX INFO: renamed from: c */
    public int f57298c;

    /* JADX INFO: renamed from: d */
    public za1 f57299d;

    /* JADX INFO: renamed from: e */
    public int f57300e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ze0 f57301f;

    /* JADX INFO: renamed from: a */
    public int f57296a = -1;

    public ye0(ze0 ze0Var) {
        this.f57301f = ze0Var;
        int iM32875l = v55.m32875l(0, ze0Var.f58140a.length());
        this.f57297b = iM32875l;
        this.f57298c = iM32875l;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f57296a == -1) {
            m33694a();
        }
        return this.f57296a == 1;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001c  */
    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    /* JADX WARN: Code duplicated, block: B:13:0x0036  */
    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    /* JADX WARN: Code duplicated, block: B:16:0x005a  */
    /* JADX WARN: Code duplicated, block: B:18:0x0077  */
    /* JADX INFO: renamed from: a */
    public final void m33694a() {
        w02 w02Var;
        ze0 ze0Var = this.f57301f;
        CharSequence charSequence = ze0Var.f58140a;
        int i = this.f57298c;
        if (i < 0) {
            this.f57296a = 0;
            this.f57299d = null;
            return;
        }
        int i2 = ze0Var.f58141b;
        if (i2 > 0) {
            int i3 = this.f57300e + 1;
            this.f57300e = i3;
            if (i3 >= i2) {
                int i4 = this.f57297b;
                charSequence.getClass();
                this.f57299d = new za1(i4, charSequence.length() - 1, 1);
                this.f57298c = -1;
            } else if (i > charSequence.length()) {
                int i5 = this.f57297b;
                charSequence.getClass();
                this.f57299d = new za1(i5, charSequence.length() - 1, 1);
                this.f57298c = -1;
            } else {
                w02Var = (w02) ze0Var.f58142c.invoke(charSequence, Integer.valueOf(this.f57298c));
                if (w02Var == null) {
                    int i6 = this.f57297b;
                    charSequence.getClass();
                    this.f57299d = new za1(i6, charSequence.length() - 1, 1);
                    this.f57298c = -1;
                } else {
                    int iIntValue = ((Number) w02Var.f55239a).intValue();
                    int iIntValue2 = ((Number) w02Var.f55240b).intValue();
                    this.f57299d = v55.m32862D(this.f57297b, iIntValue);
                    int i7 = iIntValue + iIntValue2;
                    this.f57297b = i7;
                    this.f57298c = i7 + (iIntValue2 == 0 ? 1 : 0);
                }
            }
        } else if (i > charSequence.length()) {
            int i8 = this.f57297b;
            charSequence.getClass();
            this.f57299d = new za1(i8, charSequence.length() - 1, 1);
            this.f57298c = -1;
        } else {
            w02Var = (w02) ze0Var.f58142c.invoke(charSequence, Integer.valueOf(this.f57298c));
            if (w02Var == null) {
                int i9 = this.f57297b;
                charSequence.getClass();
                this.f57299d = new za1(i9, charSequence.length() - 1, 1);
                this.f57298c = -1;
            } else {
                int iIntValue3 = ((Number) w02Var.f55239a).intValue();
                int iIntValue4 = ((Number) w02Var.f55240b).intValue();
                this.f57299d = v55.m32862D(this.f57297b, iIntValue3);
                int i10 = iIntValue3 + iIntValue4;
                this.f57297b = i10;
                this.f57298c = i10 + (iIntValue4 == 0 ? 1 : 0);
            }
        }
        this.f57296a = 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f57296a == -1) {
            m33694a();
        }
        if (this.f57296a == 0) {
            yg1.m33710l();
            return null;
        }
        za1 za1Var = this.f57299d;
        za1Var.getClass();
        this.f57299d = null;
        this.f57296a = -1;
        return za1Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
