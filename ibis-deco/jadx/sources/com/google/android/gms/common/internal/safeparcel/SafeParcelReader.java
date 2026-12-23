package com.google.android.gms.common.internal.safeparcel;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public class SafeParcelReader {

    public static class ParseException extends RuntimeException {
        public ParseException(String str, Parcel parcel) {
            int iDataPosition = parcel.dataPosition();
            int iDataSize = parcel.dataSize();
            int length = str.length();
            StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(iDataPosition).length() + 6 + String.valueOf(iDataSize).length());
            sb.append(str);
            sb.append(" Parcel: pos=");
            sb.append(iDataPosition);
            sb.append(" size=");
            sb.append(iDataSize);
            super(sb.toString());
        }
    }

    /* JADX INFO: renamed from: a */
    public static BigDecimal m12987a(Parcel parcel, int i) {
        int iM13006t = m13006t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM13006t == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        int i2 = parcel.readInt();
        parcel.setDataPosition(iDataPosition + iM13006t);
        return new BigDecimal(new BigInteger(bArrCreateByteArray), i2);
    }

    /* JADX INFO: renamed from: b */
    public static Bundle m12988b(Parcel parcel, int i) {
        int iM13006t = m13006t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM13006t == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iM13006t);
        return bundle;
    }

    /* JADX INFO: renamed from: c */
    public static byte[] m12989c(Parcel parcel, int i) {
        int iM13006t = m13006t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM13006t == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iM13006t);
        return bArrCreateByteArray;
    }

    /* JADX INFO: renamed from: d */
    public static byte[][] m12990d(Parcel parcel, int i) {
        int iM13006t = m13006t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM13006t == 0) {
            return null;
        }
        int i2 = parcel.readInt();
        byte[][] bArr = new byte[i2][];
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i3] = parcel.createByteArray();
        }
        parcel.setDataPosition(iDataPosition + iM13006t);
        return bArr;
    }

    /* JADX INFO: renamed from: e */
    public static int[] m12991e(Parcel parcel, int i) {
        int iM13006t = m13006t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM13006t == 0) {
            return null;
        }
        int[] iArrCreateIntArray = parcel.createIntArray();
        parcel.setDataPosition(iDataPosition + iM13006t);
        return iArrCreateIntArray;
    }

    /* JADX INFO: renamed from: f */
    public static ArrayList m12992f(Parcel parcel, int i) {
        int iM13006t = m13006t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM13006t == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int i2 = parcel.readInt();
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add(Integer.valueOf(parcel.readInt()));
        }
        parcel.setDataPosition(iDataPosition + iM13006t);
        return arrayList;
    }

    /* JADX INFO: renamed from: g */
    public static Parcelable m12993g(Parcel parcel, int i, Parcelable.Creator creator) {
        int iM13006t = m13006t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM13006t == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iM13006t);
        return parcelable;
    }

    /* JADX INFO: renamed from: h */
    public static String m12994h(Parcel parcel, int i) {
        int iM13006t = m13006t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM13006t == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iM13006t);
        return string;
    }

    /* JADX INFO: renamed from: i */
    public static String[] m12995i(Parcel parcel, int i) {
        int iM13006t = m13006t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM13006t == 0) {
            return null;
        }
        String[] strArrCreateStringArray = parcel.createStringArray();
        parcel.setDataPosition(iDataPosition + iM13006t);
        return strArrCreateStringArray;
    }

    /* JADX INFO: renamed from: j */
    public static ArrayList m12996j(Parcel parcel, int i) {
        int iM13006t = m13006t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM13006t == 0) {
            return null;
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(iDataPosition + iM13006t);
        return arrayListCreateStringArrayList;
    }

    /* JADX INFO: renamed from: k */
    public static Object[] m12997k(Parcel parcel, int i, Parcelable.Creator creator) {
        int iM13006t = m13006t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM13006t == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iM13006t);
        return objArrCreateTypedArray;
    }

    /* JADX INFO: renamed from: l */
    public static ArrayList m12998l(Parcel parcel, int i, Parcelable.Creator creator) {
        int iM13006t = m13006t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM13006t == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iM13006t);
        return arrayListCreateTypedArrayList;
    }

    /* JADX INFO: renamed from: m */
    public static void m12999m(Parcel parcel, int i) {
        if (parcel.dataPosition() != i) {
            throw new ParseException(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 26), i, "Overread allowed size end="), parcel);
        }
    }

    /* JADX INFO: renamed from: n */
    public static boolean m13000n(Parcel parcel, int i) {
        m13009w(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    /* JADX INFO: renamed from: o */
    public static float m13001o(Parcel parcel, int i) {
        m13009w(parcel, i, 4);
        return parcel.readFloat();
    }

    /* JADX INFO: renamed from: p */
    public static IBinder m13002p(Parcel parcel, int i) {
        int iM13006t = m13006t(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iM13006t == 0) {
            return null;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(iDataPosition + iM13006t);
        return strongBinder;
    }

    /* JADX INFO: renamed from: q */
    public static int m13003q(Parcel parcel, int i) {
        m13009w(parcel, i, 4);
        return parcel.readInt();
    }

    /* JADX INFO: renamed from: r */
    public static long m13004r(Parcel parcel, int i) {
        m13009w(parcel, i, 8);
        return parcel.readLong();
    }

    /* JADX INFO: renamed from: s */
    public static Long m13005s(Parcel parcel, int i) {
        int iM13006t = m13006t(parcel, i);
        if (iM13006t == 0) {
            return null;
        }
        m13010x(parcel, iM13006t, 8);
        return Long.valueOf(parcel.readLong());
    }

    /* JADX INFO: renamed from: t */
    public static int m13006t(Parcel parcel, int i) {
        int i2 = (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
        if (i2 < 0 || parcel.dataPosition() + i2 > parcel.dataSize()) {
            throw new ParseException(fe1.m26154p(new StringBuilder(String.valueOf(i2).length() + 20), i2, "Invalid field size: "), parcel);
        }
        return i2;
    }

    /* JADX INFO: renamed from: u */
    public static void m13007u(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + m13006t(parcel, i));
    }

    /* JADX INFO: renamed from: v */
    public static int m13008v(Parcel parcel) {
        int i = parcel.readInt();
        int iM13006t = m13006t(parcel, i);
        char c = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c != 20293) {
            throw new ParseException("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iM13006t + iDataPosition;
        if (i2 >= iDataPosition && i2 <= parcel.dataSize()) {
            return i2;
        }
        throw new ParseException(fe1.m26148j(iDataPosition, i2, "Size read is invalid start=", " end=", new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i2).length())), parcel);
    }

    /* JADX INFO: renamed from: w */
    public static void m13009w(Parcel parcel, int i, int i2) {
        int iM13006t = m13006t(parcel, i);
        if (iM13006t == i2) {
            return;
        }
        String hexString = Integer.toHexString(iM13006t);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iM13006t).length() + 4 + 1);
        fe1.m26158t(i2, iM13006t, "Expected size ", " got ", sb);
        throw new ParseException(fe1.m26155q(sb, " (0x", hexString, ")"), parcel);
    }

    /* JADX INFO: renamed from: x */
    public static void m13010x(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        String hexString = Integer.toHexString(i);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(i).length() + 4 + 1);
        fe1.m26158t(i2, i, "Expected size ", " got ", sb);
        throw new ParseException(fe1.m26155q(sb, " (0x", hexString, ")"), parcel);
    }
}
