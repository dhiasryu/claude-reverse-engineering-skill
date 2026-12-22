package com.facebook.ads.redexgen.p039X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Set;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.2T */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C13622T {
    public final Context A00;
    public final Handler A01;
    public static C13622T A05;
    public static byte[] A06;
    public static final Object A08;
    public static String[] A07 = {"JAgQ2spdQpH8xKgxtQcQLLz6sgGCkpe2", "SMfU9IuS4ycu6Y2ZHRBSqn3aWPXKMTOT", "55l84Ag1V6wgeVOPN73gijnv7nIwTIEx", "eOq258YlCb1TEbA", "VJMc46I8NXWnx7x8GW3WGk3ASQlYYFHT", "LoC5Exa7K60en74lmCNTJxDot4v0o8bM", "KRpLxkqJYlgWqGJZ48eoA1wpDd5KWG89", "Gt8Vn0C4eF81I9TsnyjdaH21jMiVX3Ky"};
    public final HashMap<BroadcastReceiver, ArrayList<C13612S>> A04 = new HashMap<>();
    public final HashMap<String, ArrayList<C13612S>> A03 = new HashMap<>();
    public final ArrayList<C13602R> A02 = new ArrayList<>();

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 80);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A06 = new byte[]{-116, -116, -78, -43, -40, -32, -47, -34, -116, -48, -43, -48, -116, -38, -37, -32, -116, -39, -51, -32, -49, -44, -90, -116, -111, -111, -73, -38, -35, -27, -42, -29, -111, -34, -46, -27, -44, -39, -42, -43, -110, -111, -111, -34, -46, -27, -44, -39, -82, -95, -23, -102, -23, -32, -102, -29, -24, -18, -33, -24, -18, -102, 126, -47, -63, -58, -61, -53, -61, 126, -88, -54, -37, -48, -42, -43, -121, -45, -48, -38, -37, -95, -121, 27, 62, 50, 48, 59, 17, 65, 62, 48, 51, 50, 48, 66, 67, 28, 48, 61, 48, 54, 52, 65, -51, -31, -12, -29, -24, -23, -18, -25, -96, -31, -25, -31, -23, -18, -13, -12, -96, -26, -23, -20, -12, -27, -14, -96, -80, -61, -47, -51, -54, -44, -57, -52, -59, 126, -46, -41, -50, -61, 126, -19, -17, 0, -11, -5, -6, -3, -5, 14, -1, 1, 9, 12, 19, 9, 6, 25, 6, 29, 34, 25, 14, -53, -60, -63, -60, -59, -51, -60, 118, -56, -69, -73, -55, -59, -60};
    }

    static {
        A03();
        A08 = new Object();
    }

    public C13622T(Context context) {
        this.A00 = context;
        final Looper mainLooper = context.getMainLooper();
        this.A01 = new Handler(mainLooper) { // from class: com.facebook.ads.redexgen.X.2Q
            @Override // android.os.Handler
            public final void handleMessage(Message message) {
                if (message.what != 1) {
                    super.handleMessage(message);
                } else {
                    C13622T.this.A02();
                }
            }
        };
    }

    public static C13622T A00(Context context) {
        C13622T c13622t;
        synchronized (A08) {
            if (A05 == null) {
                A05 = new C13622T(context.getApplicationContext());
            }
            c13622t = A05;
        }
        return c13622t;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A02() {
        C13602R[] c13602rArr;
        while (true) {
            synchronized (this.A04) {
                int size = this.A02.size();
                if (size > 0) {
                    c13602rArr = new C13602R[size];
                    this.A02.toArray(c13602rArr);
                    this.A02.clear();
                } else {
                    return;
                }
            }
            for (C13602R c13602r : c13602rArr) {
                int size2 = c13602r.A01.size();
                for (int i9 = 0; i9 < size2; i9++) {
                    C13612S c13612s = c13602r.A01.get(i9);
                    if (!c13612s.A01) {
                        c13612s.A02.onReceive(this.A00, c13602r.A00);
                    }
                }
            }
        }
    }

    public final void A05(BroadcastReceiver broadcastReceiver) {
        synchronized (this.A04) {
            ArrayList<C13612S> arrayListRemove = this.A04.remove(broadcastReceiver);
            if (arrayListRemove == null) {
                return;
            }
            for (int size = arrayListRemove.size() - 1; size >= 0; size--) {
                C13612S c13612s = arrayListRemove.get(size);
                c13612s.A01 = true;
                for (int i9 = 0; i9 < c13612s.A03.countActions(); i9++) {
                    String action = c13612s.A03.getAction(i9);
                    ArrayList<C13612S> arrayList = this.A03.get(action);
                    if (arrayList != null) {
                        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                            C13612S c13612s2 = arrayList.get(size2);
                            if (c13612s2.A02 == broadcastReceiver) {
                                c13612s2.A01 = true;
                                arrayList.remove(size2);
                            }
                        }
                        if (arrayList.size() <= 0) {
                            this.A03.remove(action);
                        }
                    }
                }
            }
        }
    }

    public final void A06(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        synchronized (this.A04) {
            C13612S c13612s = new C13612S(intentFilter, broadcastReceiver);
            ArrayList<C13612S> arrayList = this.A04.get(broadcastReceiver);
            if (arrayList == null) {
                arrayList = new ArrayList<>(1);
                this.A04.put(broadcastReceiver, arrayList);
            }
            arrayList.add(c13612s);
            for (int i9 = 0; i9 < intentFilter.countActions(); i9++) {
                String action = intentFilter.getAction(i9);
                ArrayList<C13612S> arrayList2 = this.A03.get(action);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList<>(1);
                    this.A03.put(action, arrayList2);
                }
                arrayList2.add(c13612s);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0148  */
    /* JADX WARN: Code duplicated, block: B:51:0x015b A[Catch: all -> 0x01e5, TRY_ENTER, TryCatch #0 {, blocks: (B:4:0x0005, B:16:0x0082, B:19:0x0092, B:21:0x00ab, B:23:0x00b1, B:25:0x00b9, B:26:0x00d3, B:59:0x01a9, B:29:0x00d9, B:32:0x00f3, B:34:0x0111, B:35:0x0116, B:51:0x015b, B:56:0x018d, B:55:0x0184, B:52:0x0165, B:53:0x016f, B:54:0x0179, B:63:0x01b5, B:65:0x01bb, B:66:0x01c7, B:68:0x01da, B:69:0x01df, B:72:0x01e2, B:15:0x004a), top: B:78:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0165 A[Catch: all -> 0x01e5, TryCatch #0 {, blocks: (B:4:0x0005, B:16:0x0082, B:19:0x0092, B:21:0x00ab, B:23:0x00b1, B:25:0x00b9, B:26:0x00d3, B:59:0x01a9, B:29:0x00d9, B:32:0x00f3, B:34:0x0111, B:35:0x0116, B:51:0x015b, B:56:0x018d, B:55:0x0184, B:52:0x0165, B:53:0x016f, B:54:0x0179, B:63:0x01b5, B:65:0x01bb, B:66:0x01c7, B:68:0x01da, B:69:0x01df, B:72:0x01e2, B:15:0x004a), top: B:78:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0184 A[Catch: all -> 0x01e5, TryCatch #0 {, blocks: (B:4:0x0005, B:16:0x0082, B:19:0x0092, B:21:0x00ab, B:23:0x00b1, B:25:0x00b9, B:26:0x00d3, B:59:0x01a9, B:29:0x00d9, B:32:0x00f3, B:34:0x0111, B:35:0x0116, B:51:0x015b, B:56:0x018d, B:55:0x0184, B:52:0x0165, B:53:0x016f, B:54:0x0179, B:63:0x01b5, B:65:0x01bb, B:66:0x01c7, B:68:0x01da, B:69:0x01df, B:72:0x01e2, B:15:0x004a), top: B:78:0x0005 }] */
    public final boolean A07(Intent intent) {
        String str;
        String strA01;
        synchronized (this.A04) {
            String action = intent.getAction();
            String strResolveTypeIfNeeded = intent.resolveTypeIfNeeded(this.A00.getContentResolver());
            Uri data = intent.getData();
            String scheme = intent.getScheme();
            Set<String> categories = intent.getCategories();
            int flags = intent.getFlags() & 8;
            if (A07[6].length() != 32) {
                throw new RuntimeException();
            }
            A07[6] = "lSfbUYFGweUQuNG8Rfx6KTKomP6ZXnHe";
            int i9 = 0;
            boolean z8 = flags != 0;
            if (z8) {
                String str2 = A01(128, 15, 14) + strResolveTypeIfNeeded + A01(62, 8, 14) + scheme + A01(51, 11, 42) + intent;
            }
            ArrayList<C13612S> arrayList = this.A03.get(intent.getAction());
            if (arrayList != null) {
                if (z8) {
                    String str3 = A01(70, 13, 23) + arrayList;
                }
                ArrayList arrayList2 = null;
                while (i9 < arrayList.size()) {
                    C13612S c13612s = arrayList.get(i9);
                    if (z8) {
                        String str4 = A01(104, 24, 48) + c13612s.A03;
                    }
                    if (!c13612s.A00) {
                        str = strResolveTypeIfNeeded;
                        int iMatch = c13612s.A03.match(action, strResolveTypeIfNeeded, scheme, data, categories, A01(83, 21, 127));
                        if (iMatch >= 0) {
                            if (z8) {
                                String str5 = A01(24, 27, 33) + Integer.toHexString(iMatch);
                            }
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                            }
                            arrayList2.add(c13612s);
                            c13612s.A00 = true;
                        } else if (z8) {
                            if (iMatch == -4) {
                                strA01 = A01(149, 8, 74);
                            } else if (iMatch != -3) {
                                String[] strArr = A07;
                                String str6 = strArr[5];
                                String str7 = strArr[2];
                                int iCharAt = str6.charAt(2);
                                int i10 = str7.charAt(2);
                                if (iCharAt != i10) {
                                    String[] strArr2 = A07;
                                    strArr2[0] = "5qzuR4qMoPZls20V66WxKiW3T4KGbQbj";
                                    strArr2[7] = "kEPjeIL3mafX6U4jTmCqSP6sjLKd9gyj";
                                    if (iMatch == -2) {
                                        strA01 = A01(157, 4, 85);
                                    } else if (iMatch != -1) {
                                        strA01 = A01(161, 4, 89);
                                    } else {
                                        strA01 = A01(165, 14, 6);
                                    }
                                } else {
                                    String[] strArr3 = A07;
                                    strArr3[4] = "h3Qfzc7N3anSG7kgVWb3yo3aGUD4IV89";
                                    strArr3[1] = "BfvHQ0l05ZHpmgj3Y5mpmM31eUnVsDmR";
                                    if (iMatch == -2) {
                                        strA01 = A01(157, 4, 85);
                                    } else if (iMatch != -1) {
                                        strA01 = A01(161, 4, 89);
                                    } else {
                                        strA01 = A01(165, 14, 6);
                                    }
                                }
                            } else {
                                strA01 = A01(143, 6, 60);
                            }
                            String str8 = A01(0, 24, 28) + strA01;
                        }
                    } else if (z8) {
                        str = strResolveTypeIfNeeded;
                    } else {
                        str = strResolveTypeIfNeeded;
                    }
                    i9++;
                    strResolveTypeIfNeeded = str;
                }
                if (arrayList2 != null) {
                    for (int i11 = 0; i11 < i; i11++) {
                        ((C13612S) arrayList2.get(i11)).A00 = false;
                    }
                    this.A02.add(new C13602R(intent, arrayList2));
                    if (!this.A01.hasMessages(1)) {
                        this.A01.sendEmptyMessage(1);
                    }
                    return true;
                }
            }
            return false;
        }
    }
}
