package p000;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: mf */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5202mf {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47284a;

    /* JADX INFO: renamed from: b */
    public int f47285b;

    public /* synthetic */ AbstractC5202mf(int i, int i2) {
        this.f47284a = i2;
        this.f47285b = i;
    }

    /* JADX INFO: renamed from: b */
    public static String m30000b(int i) {
        return "" + ((char) ((i >> 24) & 255)) + ((char) ((i >> 16) & 255)) + ((char) ((i >> 8) & 255)) + ((char) (i & 255));
    }

    /* JADX INFO: renamed from: d */
    public static String m30001d(int i) {
        return "" + ((char) ((i >> 24) & 255)) + ((char) ((i >> 16) & 255)) + ((char) ((i >> 8) & 255)) + ((char) (i & 255));
    }

    /* JADX INFO: renamed from: l */
    public static int m30002l(int i) {
        return (i >> 24) & 255;
    }

    /* JADX INFO: renamed from: m */
    public static int m30003m(int i) {
        return (i >> 24) & 255;
    }

    /* JADX INFO: renamed from: a */
    public void m30004a(int i) {
        switch (this.f47284a) {
            case 3:
                this.f47285b = i | this.f47285b;
                break;
            default:
                this.f47285b = i | this.f47285b;
                break;
        }
    }

    /* JADX INFO: renamed from: g */
    public boolean m30005g(int i) {
        switch (this.f47284a) {
            case 3:
                return (this.f47285b & i) == i;
            default:
                return (this.f47285b & i) == i;
        }
    }

    /* JADX INFO: renamed from: i */
    public int m30006i() {
        return m30007j() + mo207f() + 1;
    }

    /* JADX INFO: renamed from: j */
    public int m30007j() {
        int iMo207f = mo207f();
        int i = 0;
        while (true) {
            if (iMo207f <= 0 && i >= 0) {
                return i;
            }
            iMo207f >>>= 7;
            i++;
        }
    }

    /* JADX INFO: renamed from: n */
    public void m30008n(ByteBuffer byteBuffer, int i) {
        int iPosition = byteBuffer.position();
        int i2 = 0;
        while (true) {
            if (i <= 0 && i2 >= 0) {
                byteBuffer.position(m30007j() + iPosition);
                return;
            }
            i2++;
            if (i > 0) {
                byteBuffer.put((m30007j() + iPosition) - i2, (byte) (i & 127));
            } else {
                byteBuffer.put((m30007j() + iPosition) - i2, (byte) -128);
            }
            i >>>= 7;
        }
    }

    /* JADX INFO: renamed from: f */
    public abstract int mo207f();

    public String toString() {
        switch (this.f47284a) {
            case 0:
                return m30000b(this.f47285b);
            case 1:
                return m30001d(this.f47285b);
            default:
                return super.toString();
        }
    }
}
