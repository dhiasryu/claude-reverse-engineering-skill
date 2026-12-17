package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jw0 {
    public final q00 a;
    public int b;

    public jw0(byte b) {
        switch (b) {
            case 1:
                this.a = new q00();
                break;
            default:
                this.a = new q00();
                break;
        }
    }

    public final void a(byte[] bArr) {
        synchronized (this) {
            int i = this.b;
            if (bArr.length + i < a10.a) {
                this.b = i + (bArr.length / 2);
                this.a.addLast(bArr);
            }
        }
    }

    public final void b(char[] cArr) {
        cArr.getClass();
        synchronized (this) {
            int i = this.b;
            if (cArr.length + i < a10.a) {
                this.b = i + cArr.length;
                this.a.addLast(cArr);
            }
        }
    }

    public final byte[] c(int i) {
        byte[] bArr;
        synchronized (this) {
            bArr = (byte[]) this.a.n();
            if (bArr != null) {
                this.b -= bArr.length / 2;
            } else {
                bArr = null;
            }
        }
        return bArr == null ? new byte[i] : bArr;
    }

    public final char[] d(int i) {
        char[] cArr;
        synchronized (this) {
            cArr = (char[]) this.a.n();
            if (cArr != null) {
                this.b -= cArr.length;
            } else {
                cArr = null;
            }
        }
        return cArr == null ? new char[i] : cArr;
    }
}
