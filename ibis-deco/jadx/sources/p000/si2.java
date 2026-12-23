package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class si2 {

    /* JADX INFO: renamed from: a */
    public final byte[] f52465a;

    /* JADX INFO: renamed from: b */
    public int f52466b;

    /* JADX INFO: renamed from: c */
    public int f52467c;

    /* JADX INFO: renamed from: d */
    public boolean f52468d;

    /* JADX INFO: renamed from: e */
    public final boolean f52469e;

    /* JADX INFO: renamed from: f */
    public si2 f52470f;

    /* JADX INFO: renamed from: g */
    public si2 f52471g;

    public si2(byte[] bArr, int i, int i2, boolean z) {
        bArr.getClass();
        this.f52465a = bArr;
        this.f52466b = i;
        this.f52467c = i2;
        this.f52468d = z;
        this.f52469e = false;
    }

    /* JADX INFO: renamed from: a */
    public final si2 m32142a() {
        si2 si2Var = this.f52470f;
        if (si2Var == this) {
            si2Var = null;
        }
        si2 si2Var2 = this.f52471g;
        si2Var2.getClass();
        si2Var2.f52470f = this.f52470f;
        si2 si2Var3 = this.f52470f;
        si2Var3.getClass();
        si2Var3.f52471g = this.f52471g;
        this.f52470f = null;
        this.f52471g = null;
        return si2Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m32143b(si2 si2Var) {
        si2Var.getClass();
        si2Var.f52471g = this;
        si2Var.f52470f = this.f52470f;
        si2 si2Var2 = this.f52470f;
        si2Var2.getClass();
        si2Var2.f52471g = si2Var;
        this.f52470f = si2Var;
    }

    /* JADX INFO: renamed from: c */
    public final si2 m32144c() {
        this.f52468d = true;
        return new si2(this.f52465a, this.f52466b, this.f52467c, true);
    }

    /* JADX INFO: renamed from: d */
    public final void m32145d(si2 si2Var, int i) {
        si2Var.getClass();
        byte[] bArr = si2Var.f52465a;
        if (!si2Var.f52469e) {
            C4745jp.m28050f("only owner can write");
            return;
        }
        int i2 = si2Var.f52467c;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (si2Var.f52468d) {
                sx1.m32209a();
                return;
            }
            int i4 = si2Var.f52466b;
            if (i3 - i4 > 8192) {
                sx1.m32209a();
                return;
            } else {
                AbstractC4531he.m27014J(bArr, 0, bArr, i4, i2);
                si2Var.f52467c -= si2Var.f52466b;
                si2Var.f52466b = 0;
            }
        }
        int i5 = si2Var.f52467c;
        int i6 = this.f52466b;
        AbstractC4531he.m27014J(this.f52465a, i5, bArr, i6, i6 + i);
        si2Var.f52467c += i;
        this.f52466b += i;
    }

    public si2() {
        this.f52465a = new byte[8192];
        this.f52469e = true;
        this.f52468d = false;
    }
}
