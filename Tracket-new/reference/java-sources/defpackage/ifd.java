package defpackage;

import android.graphics.PointF;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.tracket.rendering.composing.ShaderConfig;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ifd {
    public static final pn1 a = new pn1(-1571120048, false, new un1());
    public static final pn1 b = new pn1(-1455401925, false, new sn1(17));

    public static void A(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(iDataPosition - i);
        parcel.setDataPosition(iDataPosition);
    }

    public static long B(ByteBuffer byteBuffer) {
        long jX = x(byteBuffer) << 32;
        if (jX >= 0) {
            return x(byteBuffer) + jX;
        }
        oe2.e("I don't know how to deal with UInt64! long is not sufficient and I don't want to use BigInt");
        return 0L;
    }

    public static double C(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[4];
        byteBuffer.get(bArr);
        int i = bArr[0] << 24;
        int i2 = bArr[1] << 16;
        int i3 = bArr[2] << 8;
        return ((double) ((((i & Color.BLACK) | (i2 & 16711680)) | (i3 & 65280)) | (bArr[3] & 255))) / 65536.0d;
    }

    public static double D(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[4];
        byteBuffer.get(bArr);
        int i = bArr[0] << 24;
        int i2 = bArr[1] << 16;
        int i3 = bArr[2] << 8;
        return ((double) ((((i & Color.BLACK) | (i2 & 16711680)) | (i3 & 65280)) | (bArr[3] & 255))) / 1.073741824E9d;
    }

    public static final int a(jn6 jn6Var, long j, ncc nccVar) {
        float fH = nccVar != null ? nccVar.h() : 0.0f;
        int i = (int) (4294967295L & j);
        int iE = jn6Var.e(Float.intBitsToFloat(i));
        if (Float.intBitsToFloat(i) < jn6Var.f(iE) - fH || Float.intBitsToFloat(i) > jn6Var.b(iE) + fH) {
            return -1;
        }
        int i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) < (-fH) || Float.intBitsToFloat(i2) > jn6Var.d + fH) {
            return -1;
        }
        return iE;
    }

    public static final int b(rt5 rt5Var, long j, ncc nccVar) {
        long jB;
        int iA;
        m4b m4bVarD = rt5Var.d();
        if (m4bVarD != null) {
            jn6 jn6Var = m4bVarD.a.b;
            dn5 dn5VarC = rt5Var.c();
            if (dn5VarC != null && (iA = a(jn6Var, (jB = dn5VarC.B(j)), nccVar)) != -1) {
                return jn6Var.g(tw6.a(jB, (jn6Var.b(iA) + jn6Var.f(iA)) / 2.0f, 1));
            }
        }
        return -1;
    }

    public static final long c(rt5 rt5Var, oj8 oj8Var, int i) {
        ar8 ar8Var = xb1.R;
        m4b m4bVarD = rt5Var.d();
        jn6 jn6Var = m4bVarD != null ? m4bVarD.a.b : null;
        dn5 dn5VarC = rt5Var.c();
        return (jn6Var == null || dn5VarC == null) ? r5b.b : jn6Var.h(oj8Var.o(dn5VarC.B(0L)), i, ar8Var);
    }

    public static final long d(rt5 rt5Var, oj8 oj8Var, oj8 oj8Var2, int i) {
        long jC = c(rt5Var, oj8Var, i);
        if (r5b.c(jC)) {
            return r5b.b;
        }
        long jC2 = c(rt5Var, oj8Var2, i);
        return r5b.c(jC2) ? r5b.b : s1h.a((int) (jC >> 32), (int) (jC2 & 4294967295L));
    }

    public static final boolean e(l4b l4bVar, int i) {
        jn6 jn6Var = l4bVar.b;
        int iD = jn6Var.d(i);
        return i == l4bVar.h(iD) || i == jn6Var.c(iD, false) ? l4bVar.i(i) != l4bVar.a(i) : l4bVar.a(i) != l4bVar.a(i - 1);
    }

    public static final boolean f(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean g(int i) {
        return Character.isWhitespace(i) || i == 160;
    }

    public static final boolean h(int i) {
        int type;
        return (!g(i) || (type = Character.getType(i)) == 14 || type == 13 || i == 10) ? false : true;
    }

    public static void i(final np0 np0Var, final w93 w93Var, final int i, final float f, float f2, float f3, float f4, float f5, int i2, int i3) {
        final float f6 = (i3 & 16) != 0 ? 1.0f : f2;
        final float f7 = (i3 & 32) != 0 ? 1.0f : f3;
        final float f8 = (i3 & 64) != 0 ? 0.0f : f4;
        final float f9 = (i3 & 128) != 0 ? 0.0f : f5;
        final int i4 = (i3 & 256) != 0 ? 0 : i2;
        final float fH = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
        if (fH != 0.0f) {
            if (f != (i != 0 ? 0.0f : 1.0f)) {
                a96 a96VarC = mzg.c(w93Var.e.i);
                if (a96VarC == null) {
                    a96VarC = a96.j;
                }
                final a96 a96VarE = mzg.e(a96VarC, np0Var.w());
                final a96 a96VarC2 = mzg.c(a96VarE);
                if (a96VarC2 == null) {
                    return;
                }
                final uc3 uc3VarK = np0Var.K(ShaderConfig.z1);
                cfh.o(np0Var, new mb4() { // from class: rh0
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        ((j84) obj).getClass();
                        final np0 np0Var2 = np0Var;
                        final a96 a96Var = a96VarE;
                        final a96 a96Var2 = a96VarC2;
                        final w93 w93Var2 = w93Var;
                        final byte b2 = i;
                        final float f10 = f;
                        final float f11 = f6;
                        final float f12 = f7;
                        final float f13 = f8;
                        final float f14 = f9;
                        final int i5 = i4;
                        final float f15 = fH;
                        uc3VarK.a(new mb4() { // from class: sh0
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                uc3 uc3Var = (uc3) obj2;
                                uc3Var.getClass();
                                np0 np0Var3 = np0Var2;
                                uc3Var.e("uTexMatrix", np0Var3.k);
                                mz1.s(uc3Var, "uTexture", 0, a96Var, "uGeometryFromDst");
                                uc3Var.e("uDstFromGeometry", boe.j(a96Var2));
                                j77 j77Var = j77.i;
                                w93 w93Var3 = w93Var2;
                                uc3Var.j("uCenter", ((b04) w93Var3.a(j77Var)).a, ((b04) w93Var3.a(k77.i)).a);
                                byte b3 = b2;
                                uc3Var.d("uDirection", b3 == 3 ? 0.0f : anh.h(((b04) w93Var3.a(n87.i)).a, -360.0f, 360.0f));
                                uc3Var.d("uValue", f10);
                                uc3Var.d("uWidth", f11);
                                uc3Var.d("uWavelength", f12);
                                uc3Var.d("uPhase", f13);
                                uc3Var.d("uDecay", f14);
                                uc3Var.d("uWaveform", i5);
                                uc3Var.d("uMode", b3);
                                uc3Var.d("uMix", f15);
                                cfh.l(uc3Var, np0Var3, w93Var3);
                                return y2c.a;
                            }
                        }, true);
                        return y2c.a;
                    }
                });
            }
        }
    }

    public static final long j(PointF pointF) {
        float f = pointF.x;
        float f2 = pointF.y;
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static void k(Parcel parcel, int i, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int iZ = z(parcel, i);
        parcel.writeBundle(bundle);
        A(parcel, iZ);
    }

    public static void l(Parcel parcel, int i, byte[] bArr) {
        if (bArr == null) {
            return;
        }
        int iZ = z(parcel, i);
        parcel.writeByteArray(bArr);
        A(parcel, iZ);
    }

    public static void m(Parcel parcel, int i, byte[][] bArr) {
        if (bArr == null) {
            return;
        }
        int iZ = z(parcel, i);
        parcel.writeInt(bArr.length);
        for (byte[] bArr2 : bArr) {
            parcel.writeByteArray(bArr2);
        }
        A(parcel, iZ);
    }

    public static void n(Parcel parcel, int i, IBinder iBinder) {
        if (iBinder == null) {
            return;
        }
        int iZ = z(parcel, i);
        parcel.writeStrongBinder(iBinder);
        A(parcel, iZ);
    }

    public static void o(Parcel parcel, int i, int[] iArr) {
        if (iArr == null) {
            return;
        }
        int iZ = z(parcel, i);
        parcel.writeIntArray(iArr);
        A(parcel, iZ);
    }

    public static void p(Parcel parcel, int i, ArrayList arrayList) {
        if (arrayList == null) {
            return;
        }
        int iZ = z(parcel, i);
        int size = arrayList.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            parcel.writeInt(((Integer) arrayList.get(i2)).intValue());
        }
        A(parcel, iZ);
    }

    public static void q(Parcel parcel, int i, Long l) {
        if (l == null) {
            return;
        }
        y(parcel, i, 8);
        parcel.writeLong(l.longValue());
    }

    public static void r(Parcel parcel, int i, Parcelable parcelable, int i2) {
        if (parcelable == null) {
            return;
        }
        int iZ = z(parcel, i);
        parcelable.writeToParcel(parcel, i2);
        A(parcel, iZ);
    }

    public static void s(Parcel parcel, int i, String str) {
        if (str == null) {
            return;
        }
        int iZ = z(parcel, i);
        parcel.writeString(str);
        A(parcel, iZ);
    }

    public static void t(Parcel parcel, int i, String[] strArr) {
        if (strArr == null) {
            return;
        }
        int iZ = z(parcel, i);
        parcel.writeStringArray(strArr);
        A(parcel, iZ);
    }

    public static void u(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iZ = z(parcel, i);
        parcel.writeStringList(list);
        A(parcel, iZ);
    }

    public static void v(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr == null) {
            return;
        }
        int iZ = z(parcel, i);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i2);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        A(parcel, iZ);
    }

    public static void w(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iZ = z(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            Parcelable parcelable = (Parcelable) list.get(i2);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, 0);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        A(parcel, iZ);
    }

    public static long x(ByteBuffer byteBuffer) {
        long j = byteBuffer.getInt();
        return j < 0 ? j + 4294967296L : j;
    }

    public static void y(Parcel parcel, int i, int i2) {
        parcel.writeInt((i2 << 16) | i);
    }

    public static int z(Parcel parcel, int i) {
        parcel.writeInt(i | Color.RED);
        parcel.writeInt(0);
        return parcel.dataPosition();
    }
}
