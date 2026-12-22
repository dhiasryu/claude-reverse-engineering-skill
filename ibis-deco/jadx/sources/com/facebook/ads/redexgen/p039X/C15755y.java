package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.core.view.InputDeviceCompat;
import java.lang.reflect.Method;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.5y */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C15755y {
    public static byte[] A00;
    public static final String A02;
    public static String[] A01 = {"o8zuart55Bmx3Pw0EGryupigSLJoPiZx", "bq35BXrVyo2MmN2pvK0AAoIbsBJXmHFn", "Ag4UQwTEuL9TJhKNxG6", "PmxOul6ExA7xevKGmIJ7", "bJjslG0QPgIDYXjJzGe0RXJuWF5PAt6I", "GLZoSVJacutm5kJ9CSmVpuybEaBnhneX", "dIwLXajRtHFv7I4e8IdUhcaSFtkhp8vw", "TtnuuoV6cihzxwpt43jVepBLS"};

    public static String A04(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 58);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        byte[] bArr = {112, 82, 93, 93, 92, 71, 19, 84, 86, 71, 19, 82, 87, 69, 86, 65, 71, 90, 64, 90, 93, 84, 19, 90, 93, 85, 92, 19, 92, 93, 19, 94, 82, 90, 93, 19, 71, 91, 65, 86, 82, 87, 29, 91, 87, 85, 22, 95, 87, 87, 95, 84, 93, 22, 89, 86, 92, 74, 87, 81, 92, 22, 95, 85, 75, 82, 94, 92, 31, 86, 94, 94, 86, 93, 84, 31, 80, 95, 85, 67, 94, 88, 85, 31, 86, 92, 66, 31, 80, 85, 66, 31, 88, 85, 84, 95, 69, 88, 87, 88, 84, 67, 31, 112, 85, 71, 84, 67, 69, 88, 66, 88, 95, 86, 120, 85, 114, 93, 88, 84, 95, 69, 109, 97, 99, 32, 105, 97, 97, 105, 98, 107, 32, 111, 96, 106, 124, 97, 103, 106, 32, 105, 99, 125, 32, 111, 106, 125, 32, 103, 106, 107, 96, 122, 103, 104, 103, 107, 124, 32, 125, 107, 124, 120, 103, 109, 107, 32, 93, 90, 79, 92, 90, 18, 30, 28, 95, 22, 30, 30, 22, 29, 20, 95, 16, 31, 21, 3, 30, 24, 21, 95, 22, 28, 2, 95, 18, 30, 28, 28, 30, 31, 95, 54, 30, 30, 22, 29, 20, 33, 29, 16, 8, 34, 20, 3, 7, 24, 18, 20, 2, 36, 5, 24, 29, 67, 65, 74, 65, 86, 77, 71, 106, 104, 121, 76, 105, 123, 104, 127, 121, 100, 126, 100, 99, 106, 68, 105, 68, 99, 107, 98, 123, 121, 104, 85, 120, 33, 59, 15, 39, 39, 47, 36, 45, 24, 36, 41, 49, 27, 45, 58, 62, 33, 43, 45, 59, 9, 62, 41, 33, 36, 41, 42, 36, 45, 43, 49, 14, 43, 47, 43, 54, 3, 38, 22, 48, 35, 33, 41, 43, 44, 37, 7, 44, 35, 32, 46, 39, 38};
        if (A01[0].charAt(25) != 'L') {
            throw new RuntimeException();
        }
        String[] strArr = A01;
        strArr[7] = "5c2qL4dH8BvO0Uzn9h0t1hzuT";
        strArr[3] = "iopOujFX2mYmGwDZvEry";
        A00 = bArr;
    }

    static {
        A05();
        A02 = C15685q.class.getSimpleName();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0036  */
    @Nullable
    public static C15685q A00(C17188U c17188u) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            C15685q c15685qA01 = A01(c17188u);
            if (c15685qA01 != null) {
                boolean zIsEmpty = TextUtils.isEmpty(c15685qA01.A03());
                if (A01[0].charAt(25) != 'L') {
                    throw new RuntimeException();
                }
                A01[4] = "uy9l7RLQ2P1HyKRuXc5qKTdvpqbxTZwF";
                if (zIsEmpty) {
                    c15685qA01 = A02(c17188u);
                }
            } else {
                c15685qA01 = A02(c17188u);
            }
            if (c15685qA01 == null || TextUtils.isEmpty(c15685qA01.A03())) {
                return A03(c17188u);
            }
            return c15685qA01;
        }
        throw new IllegalStateException(A04(0, 43, 9));
    }

    @Nullable
    @VisibleForTesting
    public static C15685q A01(C17188U c17188u) {
        InterfaceC17228Y interfaceC17228YA7J = c17188u.A03().A7J();
        if (interfaceC17228YA7J != null) {
            return new C15685q(interfaceC17228YA7J.getId(), interfaceC17228YA7J.A8Y(), EnumC15675p.A03);
        }
        return null;
    }

    @Nullable
    @VisibleForTesting
    public static C15685q A02(C17188U c17188u) {
        Object objA00;
        Method methodA02;
        Object objA01;
        boolean z8 = true;
        Method methodA03 = C15765z.A02(A04(173, 52, 75), A04(InputDeviceCompat.SOURCE_KEYBOARD, 29, 114), Context.class);
        if (methodA03 == null || (objA00 = C15765z.A00(null, methodA03, c17188u)) == null || ((Integer) objA00).intValue() != 0 || (methodA02 = C15765z.A02(A04(65, 57, 11), A04(232, 20, 55), Context.class)) == null || (objA01 = C15765z.A00(null, methodA02, c17188u)) == null) {
            return null;
        }
        Method methodA01 = C15765z.A01(objA01.getClass(), A04(252, 5, 38), new Class[0]);
        Method methodA04 = C15765z.A01(objA01.getClass(), A04(286, 24, 120), new Class[0]);
        if (methodA01 == null || methodA04 == null) {
            return null;
        }
        String id = (String) C15765z.A00(objA01, methodA01, new Object[0]);
        Boolean bool = (Boolean) C15765z.A00(objA01, methodA04, new Object[0]);
        if (id == null) {
            return null;
        }
        if (bool == null || !bool.booleanValue()) {
            z8 = false;
        }
        return new C15685q(id, z8, EnumC15675p.A07);
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [com.facebook.ads.internal.attribution.GmsAttributionProvider$GoogleAdInfo] */
    @Nullable
    @SuppressLint({"CatchGeneralException"})
    @VisibleForTesting
    public static C15685q A03(C17188U c17188u) {
        ServiceConnectionC15745x serviceConnectionC15745x = new ServiceConnectionC15745x();
        Intent intent = new Intent(A04(122, 51, 52));
        intent.setPackage(A04(43, 22, 2));
        if (c17188u.bindService(intent, serviceConnectionC15745x, 1)) {
            try {
                final IBinder iBinderA02 = serviceConnectionC15745x.A02();
                ?? r9 = new IInterface(iBinderA02) { // from class: com.facebook.ads.internal.attribution.GmsAttributionProvider$GoogleAdInfo
                    public IBinder A00;
                    public static byte[] A01;
                    public static String[] A02 = {"", "dlCQJjSx2v0yIAE7uR5", "YVJONne7N3U8xm", "", "eKTK4BSI8P33PVYq98zfXeBzSnXDY", "", "Oc9p6kWmaRe51UGQv0AehnzsYEIJ", "vamZVSY5oxMc9Fm9XA4FwhL"};

                    public static String A00(int i9, int i10, int i11) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
                        int i12 = 0;
                        while (true) {
                            int length = bArrCopyOfRange.length;
                            String[] strArr = A02;
                            if (strArr[5].length() != strArr[0].length()) {
                                throw new RuntimeException();
                            }
                            A02[3] = "";
                            if (i12 >= length) {
                                return new String(bArrCopyOfRange);
                            }
                            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 80);
                            i12++;
                        }
                    }

                    public static void A01() {
                        A01 = new byte[]{42, 54, 52, -11, 46, 54, 54, 46, 51, 44, -11, 40, 53, 43, 57, 54, 48, 43, -11, 46, 52, 58, -11, 40, 43, 58, -11, 48, 43, 44, 53, 59, 48, 45, 48, 44, 57, -11, 48, 53, 59, 44, 57, 53, 40, 51, -11, 16, 8, 43, 61, 44, 57, 59, 48, 58, 48, 53, 46, 16, 43, 26, 44, 57, 61, 48, 42, 44};
                    }

                    static {
                        A01();
                    }

                    {
                        this.A00 = iBinderA02;
                    }

                    public final String A02() throws RemoteException {
                        Parcel reply = Parcel.obtain();
                        Parcel parcelObtain = Parcel.obtain();
                        try {
                            reply.writeInterfaceToken(A00(0, 68, 119));
                            this.A00.transact(1, reply, parcelObtain, 0);
                            parcelObtain.readException();
                            String string = parcelObtain.readString();
                            parcelObtain.recycle();
                            reply.recycle();
                            return string != null ? string : A00(0, 0, 88);
                        } catch (Throwable th) {
                            parcelObtain.recycle();
                            reply.recycle();
                            throw th;
                        }
                    }

                    public final boolean A03() throws RemoteException {
                        Parcel reply = Parcel.obtain();
                        Parcel parcelObtain = Parcel.obtain();
                        try {
                            reply.writeInterfaceToken(A00(0, 68, 119));
                            boolean z8 = true;
                            reply.writeInt(1);
                            this.A00.transact(2, reply, parcelObtain, 0);
                            parcelObtain.readException();
                            if (parcelObtain.readInt() == 0) {
                                z8 = false;
                            }
                            return z8;
                        } finally {
                            parcelObtain.recycle();
                            reply.recycle();
                        }
                    }

                    @Override // android.os.IInterface
                    public final IBinder asBinder() {
                        return this.A00;
                    }
                };
                C15685q c15685q = new C15685q(r9.A02(), r9.A03(), EnumC15675p.A08);
                c17188u.unbindService(serviceConnectionC15745x);
                return c15685q;
            } catch (Throwable th) {
                try {
                    c17188u.A06().A8y(A04(225, 7, 30), C17498z.A1G, new C175090(th));
                } finally {
                    c17188u.unbindService(serviceConnectionC15745x);
                }
            }
        }
        return null;
    }
}
