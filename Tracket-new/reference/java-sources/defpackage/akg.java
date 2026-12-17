package defpackage;

import java.net.ProtocolException;
import okhttp3.Protocol;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class akg {
    public static final String[] a = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};
    public static final int[] b = {44100, 48000, 32000};
    public static final int[] c = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};
    public static final int[] d = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};
    public static final int[] e = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};
    public static final int[] f = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};
    public static final int[] g = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};

    public static final void a(bj5 bj5Var, ci6 ci6Var, xq5 xq5Var, mq5 mq5Var, eg4 eg4Var, int i) {
        eg4Var.j0(1055276397);
        int i2 = (eg4Var.i(bj5Var) ? 4 : 2) | i | (eg4Var.g(ci6Var) ? 32 : 16) | (eg4Var.g(xq5Var) ? 256 : 128) | (eg4Var.g(mq5Var) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            mqg.a(vtg.d(-933153643, new dv1((Object) xq5Var, (Object) ci6Var, (Object) mq5Var, rye.t(bj5Var, eg4Var), (byte) 3), eg4Var), eg4Var, 6);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ll0((Object) bj5Var, ci6Var, (Object) xq5Var, (Object) mq5Var, i, (byte) 14);
        }
    }

    public static void b(int i, String str) {
        if (i >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " cannot be negative but was: " + i);
    }

    public static int c(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        if ((i & (-2097152)) != -2097152 || (i2 = (i >>> 19) & 3) == 1 || (i3 = (i >>> 17) & 3) == 0 || (i4 = (i >>> 12) & 15) == 0 || i4 == 15 || (i5 = (i >>> 10) & 3) == 3) {
            return -1;
        }
        int i7 = b[i5];
        if (i2 == 2) {
            i7 /= 2;
        } else if (i2 == 0) {
            i7 /= 4;
        }
        int i8 = (i >>> 9) & 1;
        if (i3 == 3) {
            return ma5.c(i2 == 3 ? c[i4 - 1] : d[i4 - 1], 12, i7, i8) << 2;
        }
        if (i2 == 3) {
            i6 = i3 == 2 ? e[i4 - 1] : f[i4 - 1];
        } else {
            i6 = g[i4 - 1];
        }
        if (i2 == 3) {
            return ma5.c(i6, 144, i7, i8);
        }
        return ma5.c(i3 == 1 ? 72 : 144, i6, i7, i8);
    }

    public static in4 d(String str) throws ProtocolException {
        int i;
        String strSubstring;
        boolean z = rpa.z(str, "HTTP/1.", false);
        Protocol protocol = Protocol.HTTP_1_0;
        Protocol protocol2 = Protocol.HTTP_1_1;
        if (z) {
            i = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt != 0) {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                protocol = protocol2;
            }
        } else if (rpa.z(str, "ICY ", false)) {
            i = 4;
        } else {
            if (!rpa.z(str, "SOURCETABLE ", false)) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            i = 12;
            protocol = protocol2;
        }
        int i2 = i + 3;
        if (str.length() < i2) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        Integer numA = rpa.A(str.substring(i, i2));
        if (numA == null) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        int iIntValue = numA.intValue();
        if (str.length() <= i2) {
            strSubstring = "";
        } else {
            if (str.charAt(i2) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            strSubstring = str.substring(i + 4);
        }
        return new in4(protocol, iIntValue, strSubstring);
    }

    public static byte e(long j) {
        w5g.n(j, "out of range: %s", (j >> 8) == 0);
        return (byte) j;
    }
}
