package p000;

import com.google.android.gms.internal.ads.zzhof;
import java.lang.reflect.Array;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class yv4 {

    /* JADX INFO: renamed from: a */
    public static final long[] f57707a;

    /* JADX INFO: renamed from: b */
    public static final long[] f57708b;

    /* JADX INFO: renamed from: c */
    public static final long[] f57709c;

    /* JADX INFO: renamed from: d */
    public static final vv4[][] f57710d;

    /* JADX INFO: renamed from: e */
    public static final vv4[] f57711e;

    /* JADX INFO: renamed from: f */
    public static final BigInteger f57712f;

    /* JADX INFO: renamed from: g */
    public static final BigInteger f57713g;

    /* JADX INFO: renamed from: h */
    public static final BigInteger f57714h;

    static {
        BigInteger bigIntegerSubtract = BigInteger.valueOf(2L).pow(255).subtract(BigInteger.valueOf(19L));
        f57712f = bigIntegerSubtract;
        BigInteger bigIntegerMod = BigInteger.valueOf(-121665L).multiply(BigInteger.valueOf(121666L).modInverse(bigIntegerSubtract)).mod(bigIntegerSubtract);
        f57713g = bigIntegerMod;
        BigInteger bigIntegerMod2 = BigInteger.valueOf(2L).multiply(bigIntegerMod).mod(bigIntegerSubtract);
        f57714h = bigIntegerMod2;
        BigInteger bigIntegerValueOf = BigInteger.valueOf(2L);
        BigInteger bigInteger = BigInteger.ONE;
        BigInteger bigIntegerModPow = bigIntegerValueOf.modPow(bigIntegerSubtract.subtract(bigInteger).divide(BigInteger.valueOf(4L)), bigIntegerSubtract);
        th4 th4Var = new th4(13);
        BigInteger bigIntegerMod3 = BigInteger.valueOf(4L).multiply(BigInteger.valueOf(5L).modInverse(bigIntegerSubtract)).mod(bigIntegerSubtract);
        th4Var.f53198c = bigIntegerMod3;
        BigInteger bigIntegerMultiply = bigIntegerMod3.pow(2).subtract(bigInteger).multiply(bigIntegerMod.multiply(bigIntegerMod3.pow(2)).add(bigInteger).modInverse(bigIntegerSubtract));
        BigInteger bigIntegerModPow2 = bigIntegerMultiply.modPow(bigIntegerSubtract.add(BigInteger.valueOf(3L)).divide(BigInteger.valueOf(8L)), bigIntegerSubtract);
        if (!bigIntegerModPow2.pow(2).subtract(bigIntegerMultiply).mod(bigIntegerSubtract).equals(BigInteger.ZERO)) {
            bigIntegerModPow2 = bigIntegerModPow2.multiply(bigIntegerModPow).mod(bigIntegerSubtract);
        }
        if (bigIntegerModPow2.testBit(0)) {
            bigIntegerModPow2 = bigIntegerSubtract.subtract(bigIntegerModPow2);
        }
        th4Var.f53197b = bigIntegerModPow2;
        f57707a = zzhof.m16422g(m33804b(bigIntegerMod));
        f57708b = zzhof.m16422g(m33804b(bigIntegerMod2));
        f57709c = zzhof.m16422g(m33804b(bigIntegerModPow));
        f57710d = (vv4[][]) Array.newInstance((Class<?>) vv4.class, 32, 8);
        th4 th4VarM33803a = th4Var;
        for (int i = 0; i < 32; i++) {
            th4 th4VarM33803a2 = th4VarM33803a;
            for (int i2 = 0; i2 < 8; i2++) {
                f57710d[i][i2] = m33805c(th4VarM33803a2);
                th4VarM33803a2 = m33803a(th4VarM33803a2, th4VarM33803a);
            }
            for (int i3 = 0; i3 < 8; i3++) {
                th4VarM33803a = m33803a(th4VarM33803a, th4VarM33803a);
            }
        }
        th4 th4VarM33803a3 = m33803a(th4Var, th4Var);
        f57711e = new vv4[8];
        for (int i4 = 0; i4 < 8; i4++) {
            f57711e[i4] = m33805c(th4Var);
            th4Var = m33803a(th4Var, th4VarM33803a3);
        }
    }

    /* JADX INFO: renamed from: a */
    public static th4 m33803a(th4 th4Var, th4 th4Var2) {
        th4 th4Var3 = new th4(13);
        BigInteger bigInteger = f57712f;
        BigInteger bigIntegerMod = f57713g.multiply(((BigInteger) th4Var.f53197b).multiply((BigInteger) th4Var2.f53197b).multiply((BigInteger) th4Var.f53198c).multiply((BigInteger) th4Var2.f53198c)).mod(bigInteger);
        BigInteger bigIntegerAdd = ((BigInteger) th4Var.f53197b).multiply((BigInteger) th4Var2.f53198c).add(((BigInteger) th4Var2.f53197b).multiply((BigInteger) th4Var.f53198c));
        BigInteger bigInteger2 = BigInteger.ONE;
        th4Var3.f53197b = bigIntegerAdd.multiply(bigInteger2.add(bigIntegerMod).modInverse(bigInteger)).mod(bigInteger);
        th4Var3.f53198c = ((BigInteger) th4Var.f53198c).multiply((BigInteger) th4Var2.f53198c).add(((BigInteger) th4Var.f53197b).multiply((BigInteger) th4Var2.f53197b)).multiply(bigInteger2.subtract(bigIntegerMod).modInverse(bigInteger)).mod(bigInteger);
        return th4Var3;
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m33804b(BigInteger bigInteger) {
        byte[] bArr = new byte[32];
        byte[] byteArray = bigInteger.toByteArray();
        int length = byteArray.length;
        System.arraycopy(byteArray, 0, bArr, 32 - length, length);
        for (int i = 0; i < 16; i++) {
            byte b = bArr[i];
            int i2 = 31 - i;
            bArr[i] = bArr[i2];
            bArr[i2] = b;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: c */
    public static vv4 m33805c(th4 th4Var) {
        BigInteger bigInteger = f57712f;
        return new vv4(zzhof.m16422g(m33804b(((BigInteger) th4Var.f53198c).add((BigInteger) th4Var.f53197b).mod(bigInteger))), zzhof.m16422g(m33804b(((BigInteger) th4Var.f53198c).subtract((BigInteger) th4Var.f53197b).mod(bigInteger))), zzhof.m16422g(m33804b(f57714h.multiply((BigInteger) th4Var.f53197b).multiply((BigInteger) th4Var.f53198c).mod(bigInteger))));
    }
}
