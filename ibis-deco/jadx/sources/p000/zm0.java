package p000;

import java.io.IOException;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public final class zm0 {

    /* JADX INFO: renamed from: a */
    public final int f58294a;

    /* JADX INFO: renamed from: b */
    public final int f58295b;

    /* JADX INFO: renamed from: c */
    public final long f58296c;

    /* JADX INFO: renamed from: d */
    public final byte[] f58297d;

    public zm0(long j, int i, int i2, byte[] bArr) {
        this.f58294a = i;
        this.f58295b = i2;
        this.f58296c = j;
        this.f58297d = bArr;
    }

    /* JADX INFO: renamed from: a */
    public static zm0 m33983a(long j, ByteOrder byteOrder) {
        long[] jArr = {j};
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[dn0.f36946E[4]]);
        byteBufferWrap.order(byteOrder);
        byteBufferWrap.putInt((int) jArr[0]);
        return new zm0(4, 1, byteBufferWrap.array());
    }

    /* JADX INFO: renamed from: b */
    public static zm0 m33984b(bn0 bn0Var, ByteOrder byteOrder) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[dn0.f36946E[5]]);
        byteBufferWrap.order(byteOrder);
        bn0 bn0Var2 = new bn0[]{bn0Var}[0];
        byteBufferWrap.putInt((int) bn0Var2.f2475a);
        byteBufferWrap.putInt((int) bn0Var2.f2476b);
        return new zm0(5, 1, byteBufferWrap.array());
    }

    /* JADX INFO: renamed from: c */
    public static zm0 m33985c(int i, ByteOrder byteOrder) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[dn0.f36946E[3]]);
        byteBufferWrap.order(byteOrder);
        byteBufferWrap.putShort((short) new int[]{i}[0]);
        return new zm0(3, 1, byteBufferWrap.array());
    }

    /* JADX INFO: renamed from: d */
    public final double m33986d(ByteOrder byteOrder) throws Throwable {
        Object objM33989g = m33989g(byteOrder);
        if (objM33989g == null) {
            throw new NumberFormatException("NULL can't be converted to a double value");
        }
        if (objM33989g instanceof String) {
            return Double.parseDouble((String) objM33989g);
        }
        if (objM33989g instanceof long[]) {
            long[] jArr = (long[]) objM33989g;
            if (jArr.length == 1) {
                return jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (objM33989g instanceof int[]) {
            int[] iArr = (int[]) objM33989g;
            if (iArr.length == 1) {
                return iArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (objM33989g instanceof double[]) {
            double[] dArr = (double[]) objM33989g;
            if (dArr.length == 1) {
                return dArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(objM33989g instanceof bn0[])) {
            throw new NumberFormatException("Couldn't find a double value");
        }
        bn0[] bn0VarArr = (bn0[]) objM33989g;
        if (bn0VarArr.length != 1) {
            throw new NumberFormatException("There are more than one component");
        }
        bn0 bn0Var = bn0VarArr[0];
        return bn0Var.f2475a / bn0Var.f2476b;
    }

    /* JADX INFO: renamed from: e */
    public final int m33987e(ByteOrder byteOrder) throws Throwable {
        Object objM33989g = m33989g(byteOrder);
        if (objM33989g == null) {
            throw new NumberFormatException("NULL can't be converted to a integer value");
        }
        if (objM33989g instanceof String) {
            return Integer.parseInt((String) objM33989g);
        }
        if (objM33989g instanceof long[]) {
            long[] jArr = (long[]) objM33989g;
            if (jArr.length == 1) {
                return (int) jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(objM33989g instanceof int[])) {
            throw new NumberFormatException("Couldn't find a integer value");
        }
        int[] iArr = (int[]) objM33989g;
        if (iArr.length == 1) {
            return iArr[0];
        }
        throw new NumberFormatException("There are more than one component");
    }

    /* JADX INFO: renamed from: f */
    public final String m33988f(ByteOrder byteOrder) throws Throwable {
        Object objM33989g = m33989g(byteOrder);
        if (objM33989g == null) {
            return null;
        }
        if (objM33989g instanceof String) {
            return (String) objM33989g;
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        if (objM33989g instanceof long[]) {
            long[] jArr = (long[]) objM33989g;
            while (i < jArr.length) {
                sb.append(jArr[i]);
                i++;
                if (i != jArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (objM33989g instanceof int[]) {
            int[] iArr = (int[]) objM33989g;
            while (i < iArr.length) {
                sb.append(iArr[i]);
                i++;
                if (i != iArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (objM33989g instanceof double[]) {
            double[] dArr = (double[]) objM33989g;
            while (i < dArr.length) {
                sb.append(dArr[i]);
                i++;
                if (i != dArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (!(objM33989g instanceof bn0[])) {
            return null;
        }
        bn0[] bn0VarArr = (bn0[]) objM33989g;
        while (i < bn0VarArr.length) {
            sb.append(bn0VarArr[i].f2475a);
            sb.append('/');
            sb.append(bn0VarArr[i].f2476b);
            i++;
            if (i != bn0VarArr.length) {
                sb.append(",");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Type inference failed for: r11v11, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r11v12, types: [java.io.Serializable, long[]] */
    /* JADX WARN: Type inference failed for: r11v13, types: [bn0[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r11v14, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r11v15, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r11v16, types: [bn0[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r11v17, types: [double[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r11v18, types: [double[], java.io.Serializable] */
    /* JADX INFO: renamed from: g */
    public final Serializable m33989g(ByteOrder byteOrder) throws Throwable {
        ym0 ym0Var;
        byte b;
        byte[] bArr = this.f58297d;
        ym0 ym0Var2 = null;
        try {
            ym0Var = new ym0(bArr);
            try {
                ym0Var.f57482b = byteOrder;
                int i = this.f58294a;
                int length = 0;
                int i2 = this.f58295b;
                switch (i) {
                    case 1:
                    case 6:
                        if (bArr.length != 1 || (b = bArr[0]) < 0 || b > 1) {
                            String str = new String(bArr, dn0.f36955N);
                            try {
                                ym0Var.close();
                                break;
                            } catch (IOException unused) {
                            }
                            return str;
                        }
                        String str2 = new String(new char[]{(char) (b + 48)});
                        try {
                            ym0Var.close();
                            break;
                        } catch (IOException unused2) {
                        }
                        return str2;
                    case 2:
                    case 7:
                        if (i2 >= dn0.f36947F.length) {
                            int i3 = 0;
                            while (true) {
                                byte[] bArr2 = dn0.f36947F;
                                if (i3 >= bArr2.length) {
                                    length = bArr2.length;
                                } else if (bArr[i3] == bArr2[i3]) {
                                    i3++;
                                }
                            }
                        }
                        StringBuilder sb = new StringBuilder();
                        try {
                            while (length < i2) {
                                byte b2 = bArr[length];
                                if (b2 == 0) {
                                    String string = sb.toString();
                                    ym0Var.close();
                                    return string;
                                }
                                if (b2 >= 32) {
                                    sb.append((char) b2);
                                } else {
                                    sb.append('?');
                                }
                                length++;
                            }
                            ym0Var.close();
                            break;
                        } catch (IOException unused3) {
                        }
                        String string2 = sb.toString();
                        return string2;
                    case 3:
                        ?? r11 = new int[i2];
                        while (length < i2) {
                            r11[length] = ym0Var.readUnsignedShort();
                            length++;
                        }
                        try {
                            ym0Var.close();
                            break;
                        } catch (IOException unused4) {
                        }
                        return r11;
                    case 4:
                        ?? r12 = new long[i2];
                        while (length < i2) {
                            r12[length] = ((long) ym0Var.readInt()) & 4294967295L;
                            length++;
                        }
                        try {
                            ym0Var.close();
                            break;
                        } catch (IOException unused5) {
                        }
                        return r12;
                    case 5:
                        ?? r13 = new bn0[i2];
                        while (length < i2) {
                            r13[length] = new bn0(((long) ym0Var.readInt()) & 4294967295L, ((long) ym0Var.readInt()) & 4294967295L);
                            length++;
                        }
                        try {
                            ym0Var.close();
                            break;
                        } catch (IOException unused6) {
                        }
                        return r13;
                    case 8:
                        ?? r14 = new int[i2];
                        while (length < i2) {
                            r14[length] = ym0Var.readShort();
                            length++;
                        }
                        try {
                            ym0Var.close();
                            break;
                        } catch (IOException unused7) {
                        }
                        return r14;
                    case 9:
                        ?? r15 = new int[i2];
                        while (length < i2) {
                            r15[length] = ym0Var.readInt();
                            length++;
                        }
                        try {
                            ym0Var.close();
                            break;
                        } catch (IOException unused8) {
                        }
                        return r15;
                    case 10:
                        ?? r16 = new bn0[i2];
                        while (length < i2) {
                            r16[length] = new bn0(ym0Var.readInt(), ym0Var.readInt());
                            length++;
                        }
                        try {
                            ym0Var.close();
                            break;
                        } catch (IOException unused9) {
                        }
                        return r16;
                    case 11:
                        ?? r17 = new double[i2];
                        while (length < i2) {
                            r17[length] = ym0Var.readFloat();
                            length++;
                        }
                        try {
                            ym0Var.close();
                            break;
                        } catch (IOException unused10) {
                        }
                        return r17;
                    case 12:
                        ?? r18 = new double[i2];
                        while (length < i2) {
                            r18[length] = ym0Var.readDouble();
                            length++;
                        }
                        try {
                            ym0Var.close();
                            break;
                        } catch (IOException unused11) {
                        }
                        return r18;
                    default:
                        try {
                            ym0Var.close();
                            break;
                        } catch (IOException unused12) {
                        }
                        return null;
                }
            } catch (IOException unused13) {
                if (ym0Var != null) {
                    try {
                        ym0Var.close();
                    } catch (IOException unused14) {
                    }
                }
                return null;
            } catch (Throwable th) {
                th = th;
                ym0Var2 = ym0Var;
                if (ym0Var2 != null) {
                    try {
                        ym0Var2.close();
                    } catch (IOException unused15) {
                    }
                }
                throw th;
            }
        } catch (IOException unused16) {
            ym0Var = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        sb.append(dn0.f36945D[this.f58294a]);
        sb.append(", data length:");
        return AbstractC5618wx.m33255n(sb, this.f58297d.length, ")");
    }

    public zm0(int i, int i2, byte[] bArr) {
        this(-1L, i, i2, bArr);
    }
}
