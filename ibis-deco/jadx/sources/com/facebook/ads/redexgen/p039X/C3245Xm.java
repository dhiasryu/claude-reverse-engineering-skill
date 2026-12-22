package com.facebook.ads.redexgen.p039X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import java.util.Arrays;
import java.util.Map;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Xm */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3245Xm extends AbstractC17318h {
    public static byte[] A00;
    public static final C17258b A02;
    public static final C17258b A03;
    public static final C17258b A04;
    public static final C17258b A05;
    public static final C17258b A06;
    public static final C17258b A07;
    public static final C17258b A08;
    public static final C17258b A09;
    public static final C17258b A0A;
    public static final C17258b[] A0B;
    public static final String A0C;
    public static String[] A01 = {"jrDlnlrK", "iy84zN2ZyMyHjuWhjHotEPEqpiKyPe89", "dhX4OOJDnXlCZP9pL8vYTq2cDSC1Ep0f", "V5wGJKV", "mjidYuf4", "f2fONlBHJxOBrlG7qLTpq6ivaaiBfV2e", "tNB7OhzIAdgb5rZvvS5ZVqcHEeMF5GsI", "2zYeFugNugInNaPrLN78SJaAZY8hyaCl"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 42);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A00 = new byte[]{-102, -73, -102, -71, -92, -87, -81, -96, -94, -96, -83, -22, -35, -39, -28, -93, -107, -100, -107, -109, -92, 112, 122, 112, -106, -94, -97, -99, 112, -75, -58, -75, -66, -60, -61, 112, -89, -104, -107, -94, -107, 112, -11, -25, -18, -25, -27, -10, -62, 5, 17, 23, 16, 22, -54, -52, -53, -62, -24, -12, -15, -17, -62, 7, 24, 7, 16, 22, 21, -49, -64, -45, -49, -95, -110, -91, -95, 109, -99, -97, -106, -102, -114, -97, -90, 109, -104, -110, -90, -19, -34, -15, -19, -71, -21, -34, -33, -34, -21, -34, -25, -36, -34, -20, -71, 13, 8, 4, -2, 7, 12, -71, -24, -25, -71, -18, -23, -35, -38, -19, -34, -71, -36, -38, -20, -36, -38, -35, -34, -71, -24, -25, -71, -35, -34, -27, -34, -19, -34, -71, -21, -34, -20, -19, -21, -30, -36, -19, -17, 2, 2, -13, -5, -2, 2, -85, -88, -69, -88, -82, -65, -82, -73, -67, -88, -78, -83, -4, 13, -4, 5, 11, 10, -77, -75, -84, -78, -75, -84, -73, -68, -80, -94, -80, -80, -90, -84, -85, -100, -90, -95, -90, -104, -90, -90, -100, -94, -95, -110, -89, -100, -96, -104, -43, -54, -50, -58, -96, -101, -105, -111, -102, -117, -107, -112, -32, -27, -36, -47};
    }

    static {
        A04();
        A04 = new C17258b(0, A00(159, 8, 31), A00(73, 16, 35));
        A09 = new C17258b(1, A00(207, 8, 2), A00(89, 59, 111));
        String strA00 = A00(4, 7, 49);
        A05 = new C17258b(2, A00(173, 8, 25), strA00);
        String strA01 = A00(69, 4, 81);
        A0A = new C17258b(3, A00(215, 4, 66), strA01);
        String strA02 = A00(11, 4, 110);
        A08 = new C17258b(4, A00(203, 4, 55), strA02);
        A07 = new C17258b(5, A00(191, 12, 9), strA02);
        A06 = new C17258b(6, A00(181, 10, 19), strA01);
        A03 = new C17258b(7, A00(155, 4, 29), strA01);
        A02 = new C17258b(8, A00(148, 7, 100), strA00);
        A0B = new C17258b[]{A04, A09, A05, A0A, A08, A07, A06, A03, A02};
        A0C = AbstractC17318h.A02(A00(167, 6, 109), A0B);
    }

    public C3245Xm(C17278d c17278d) {
        super(c17278d);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC17318h
    public final String A06() {
        return A00(167, 6, 109);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC17318h
    public final C17258b[] A0A() {
        return A0B;
    }

    public final Cursor A0B() {
        return A05().rawQuery(A00(42, 27, 120), null);
    }

    public final Cursor A0C() {
        return A05().rawQuery(A0C, null);
    }

    public final Cursor A0D(String str) {
        return A05().rawQuery(A00(15, 27, 38) + A04.A01 + A00(0, 4, 80), new String[]{str});
    }

    public final String A0E(String str, int i9, String str2, double d9, double d10, String str3, Map<String, String> map) throws SQLiteException {
        String string = UUID.randomUUID().toString();
        ContentValues contentValues = new ContentValues(9);
        contentValues.put(A04.A01, string);
        contentValues.put(A09.A01, str);
        contentValues.put(A05.A01, Integer.valueOf(i9));
        contentValues.put(A0A.A01, str2);
        contentValues.put(A08.A01, Double.valueOf(d9));
        contentValues.put(A07.A01, Double.valueOf(d10));
        contentValues.put(A06.A01, str3);
        contentValues.put(A03.A01, map != null ? new JSONObject(map).toString() : null);
        if (A01[2].charAt(6) == '9') {
            throw new RuntimeException();
        }
        String[] strArr = A01;
        strArr[6] = "s3YvQaCKhotLBtEqHITMzm2bHxiojI5j";
        strArr[5] = "6LuOsEhvTekWWK5Zi4EuC4VUkJbxKkeL";
        contentValues.put(A02.A01, (Integer) 0);
        A05().insertOrThrow(A00(167, 6, 109), null, contentValues);
        return string;
    }

    public final boolean A0F(String str) {
        SQLiteDatabase sQLiteDatabaseA05 = A05();
        StringBuilder sb = new StringBuilder();
        sb.append(A04.A01);
        sb.append(A00(0, 4, 80));
        return sQLiteDatabaseA05.delete(A00(167, 6, 109), sb.toString(), new String[]{str}) > 0;
    }
}
