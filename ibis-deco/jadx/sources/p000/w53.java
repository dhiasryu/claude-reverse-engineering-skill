package p000;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class w53 {

    /* JADX INFO: renamed from: a */
    public final int f55380a;

    /* JADX INFO: renamed from: b */
    public final dk2 f55381b;

    /* JADX INFO: renamed from: c */
    public volatile int f55382c = 0;

    /* JADX INFO: renamed from: d */
    public static final ThreadLocal f55379d = new ThreadLocal();

    public w53(dk2 dk2Var, int i) {
        this.f55381b = dk2Var;
        this.f55380a = i;
    }

    /* JADX INFO: renamed from: a */
    public final int m33134a(int i) {
        du1 du1VarM33135b = m33135b();
        int iM33463a = du1VarM33135b.m33463a(16);
        if (iM33463a == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) du1VarM33135b.f56557d;
        int i2 = iM33463a + du1VarM33135b.f56554a;
        return byteBuffer.getInt((i * 4) + byteBuffer.getInt(i2) + i2 + 4);
    }

    /* JADX INFO: renamed from: b */
    public final du1 m33135b() {
        ThreadLocal threadLocal = f55379d;
        du1 du1Var = (du1) threadLocal.get();
        if (du1Var == null) {
            du1Var = new du1();
            threadLocal.set(du1Var);
        }
        eu1 eu1Var = (eu1) this.f55381b.f36890b;
        int iM33463a = eu1Var.m33463a(6);
        if (iM33463a != 0) {
            int i = iM33463a + eu1Var.f56554a;
            int i2 = (this.f55380a * 4) + ((ByteBuffer) eu1Var.f56557d).getInt(i) + i + 4;
            int i3 = ((ByteBuffer) eu1Var.f56557d).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) eu1Var.f56557d;
            du1Var.f56557d = byteBuffer;
            if (byteBuffer != null) {
                du1Var.f56554a = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                du1Var.f56555b = i4;
                du1Var.f56556c = ((ByteBuffer) du1Var.f56557d).getShort(i4);
                return du1Var;
            }
            du1Var.f56554a = 0;
            du1Var.f56555b = 0;
            du1Var.f56556c = 0;
        }
        return du1Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        du1 du1VarM33135b = m33135b();
        int iM33463a = du1VarM33135b.m33463a(4);
        sb.append(Integer.toHexString(iM33463a != 0 ? ((ByteBuffer) du1VarM33135b.f56557d).getInt(iM33463a + du1VarM33135b.f56554a) : 0));
        sb.append(", codepoints:");
        du1 du1VarM33135b2 = m33135b();
        int iM33463a2 = du1VarM33135b2.m33463a(16);
        if (iM33463a2 != 0) {
            int i2 = iM33463a2 + du1VarM33135b2.f56554a;
            i = ((ByteBuffer) du1VarM33135b2.f56557d).getInt(((ByteBuffer) du1VarM33135b2.f56557d).getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(m33134a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
