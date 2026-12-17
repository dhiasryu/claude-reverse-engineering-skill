package defpackage;

import java.lang.reflect.Array;
import java.math.BigInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class m8g {
    public static final long[] a;
    public static final long[] b;
    public static final long[] c;
    public static final f8g[][] d;
    public static final f8g[] e;
    public static final BigInteger f;
    public static final BigInteger g;
    public static final BigInteger h;

    static {
        BigInteger bigIntegerSubtract = BigInteger.valueOf(2L).pow(255).subtract(BigInteger.valueOf(19L));
        f = bigIntegerSubtract;
        BigInteger bigIntegerMod = BigInteger.valueOf(-121665L).multiply(BigInteger.valueOf(121666L).modInverse(bigIntegerSubtract)).mod(bigIntegerSubtract);
        g = bigIntegerMod;
        BigInteger bigIntegerMod2 = BigInteger.valueOf(2L).multiply(bigIntegerMod).mod(bigIntegerSubtract);
        h = bigIntegerMod2;
        BigInteger bigIntegerValueOf = BigInteger.valueOf(2L);
        BigInteger bigInteger = BigInteger.ONE;
        BigInteger bigIntegerModPow = bigIntegerValueOf.modPow(bigIntegerSubtract.subtract(bigInteger).divide(BigInteger.valueOf(4L)), bigIntegerSubtract);
        ey9 ey9Var = new ey9((byte) 28);
        BigInteger bigIntegerMod3 = BigInteger.valueOf(4L).multiply(BigInteger.valueOf(5L).modInverse(bigIntegerSubtract)).mod(bigIntegerSubtract);
        ey9Var.D = bigIntegerMod3;
        BigInteger bigIntegerMultiply = bigIntegerMod3.pow(2).subtract(bigInteger).multiply(bigIntegerMod.multiply(bigIntegerMod3.pow(2)).add(bigInteger).modInverse(bigIntegerSubtract));
        BigInteger bigIntegerModPow2 = bigIntegerMultiply.modPow(bigIntegerSubtract.add(BigInteger.valueOf(3L)).divide(BigInteger.valueOf(8L)), bigIntegerSubtract);
        if (!bigIntegerModPow2.pow(2).subtract(bigIntegerMultiply).mod(bigIntegerSubtract).equals(BigInteger.ZERO)) {
            bigIntegerModPow2 = bigIntegerModPow2.multiply(bigIntegerModPow).mod(bigIntegerSubtract);
        }
        if (bigIntegerModPow2.testBit(0)) {
            bigIntegerModPow2 = bigIntegerSubtract.subtract(bigIntegerModPow2);
        }
        ey9Var.B = bigIntegerModPow2;
        a = ygh.t(b(bigIntegerMod));
        b = ygh.t(b(bigIntegerMod2));
        c = ygh.t(b(bigIntegerModPow));
        d = (f8g[][]) Array.newInstance((Class<?>) f8g.class, 32, 8);
        ey9 ey9VarA = ey9Var;
        for (int i = 0; i < 32; i++) {
            ey9 ey9VarA2 = ey9VarA;
            for (int i2 = 0; i2 < 8; i2++) {
                d[i][i2] = c(ey9VarA2);
                ey9VarA2 = a(ey9VarA2, ey9VarA);
            }
            for (int i3 = 0; i3 < 8; i3++) {
                ey9VarA = a(ey9VarA, ey9VarA);
            }
        }
        ey9 ey9VarA3 = a(ey9Var, ey9Var);
        e = new f8g[8];
        for (int i4 = 0; i4 < 8; i4++) {
            e[i4] = c(ey9Var);
            ey9Var = a(ey9Var, ey9VarA3);
        }
    }

    public static ey9 a(ey9 ey9Var, ey9 ey9Var2) {
        ey9 ey9Var3 = new ey9((byte) 28);
        BigInteger bigIntegerMultiply = g.multiply(((BigInteger) ey9Var.B).multiply((BigInteger) ey9Var2.B).multiply((BigInteger) ey9Var.D).multiply((BigInteger) ey9Var2.D));
        BigInteger bigInteger = f;
        BigInteger bigIntegerMod = bigIntegerMultiply.mod(bigInteger);
        BigInteger bigIntegerAdd = ((BigInteger) ey9Var.B).multiply((BigInteger) ey9Var2.D).add(((BigInteger) ey9Var2.B).multiply((BigInteger) ey9Var.D));
        BigInteger bigInteger2 = BigInteger.ONE;
        ey9Var3.B = bigIntegerAdd.multiply(bigInteger2.add(bigIntegerMod).modInverse(bigInteger)).mod(bigInteger);
        ey9Var3.D = ((BigInteger) ey9Var.D).multiply((BigInteger) ey9Var2.D).add(((BigInteger) ey9Var.B).multiply((BigInteger) ey9Var2.B)).multiply(bigInteger2.subtract(bigIntegerMod).modInverse(bigInteger)).mod(bigInteger);
        return ey9Var3;
    }

    public static byte[] b(BigInteger bigInteger) {
        byte[] bArr = new byte[32];
        byte[] byteArray = bigInteger.toByteArray();
        int length = byteArray.length;
        System.arraycopy(byteArray, 0, bArr, 32 - length, length);
        for (int i = 0; i < 16; i++) {
            byte b2 = bArr[i];
            int i2 = 31 - i;
            bArr[i] = bArr[i2];
            bArr[i2] = b2;
        }
        return bArr;
    }

    public static f8g c(ey9 ey9Var) {
        BigInteger bigIntegerAdd = ((BigInteger) ey9Var.D).add((BigInteger) ey9Var.B);
        BigInteger bigInteger = f;
        return new f8g(ygh.t(b(bigIntegerAdd.mod(bigInteger))), ygh.t(b(((BigInteger) ey9Var.D).subtract((BigInteger) ey9Var.B).mod(bigInteger))), ygh.t(b(h.multiply((BigInteger) ey9Var.B).multiply((BigInteger) ey9Var.D).mod(bigInteger))));
    }
}
