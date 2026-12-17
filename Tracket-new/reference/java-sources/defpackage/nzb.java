package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nzb {
    public final byte[] a;
    public boolean b;
    public int c;
    public long d;
    public int e;
    public int f;
    public int g;

    public nzb(byte b) {
        switch (b) {
            case 1:
                this.a = new byte[10];
                break;
            default:
                this.a = new byte[10];
                break;
        }
    }

    public final void a(plb plbVar, olb olbVar) {
        if (this.c > 0) {
            plbVar.a(this.d, this.e, this.f, this.g, olbVar);
            this.c = 0;
        }
    }

    public final void b(plb plbVar, long j, int i, int i2, int i3, olb olbVar) {
        bhh.o("TrueHD chunk samples must be contiguous in the sample queue.", this.g <= i2 + i3);
        if (this.b) {
            int i4 = this.c;
            int i5 = i4 + 1;
            this.c = i5;
            if (i4 == 0) {
                this.d = j;
                this.e = i;
                this.f = 0;
            }
            this.f += i2;
            this.g = i3;
            if (i5 >= 16) {
                a(plbVar, olbVar);
            }
        }
    }

    public final void c(us3 us3Var) {
        if (this.b) {
            return;
        }
        byte[] bArr = this.a;
        int i = 0;
        us3Var.J(bArr, 0, 10);
        us3Var.B();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111) {
            byte b = bArr[7];
            if ((b & 254) == 186) {
                i = 40 << ((bArr[((b & 255) == 187 ? 1 : 0) != 0 ? '\t' : '\b'] >> 4) & 7);
            }
        }
        if (i == 0) {
            return;
        }
        this.b = true;
    }

    public final void d(a5d a5dVar) {
        if (this.b) {
            return;
        }
        byte[] bArr = this.a;
        a5dVar.v(bArr, 0, 10);
        a5dVar.h();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111 && (bArr[7] & 254) == 186) {
            this.b = true;
        }
    }

    public final void e(v6d v6dVar, long j, int i, int i2, int i3, n6d n6dVar) {
        w5g.q("TrueHD chunk samples must be contiguous in the sample queue.", this.g <= i2 + i3);
        if (this.b) {
            int i4 = this.c;
            int i5 = i4 + 1;
            this.c = i5;
            if (i4 == 0) {
                this.d = j;
                this.e = i;
                this.f = 0;
            }
            this.f += i2;
            this.g = i3;
            if (i5 >= 16) {
                f(v6dVar, n6dVar);
            }
        }
    }

    public final void f(v6d v6dVar, n6d n6dVar) {
        if (this.c > 0) {
            v6dVar.b(this.d, this.e, this.f, this.g, n6dVar);
            this.c = 0;
        }
    }
}
