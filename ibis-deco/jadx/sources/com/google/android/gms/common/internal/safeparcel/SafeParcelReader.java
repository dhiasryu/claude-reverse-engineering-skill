package com.google.android.gms.common.internal.safeparcel;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.RecentlyNonNull;
import androidx.core.internal.view.SupportMenu;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class SafeParcelReader {

    public static class ParseException extends RuntimeException {
        public ParseException(@RecentlyNonNull String str, @RecentlyNonNull Parcel parcel) {
            int iDataPosition = parcel.dataPosition();
            int iDataSize = parcel.dataSize();
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 41);
            sb.append(str);
            sb.append(" Parcel: pos=");
            sb.append(iDataPosition);
            sb.append(" size=");
            sb.append(iDataSize);
            super(sb.toString());
        }
    }

    private SafeParcelReader() {
    }

    /* JADX INFO: renamed from: A */
    public static float m6435A(@RecentlyNonNull Parcel parcel, int i9) {
        m6445K(parcel, i9, 4);
        return parcel.readFloat();
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: B */
    public static Float m6436B(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        if (iM6442H == 0) {
            return null;
        }
        m6446L(parcel, i9, iM6442H, 4);
        return Float.valueOf(parcel.readFloat());
    }

    /* JADX INFO: renamed from: C */
    public static int m6437C(@RecentlyNonNull Parcel parcel) {
        return parcel.readInt();
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: D */
    public static IBinder m6438D(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(iDataPosition + iM6442H);
        return strongBinder;
    }

    /* JADX INFO: renamed from: E */
    public static int m6439E(@RecentlyNonNull Parcel parcel, int i9) {
        m6445K(parcel, i9, 4);
        return parcel.readInt();
    }

    /* JADX INFO: renamed from: F */
    public static long m6440F(@RecentlyNonNull Parcel parcel, int i9) {
        m6445K(parcel, i9, 8);
        return parcel.readLong();
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: G */
    public static Long m6441G(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        if (iM6442H == 0) {
            return null;
        }
        m6446L(parcel, i9, iM6442H, 8);
        return Long.valueOf(parcel.readLong());
    }

    /* JADX INFO: renamed from: H */
    public static int m6442H(@RecentlyNonNull Parcel parcel, int i9) {
        return (i9 & SupportMenu.CATEGORY_MASK) != -65536 ? (char) (i9 >> 16) : parcel.readInt();
    }

    /* JADX INFO: renamed from: I */
    public static void m6443I(@RecentlyNonNull Parcel parcel, int i9) {
        parcel.setDataPosition(parcel.dataPosition() + m6442H(parcel, i9));
    }

    /* JADX INFO: renamed from: J */
    public static int m6444J(@RecentlyNonNull Parcel parcel) {
        int iM6437C = m6437C(parcel);
        int iM6442H = m6442H(parcel, iM6437C);
        int iDataPosition = parcel.dataPosition();
        if (m6468v(iM6437C) != 20293) {
            String strValueOf = String.valueOf(Integer.toHexString(iM6437C));
            throw new ParseException(strValueOf.length() != 0 ? "Expected object header. Got 0x".concat(strValueOf) : new String("Expected object header. Got 0x"), parcel);
        }
        int i9 = iM6442H + iDataPosition;
        if (i9 >= iDataPosition && i9 <= parcel.dataSize()) {
            return i9;
        }
        StringBuilder sb = new StringBuilder(54);
        sb.append("Size read is invalid start=");
        sb.append(iDataPosition);
        sb.append(" end=");
        sb.append(i9);
        throw new ParseException(sb.toString(), parcel);
    }

    /* JADX INFO: renamed from: K */
    private static void m6445K(Parcel parcel, int i9, int i10) {
        int iM6442H = m6442H(parcel, i9);
        if (iM6442H == i10) {
            return;
        }
        String hexString = Integer.toHexString(iM6442H);
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + 46);
        sb.append("Expected size ");
        sb.append(i10);
        sb.append(" got ");
        sb.append(iM6442H);
        sb.append(" (0x");
        sb.append(hexString);
        sb.append(")");
        throw new ParseException(sb.toString(), parcel);
    }

    /* JADX INFO: renamed from: L */
    private static void m6446L(Parcel parcel, int i9, int i10, int i11) {
        if (i10 == i11) {
            return;
        }
        String hexString = Integer.toHexString(i10);
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + 46);
        sb.append("Expected size ");
        sb.append(i11);
        sb.append(" got ");
        sb.append(i10);
        sb.append(" (0x");
        sb.append(hexString);
        sb.append(")");
        throw new ParseException(sb.toString(), parcel);
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    public static BigDecimal m6447a(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        int i10 = parcel.readInt();
        parcel.setDataPosition(iDataPosition + iM6442H);
        return new BigDecimal(new BigInteger(bArrCreateByteArray), i10);
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: b */
    public static BigDecimal[] m6448b(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        int i10 = parcel.readInt();
        BigDecimal[] bigDecimalArr = new BigDecimal[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            byte[] bArrCreateByteArray = parcel.createByteArray();
            bigDecimalArr[i11] = new BigDecimal(new BigInteger(bArrCreateByteArray), parcel.readInt());
        }
        parcel.setDataPosition(iDataPosition + iM6442H);
        return bigDecimalArr;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: c */
    public static BigInteger m6449c(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iM6442H);
        return new BigInteger(bArrCreateByteArray);
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: d */
    public static BigInteger[] m6450d(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        int i10 = parcel.readInt();
        BigInteger[] bigIntegerArr = new BigInteger[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            bigIntegerArr[i11] = new BigInteger(parcel.createByteArray());
        }
        parcel.setDataPosition(iDataPosition + iM6442H);
        return bigIntegerArr;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: e */
    public static boolean[] m6451e(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        boolean[] zArrCreateBooleanArray = parcel.createBooleanArray();
        parcel.setDataPosition(iDataPosition + iM6442H);
        return zArrCreateBooleanArray;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: f */
    public static Bundle m6452f(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iM6442H);
        return bundle;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: g */
    public static byte[] m6453g(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iM6442H);
        return bArrCreateByteArray;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: h */
    public static double[] m6454h(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        double[] dArrCreateDoubleArray = parcel.createDoubleArray();
        parcel.setDataPosition(iDataPosition + iM6442H);
        return dArrCreateDoubleArray;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: i */
    public static float[] m6455i(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        float[] fArrCreateFloatArray = parcel.createFloatArray();
        parcel.setDataPosition(iDataPosition + iM6442H);
        return fArrCreateFloatArray;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: j */
    public static int[] m6456j(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        int[] iArrCreateIntArray = parcel.createIntArray();
        parcel.setDataPosition(iDataPosition + iM6442H);
        return iArrCreateIntArray;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: k */
    public static ArrayList<Integer> m6457k(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        ArrayList<Integer> arrayList = new ArrayList<>();
        int i10 = parcel.readInt();
        for (int i11 = 0; i11 < i10; i11++) {
            arrayList.add(Integer.valueOf(parcel.readInt()));
        }
        parcel.setDataPosition(iDataPosition + iM6442H);
        return arrayList;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: l */
    public static long[] m6458l(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        long[] jArrCreateLongArray = parcel.createLongArray();
        parcel.setDataPosition(iDataPosition + iM6442H);
        return jArrCreateLongArray;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: m */
    public static Parcel m6459m(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.appendFrom(parcel, iDataPosition, iM6442H);
        parcel.setDataPosition(iDataPosition + iM6442H);
        return parcelObtain;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: n */
    public static Parcel[] m6460n(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        int i10 = parcel.readInt();
        Parcel[] parcelArr = new Parcel[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            int i12 = parcel.readInt();
            if (i12 != 0) {
                int iDataPosition2 = parcel.dataPosition();
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.appendFrom(parcel, iDataPosition2, i12);
                parcelArr[i11] = parcelObtain;
                parcel.setDataPosition(iDataPosition2 + i12);
            } else {
                parcelArr[i11] = null;
            }
        }
        parcel.setDataPosition(iDataPosition + iM6442H);
        return parcelArr;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: o */
    public static <T extends Parcelable> T m6461o(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull Parcelable.Creator<T> creator) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        T tCreateFromParcel = creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iM6442H);
        return tCreateFromParcel;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: p */
    public static String m6462p(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iM6442H);
        return string;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: q */
    public static String[] m6463q(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        String[] strArrCreateStringArray = parcel.createStringArray();
        parcel.setDataPosition(iDataPosition + iM6442H);
        return strArrCreateStringArray;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: r */
    public static ArrayList<String> m6464r(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(iDataPosition + iM6442H);
        return arrayListCreateStringArrayList;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: s */
    public static <T> T[] m6465s(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull Parcelable.Creator<T> creator) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        T[] tArr = (T[]) parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iM6442H);
        return tArr;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: t */
    public static <T> ArrayList<T> m6466t(@RecentlyNonNull Parcel parcel, int i9, @RecentlyNonNull Parcelable.Creator<T> creator) {
        int iM6442H = m6442H(parcel, i9);
        int iDataPosition = parcel.dataPosition();
        if (iM6442H == 0) {
            return null;
        }
        ArrayList<T> arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iM6442H);
        return arrayListCreateTypedArrayList;
    }

    /* JADX INFO: renamed from: u */
    public static void m6467u(@RecentlyNonNull Parcel parcel, int i9) {
        if (parcel.dataPosition() == i9) {
            return;
        }
        StringBuilder sb = new StringBuilder(37);
        sb.append("Overread allowed size end=");
        sb.append(i9);
        throw new ParseException(sb.toString(), parcel);
    }

    /* JADX INFO: renamed from: v */
    public static int m6468v(int i9) {
        return (char) i9;
    }

    /* JADX INFO: renamed from: w */
    public static boolean m6469w(@RecentlyNonNull Parcel parcel, int i9) {
        m6445K(parcel, i9, 4);
        return parcel.readInt() != 0;
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: x */
    public static Boolean m6470x(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        if (iM6442H == 0) {
            return null;
        }
        m6446L(parcel, i9, iM6442H, 4);
        return Boolean.valueOf(parcel.readInt() != 0);
    }

    /* JADX INFO: renamed from: y */
    public static double m6471y(@RecentlyNonNull Parcel parcel, int i9) {
        m6445K(parcel, i9, 8);
        return parcel.readDouble();
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: z */
    public static Double m6472z(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6442H = m6442H(parcel, i9);
        if (iM6442H == 0) {
            return null;
        }
        m6446L(parcel, i9, iM6442H, 8);
        return Double.valueOf(parcel.readDouble());
    }
}
