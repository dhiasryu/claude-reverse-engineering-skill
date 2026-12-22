package com.facebook.ads.redexgen.p039X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.os.AsyncTask;
import android.os.Looper;
import android.text.TextUtils;
import com.facebook.ads.internal.util.process.ProcessUtils;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.8d */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C17278d {
    public SQLiteOpenHelper A00;
    public final C3246Xn A01;
    public static byte[] A04;
    public static final String A06;
    public static final Lock A07;
    public static final Lock A08;
    public static final ReentrantReadWriteLock A09;
    public static String[] A05 = {"qJOvsPrm5BQkhL6wLJahauzjA45r7dQz", "hfx8x2hkXgxq19RSFkkqiaOe1zMy03Qo", "bV5o7GaQth4ZZOPd4LFtWwXjKNVB8lua", "1EyYFmGpmEhL9EWyl0I1ptwRPtnJxpez", "F", "i", "plO80lk7YnGQvaXazMopbLIwOg8MB0TR", "EzLFA06L6a2SQhX4934tm7serJXXg4XA"};
    public final C3244Xl A03 = new C3244Xl(this);
    public final C3245Xm A02 = new C3245Xm(this);

    public static String A05(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A05[3].charAt(0) != '1') {
                throw new RuntimeException();
            }
            String[] strArr = A05;
            strArr[0] = "6YOEgEHO6bjbd5au9bSAefu6W5tI3Dak";
            strArr[6] = "kgOgsYcmlOEy6T8oxoaixHiO6WRSp1D2";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 115);
            i12++;
        }
    }

    public static void A07() {
        A04 = new byte[]{-31, -2, -31, -81, -51, -81, -50, -11, 22, 40, 24, -67, -29, -17, -20, -22, -67, -44, -2, 3, -3, 2, -44, -108, -64, -67, -63, -67, -56, -108, -106, -59, -60, -106, -35, 12, 15, 1, 2, 15, -35, -1, 22, -35, -42, 9, -5, 10, -42, -98, -43, -58, -61, -48, -61, -98, -49, -43, -46, -58, 11, 3, -54, -52, 22, 52, 65, 65, 66, 71, -13, 54, 52, 63, 63, -13, 58, 56, 71, 23, 52, 71, 52, 53, 52, 70, 56, -13, 57, 69, 66, 64, -13, 71, 59, 56, -13, 40, 28, -13, 71, 59, 69, 56, 52, 55, -12, 33, 19, 26, 19, 17, 34, -18, 66, 61, 57, 51, 60, 65, -4, 39, 34, 22, 19, 38, 23, -14, 43, 40, 59, 40, 41, 40, 58, 44, 71, 88, 71, 80, 86, 85, -9, -14, -18, -24, -15, -10};
    }

    static {
        A07();
        StringBuilder sb = new StringBuilder();
        sb.append(A05(107, 14, 91));
        sb.append(C3244Xl.A02.A01);
        String strA05 = A05(58, 2, 51);
        sb.append(strA05);
        String strA06 = A05(142, 6, 16);
        sb.append(strA06);
        String strA07 = A05(60, 1, 106);
        sb.append(strA07);
        sb.append(C3244Xl.A01.A01);
        sb.append(strA05);
        String strA08 = A05(136, 6, 111);
        sb.append(strA08);
        sb.append(strA07);
        sb.append(C3245Xm.A04.A01);
        sb.append(strA05);
        sb.append(strA08);
        sb.append(strA07);
        sb.append(C3245Xm.A05.A01);
        sb.append(strA05);
        sb.append(strA08);
        sb.append(strA07);
        sb.append(C3245Xm.A0A.A01);
        sb.append(strA05);
        sb.append(strA08);
        sb.append(strA07);
        sb.append(C3245Xm.A08.A01);
        sb.append(strA05);
        sb.append(strA08);
        sb.append(strA07);
        sb.append(C3245Xm.A07.A01);
        sb.append(strA05);
        sb.append(strA08);
        sb.append(strA07);
        sb.append(C3245Xm.A06.A01);
        sb.append(strA05);
        sb.append(strA08);
        sb.append(strA07);
        sb.append(C3245Xm.A03.A01);
        sb.append(strA05);
        sb.append(strA08);
        sb.append(strA07);
        sb.append(C3245Xm.A02.A01);
        sb.append(A05(11, 6, 42));
        sb.append(strA08);
        sb.append(A05(17, 6, 65));
        sb.append(strA06);
        sb.append(A05(30, 4, 3));
        sb.append(strA08);
        sb.append(strA07);
        sb.append(C3245Xm.A09.A01);
        sb.append(A05(0, 3, 78));
        sb.append(strA06);
        sb.append(strA07);
        sb.append(C3244Xl.A02.A01);
        sb.append(A05(34, 10, 74));
        sb.append(strA08);
        sb.append(strA07);
        sb.append(C3245Xm.A08.A01);
        sb.append(A05(7, 4, 98));
        A06 = sb.toString();
        A09 = new ReentrantReadWriteLock();
        A07 = A09.readLock();
        A08 = A09.writeLock();
    }

    public C17278d(C3246Xn c3246Xn) {
        this.A01 = c3246Xn;
    }

    private synchronized SQLiteDatabase A00() {
        if (this.A00 == null) {
            final C3246Xn c3246Xn = this.A01;
            this.A00 = new SQLiteOpenHelper(c3246Xn, this) { // from class: com.facebook.ads.redexgen.X.8e
                public final C17278d A00;
                public static byte[] A01;
                public static final String A03;
                public static String[] A02 = {"JShIJu3JRfHt43ypO9GqFaXtQU", "Uet3LTw8rLJmru1DFWkYPrIPq9yjzQ4", "LBYTyoU1fD8w8O4ue", "ZxNu1nQjo2XkCjw5ERk40jWGoeLjYM9V", "VhJY3C97J7J84q76u4hEYHgB0g", "Ro8Wdk2EPx5GRn22XYsr1QjtSyjSX", "SdOPztDY16h0BPmxgfN82QFEWJhjV", "9YM807W9r6X84VXv6l9L7RtBJQk8UQ"};

                public static String A00(int i9, int i10, int i11) {
                    byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
                    for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
                        bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 76);
                    }
                    return new String(bArrCopyOfRange);
                }

                public static void A02() {
                    A01 = new byte[]{17, 1, 101, 100, 103, 96, 116, 109, 117, 1, 17, 48, 61, 37, 52, 35, 81, 37, 48, 51, 61, 52, 81, 20, 7, 20, 31, 5, 2, 81, 48, 53, 53, 81, 50, 62, 61, 36, 60, 63, 81, 90, 127, 95, 122, 111, 122, 121, 122, 104, 126, 83, 126, 119, 107, 126, 105, 59, 120, 122, 117, 59, 117, 116, 111, 59, 121, 126, 59, 117, 110, 119, 119, 33, 55, 42, 53, 69, 49, 36, 39, 41, 32, 69, 44, 35, 69, 32, 61, 44, 54, 49, 54, 69, 6, 23, 4, 22, 13, 0, 22, 88, 90, 73, 79, 69, 73, 40, 110, 103, 122, 109, 97, 111, 102, 87, 99, 109, 113, 123, 40, 53, 40, 71, 70, 51, 124, 121, 110, 56, 110, 51, 121, 127};
                }

                static {
                    A02();
                    A03 = C17288e.class.getSimpleName();
                }

                {
                    String strA01 = A01(c3246Xn);
                    if (this != null) {
                        this.A00 = this;
                        return;
                    }
                    throw new IllegalArgumentException(A00(41, 32, 87));
                }

                public static String A01(C3246Xn c3246Xn2) {
                    Locale locale = Locale.US;
                    Object[] objArr = {A00(0, 0, 95)};
                    String strA00 = A00(126, 8, 81);
                    String str = String.format(locale, strA00, objArr);
                    if (!C2367JQ.A1m(c3246Xn2)) {
                        return str;
                    }
                    String packageName = c3246Xn2.getPackageName();
                    String processName = ProcessUtils.getProcessName(c3246Xn2);
                    if (!packageName.equals(processName) && !TextUtils.isEmpty(processName)) {
                        return String.format(Locale.US, strA00, '_' + processName);
                    }
                    return str;
                }

                @Override // android.database.sqlite.SQLiteOpenHelper
                public final void onCreate(SQLiteDatabase sQLiteDatabase) {
                    for (AbstractC17318h abstractC17318h : this.A00.A0M()) {
                        abstractC17318h.A07(sQLiteDatabase);
                    }
                }

                @Override // android.database.sqlite.SQLiteOpenHelper
                public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i9, int i10) {
                    for (AbstractC17318h abstractC17318h : this.A00.A0M()) {
                        abstractC17318h.A08(sQLiteDatabase);
                        abstractC17318h.A07(sQLiteDatabase);
                    }
                }

                @Override // android.database.sqlite.SQLiteOpenHelper
                public final void onOpen(SQLiteDatabase sQLiteDatabase) {
                    super.onOpen(sQLiteDatabase);
                    if (!sQLiteDatabase.isReadOnly()) {
                        sQLiteDatabase.execSQL(A00(101, 25, 68));
                    }
                }

                @Override // android.database.sqlite.SQLiteOpenHelper
                public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i9, int i10) {
                    if (i9 == 2 && i10 >= 3) {
                        String strA00 = A00(73, 28, 41);
                        if (A02[7].length() != 30) {
                            throw new RuntimeException();
                        }
                        A02[3] = "Uy0CZyDaBZXeJSQ63Y80hAJR5wsAelR7";
                        sQLiteDatabase.execSQL(strA00);
                    }
                    if (i9 <= 3 && i10 >= 4) {
                        C17258b c17258b = C3245Xm.A02;
                        sQLiteDatabase.execSQL(A00(11, 30, 61) + c17258b.A01 + A00(0, 1, 125) + c17258b.A02 + A00(1, 10, 109));
                    }
                }
            };
        }
        return this.A00.getWritableDatabase();
    }

    private synchronized SQLiteDatabase A01() {
        SQLiteException e9 = null;
        for (int i9 = 0; i9 < 10; i9++) {
            try {
            } catch (SQLiteException e10) {
                e9 = e10;
                try {
                    Thread.sleep(100L);
                } catch (InterruptedException unused) {
                }
            }
        }
        this.A01.A06().A8y(A05(128, 8, 84), C17498z.A0m, new C175090(e9));
        throw e9;
        return A00();
    }

    public final int A08(int i9) {
        A08.lock();
        try {
            return A0E().delete(A05(136, 6, 111), C3245Xm.A02.A01 + A05(3, 4, 28), new String[]{String.valueOf(i9 - 1)});
        } finally {
            A08.unlock();
        }
    }

    public final Cursor A09() {
        A07.lock();
        try {
            return this.A02.A0B();
        } finally {
            A07.unlock();
        }
    }

    public final Cursor A0A() {
        A07.lock();
        try {
            return this.A02.A0C();
        } finally {
            A07.unlock();
        }
    }

    public final Cursor A0B() {
        A07.lock();
        try {
            return this.A03.A0B();
        } finally {
            A07.unlock();
        }
    }

    public final Cursor A0C(int i9) {
        A07.lock();
        try {
            return A0E().rawQuery(A06 + A05(23, 7, 1) + String.valueOf(i9), null);
        } finally {
            A07.unlock();
        }
    }

    public final Cursor A0D(String str) {
        A07.lock();
        try {
            return this.A02.A0D(str);
        } finally {
            A07.unlock();
        }
    }

    public final SQLiteDatabase A0E() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            return A01();
        }
        throw new IllegalStateException(A05(64, 43, 96));
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.8g != com.facebook.ads.internal.database.AdDatabaseQuery<T> */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9d != com.facebook.ads.internal.eventstorage.AdEventStorageCallback<T> */
    public final <T> AsyncTask A0F(final AbstractC17308g<T> abstractC17308g, final AbstractC17889d<T> abstractC17889d) {
        final C3246Xn c3246Xn = this.A01;
        return C2544MN.A00(ExecutorC2547MQ.A07, new AsyncTask<Void, Void, T>(c3246Xn, abstractC17308g, abstractC17889d) { // from class: com.facebook.ads.redexgen.X.8c
            public EnumC17298f A00;
            public final C3246Xn A01;
            public final AbstractC17308g<T> A02;
            public final AbstractC17889d<T> A03;
            public static byte[] A04;
            public static String[] A05 = {"65r9CRdv0GoLRVNVjbjXzJK5P2ycj7FG", "0CWnyuhck9HOQgwCfxzQ09GVkx", "IEC2mc7xTTQi8lqWDODmms9jEFByhoZx", "6exEWFSZK9oTcnxcvUurXohDGqhdlb0H", "22QzghXqrFZ4DBGtDF", "dbvBYMdgslkBJuEWD9uCPJqFmtTt8cU5", "jZC4Ivj", "4jv2LQemXeCXPfpssPDUuPD2TleIiZzb"};

            public static String A01(int i9, int i10, int i11) {
                byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
                for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
                    int i13 = (bArrCopyOfRange[i12] - i11) - 116;
                    if (A05[7].charAt(12) != 'P') {
                        throw new RuntimeException();
                    }
                    A05[6] = "VTML";
                    bArrCopyOfRange[i12] = (byte) i13;
                }
                return new String(bArrCopyOfRange);
            }

            public static void A02() {
                A04 = new byte[]{31, 28, 47, 28, 29, 28, 46, 32};
            }

            static {
                A02();
            }

            /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.8c != com.facebook.ads.internal.database.AdDatabaseHelper$DatabaseQueryAsyncTask<T> */
            /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.8g != com.facebook.ads.internal.database.AdDatabaseQuery<T> */
            /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9d != com.facebook.ads.internal.eventstorage.AdEventStorageCallback<T> */
            {
                this.A02 = abstractC17308g;
                this.A03 = abstractC17889d;
                this.A01 = c3246Xn;
            }

            /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.8c != com.facebook.ads.internal.database.AdDatabaseHelper$DatabaseQueryAsyncTask<T> */
            private final T A00(Void... voidArr) throws Throwable {
                if (C2461Kz.A02(this)) {
                    return null;
                }
                if (A05[6].length() == 11) {
                    throw new RuntimeException();
                }
                A05[2] = "4eGiZ19xQ4OxGjIavdFldPBRBlbWR0DL";
                T tA03 = null;
                try {
                    try {
                        tA03 = this.A02.A03();
                        this.A00 = this.A02.A00();
                        return tA03;
                    } catch (Exception e9) {
                        this.A01.A06().A8y(A01(0, 8, 71), C17498z.A0n, new C175090(e9));
                        this.A00 = EnumC17298f.A09;
                        return tA03;
                    }
                } catch (Throwable th) {
                    C2461Kz.A00(th, this);
                    return null;
                }
            }

            /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.8c != com.facebook.ads.internal.database.AdDatabaseHelper$DatabaseQueryAsyncTask<T> */
            @Override // android.os.AsyncTask
            public final /* bridge */ /* synthetic */ Object doInBackground(Void[] voidArr) throws Throwable {
                if (C2461Kz.A02(this)) {
                    return null;
                }
                try {
                    return A00(voidArr);
                } catch (Throwable th) {
                    C2461Kz.A00(th, this);
                    return null;
                }
            }

            /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.8c != com.facebook.ads.internal.database.AdDatabaseHelper$DatabaseQueryAsyncTask<T> */
            @Override // android.os.AsyncTask
            public final void onPostExecute(T t9) throws Throwable {
                if (C2461Kz.A02(this)) {
                    return;
                }
                try {
                    if (this.A00 == null) {
                        this.A03.A02(t9);
                    } else {
                        this.A03.A01(this.A00.A02(), this.A00.A03());
                    }
                } catch (Throwable th) {
                    C2461Kz.A00(th, this);
                }
            }
        }, new Void[0]);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9d != com.facebook.ads.internal.eventstorage.AdEventStorageCallback<java.lang.String> */
    public final AsyncTask A0G(String str, int i9, String str2, double d9, double d10, String str3, Map<String, String> map, AbstractC17889d<String> abstractC17889d) {
        return A0F(new C2045E4(this, str2, str, i9, d9, d10, str3, map), abstractC17889d);
    }

    public final void A0H() {
        A08.lock();
        try {
            this.A02.A09();
            this.A03.A09();
        } finally {
            A08.unlock();
        }
    }

    public final void A0I() {
        A08.lock();
        try {
            this.A03.A0D(this.A01);
        } finally {
            A08.unlock();
        }
    }

    public final synchronized void A0J() {
        for (int i9 = 0; i9 < A0M().length; i9++) {
        }
        if (this.A00 != null) {
            this.A00.close();
            this.A00 = null;
        }
        String[] strArr = A05;
        if (strArr[7].charAt(23) != strArr[1].charAt(23)) {
            throw new RuntimeException();
        }
        A05[3] = "1MkhueXc3ojVbbuWv64h1Z2UaaL8Cuya";
    }

    public final boolean A0K(String str) {
        A08.lock();
        try {
            boolean zA0F = this.A02.A0F(str);
            Lock lock = A08;
            String[] strArr = A05;
            if (strArr[7].charAt(23) != strArr[1].charAt(23)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A05;
            strArr2[4] = "8";
            strArr2[5] = "N";
            lock.unlock();
            return zA0F;
        } catch (Throwable th) {
            A08.unlock();
            throw th;
        }
    }

    public final boolean A0L(String str) {
        boolean z8;
        A08.lock();
        try {
            A0E().execSQL(A05(121, 7, 95) + A05(136, 6, 111) + A05(44, 5, 67) + C3245Xm.A02.A01 + A05(61, 1, 83) + C3245Xm.A02.A01 + A05(56, 2, 49) + A05(49, 7, 11) + C3245Xm.A04.A01 + A05(62, 2, 26), new String[]{str});
            z8 = true;
        } catch (SQLiteException unused) {
            z8 = false;
        }
        A08.unlock();
        String[] strArr = A05;
        if (strArr[0].charAt(2) != strArr[6].charAt(2)) {
            throw new RuntimeException();
        }
        A05[2] = "LEhHmvsdsEQXOsQ0B1AVwqczGhJrofDk";
        return z8;
    }

    public final AbstractC17318h[] A0M() {
        return new AbstractC17318h[]{this.A03, this.A02};
    }
}
