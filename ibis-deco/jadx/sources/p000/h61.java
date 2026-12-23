package p000;

import android.net.Uri;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class h61 implements l70 {

    /* JADX INFO: renamed from: a */
    public final l70 f40672a;

    /* JADX INFO: renamed from: b */
    public final int f40673b;

    /* JADX INFO: renamed from: c */
    public final h62 f40674c;

    /* JADX INFO: renamed from: d */
    public final byte[] f40675d;

    /* JADX INFO: renamed from: e */
    public int f40676e;

    public h61(l70 l70Var, int i, h62 h62Var) {
        s80.m32066j(i > 0);
        this.f40672a = l70Var;
        this.f40673b = i;
        this.f40674c = h62Var;
        this.f40675d = new byte[1];
        this.f40676e = i;
    }

    @Override // p000.l70
    public final void close() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.l70
    public final Map getResponseHeaders() {
        return this.f40672a.getResponseHeaders();
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: p */
    public final Uri mo67p() {
        return this.f40672a.mo67p();
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: q */
    public final long mo68q(o70 o70Var) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.l70
    /* JADX INFO: renamed from: w */
    public final void mo956w(na0 na0Var) {
        na0Var.getClass();
        this.f40672a.mo956w(na0Var);
    }

    @Override // p000.g70
    public final int read(byte[] bArr, int i, int i2) {
        l70 l70Var = this.f40672a;
        if (this.f40676e == 0) {
            byte[] bArr2 = this.f40675d;
            if (l70Var.read(bArr2, 0, 1) != -1) {
                int i3 = (bArr2[0] & 255) << 4;
                if (i3 != 0) {
                    byte[] bArr3 = new byte[i3];
                    int i4 = i3;
                    int i5 = 0;
                    while (i4 > 0) {
                        int i6 = l70Var.read(bArr3, i5, i4);
                        if (i6 != -1) {
                            i5 += i6;
                            i4 -= i6;
                        }
                    }
                    while (i3 > 0 && bArr3[i3 - 1] == 0) {
                        i3--;
                    }
                    if (i3 > 0) {
                        s12 s12Var = new s12(bArr3, i3);
                        h62 h62Var = this.f40674c;
                        long jMax = !h62Var.f40688l ? h62Var.f40685i : Math.max(h62Var.f40689m.m30228v(true), h62Var.f40685i);
                        int iM31925a = s12Var.m31925a();
                        m13 m13Var = h62Var.f40687k;
                        m13Var.getClass();
                        m13Var.mo191b(s12Var, iM31925a, 0);
                        m13Var.mo190a(jMax, 1, iM31925a, 0, null);
                        h62Var.f40688l = true;
                    }
                }
                this.f40676e = this.f40673b;
            }
            return -1;
        }
        int i7 = l70Var.read(bArr, i, Math.min(this.f40676e, i2));
        if (i7 != -1) {
            this.f40676e -= i7;
        }
        return i7;
    }
}
