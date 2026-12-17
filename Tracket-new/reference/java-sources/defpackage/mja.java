package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class mja {
    public long a;
    public long b;
    public long c;
    public byte d;
    public int e;
    public long f;
    public boolean g;
    public boolean h;
    public final Object i;
    public Object j;
    public Object k;
    public Object l;
    public Object m;

    public mja(byte b) {
        switch (b) {
            case 1:
                this.i = new dx6((byte) 2);
                this.m = new nj9((byte) 10);
                break;
            default:
                this.i = new dx6((byte) 0);
                this.m = new nj9((byte) 3);
                break;
        }
    }

    public void a(long j) {
        this.c = j;
    }

    public long b(fk7 fk7Var) {
        byte[] bArr = fk7Var.a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & 255) >> 4;
        if (i == 6 || i == 7) {
            fk7Var.N(4);
            fk7Var.H();
        }
        int iF = gmh.f(i, fk7Var);
        fk7Var.M(0);
        return iF;
    }

    public abstract boolean c(fk7 fk7Var, long j, nj9 nj9Var);

    public void d(boolean z) {
        if (z) {
            this.m = new nj9((byte) 3);
            this.b = 0L;
            this.d = (byte) 0;
        } else {
            this.d = (byte) 1;
        }
        this.a = -1L;
        this.c = 0L;
    }

    public void e(boolean z) {
        byte b;
        if (z) {
            this.m = new nj9((byte) 10);
            this.b = 0L;
            b = 0;
        } else {
            b = 1;
        }
        this.d = b;
        this.a = -1L;
        this.c = 0L;
    }

    public long f(r8f r8fVar) {
        byte[] bArr = r8fVar.a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & 255) >> 4;
        if (i == 6) {
            r8fVar.E(4);
            r8fVar.o();
        } else if (i == 7) {
            i = 7;
            r8fVar.E(4);
            r8fVar.o();
        }
        int iO = p35.o(i, r8fVar);
        r8fVar.D(0);
        return iO;
    }

    public abstract boolean g(r8f r8fVar, long j, nj9 nj9Var);

    public void h(long j) {
        this.c = j;
    }
}
