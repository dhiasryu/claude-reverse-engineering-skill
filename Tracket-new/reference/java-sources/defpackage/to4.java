package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class to4 {
    public boolean a;
    public boolean b;
    public boolean c;
    public int d;
    public int e;
    public long f;
    public long g;
    public final Object h;

    public /* synthetic */ to4(Object obj) {
        this.h = obj;
    }

    public final void a(byte[] bArr, int i, int i2) {
        if (this.b) {
            int i3 = this.e;
            int i4 = (i + 1) - i3;
            if (i4 >= i2) {
                this.e = (i2 - i) + i3;
            } else {
                this.c = ((bArr[i4] & 192) >> 6) == 0;
                this.b = false;
            }
        }
    }

    public final void b(int i, long j, boolean z) {
        bhh.p(this.g != -9223372036854775807L);
        if (this.d == 182 && z && this.a) {
            ((plb) this.h).a(this.g, this.c ? 1 : 0, (int) (j - this.f), i, null);
        }
        if (this.d != 179) {
            this.f = j;
        }
    }

    public final void c(byte[] bArr, int i, int i2) {
        if (this.b) {
            int i3 = this.e;
            int i4 = (i + 1) - i3;
            if (i4 >= i2) {
                this.e = (i2 - i) + i3;
            } else {
                this.c = ((bArr[i4] & 192) >> 6) == 0;
                this.b = false;
            }
        }
    }

    public final void d(int i, long j, boolean z) {
        w5g.p(this.g != -9223372036854775807L);
        if (this.d == 182 && z && this.a) {
            ((v6d) this.h).b(this.g, this.c ? 1 : 0, (int) (j - this.f), i, null);
        }
        if (this.d != 179) {
            this.f = j;
        }
    }
}
