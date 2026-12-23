package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class jw1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45273a;

    /* JADX INFO: renamed from: b */
    public int f45274b;

    /* JADX INFO: renamed from: c */
    public boolean f45275c;

    /* JADX INFO: renamed from: d */
    public boolean f45276d;

    /* JADX INFO: renamed from: e */
    public Object f45277e;

    /* JADX INFO: renamed from: f */
    public int f45278f;

    public jw1(int i, int i2) {
        this.f45273a = i2;
        switch (i2) {
            case 1:
                this.f45274b = i;
                byte[] bArr = new byte[131];
                this.f45277e = bArr;
                bArr[2] = 1;
                break;
            default:
                this.f45274b = i;
                byte[] bArr2 = new byte[131];
                this.f45277e = bArr2;
                bArr2[2] = 1;
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m29311a(int i, int i2, byte[] bArr) {
        switch (this.f45273a) {
            case 0:
                if (this.f45275c) {
                    int i3 = i2 - i;
                    byte[] bArr2 = (byte[]) this.f45277e;
                    int length = bArr2.length;
                    int i4 = this.f45278f + i3;
                    if (length < i4) {
                        this.f45277e = Arrays.copyOf(bArr2, i4 * 2);
                    }
                    System.arraycopy(bArr, i, (byte[]) this.f45277e, this.f45278f, i3);
                    this.f45278f += i3;
                    break;
                }
                break;
            default:
                if (this.f45275c) {
                    int i5 = i2 - i;
                    byte[] bArr3 = (byte[]) this.f45277e;
                    int length2 = bArr3.length;
                    int i6 = this.f45278f + i5;
                    if (length2 < i6) {
                        this.f45277e = Arrays.copyOf(bArr3, i6 * 2);
                    }
                    System.arraycopy(bArr, i, (byte[]) this.f45277e, this.f45278f, i5);
                    this.f45278f += i5;
                    break;
                }
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean m29312b(int i) {
        switch (this.f45273a) {
            case 0:
                if (!this.f45275c) {
                    return false;
                }
                this.f45278f -= i;
                this.f45275c = false;
                this.f45276d = true;
                return true;
            default:
                if (!this.f45275c) {
                    return false;
                }
                this.f45278f -= i;
                this.f45275c = false;
                this.f45276d = true;
                return true;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m29313c(int i) {
        this.f45275c |= i > 0;
        this.f45274b += i;
    }

    /* JADX INFO: renamed from: d */
    public void m29314d() {
        switch (this.f45273a) {
            case 0:
                this.f45275c = false;
                this.f45276d = false;
                break;
            default:
                this.f45275c = false;
                this.f45276d = false;
                break;
        }
    }

    /* JADX INFO: renamed from: e */
    public void m29315e(int i) {
        switch (this.f45273a) {
            case 0:
                s60.m31996m(!this.f45275c);
                boolean z = i == this.f45274b;
                this.f45275c = z;
                if (z) {
                    this.f45278f = 3;
                    this.f45276d = false;
                }
                break;
            default:
                s80.m32070n(!this.f45275c);
                boolean z2 = i == this.f45274b;
                this.f45275c = z2;
                if (z2) {
                    this.f45278f = 3;
                    this.f45276d = false;
                }
                break;
        }
    }

    public jw1(v22 v22Var) {
        this.f45273a = 2;
        this.f45277e = v22Var;
    }
}
