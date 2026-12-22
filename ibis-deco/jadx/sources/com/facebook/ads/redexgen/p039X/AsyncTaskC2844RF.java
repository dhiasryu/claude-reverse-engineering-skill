package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.os.AsyncTask;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.Nullable;
import java.net.URLEncoder;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.RF */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class AsyncTaskC2844RF extends AsyncTask<String, Void, C2845RG> {
    public C17188U A00;
    public InterfaceC2823Qu A01;
    public InterfaceC2843RE A02;
    public Map<String, String> A03;
    public Map<String, String> A04;
    public static byte[] A05;
    public static final String A07;
    public static final Set<String> A08;
    public static String[] A06 = {"iMGBqiSHm2uYyOurEO", "JHkNge3qKUrOixxb", "Efd0ZU7p6XsOViiGEn9FTnCEMV0phXsZ", "Qqux8MYyckh5CceEy", "ksejtLtP", "6qwv67", "yXEFufBpuo", "JuPO8KFa"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 90);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A05 = new byte[]{48, 0, 3, 57, 33, 22, 22, 11, 22, 68, 11, 20, 1, 10, 13, 10, 3, 68, 17, 22, 8, 94, 68, 122, 117, 122, 119, 116, 124, 44, 55, 46, 46};
    }

    static {
        A04();
        A07 = AsyncTaskC2844RF.class.getSimpleName();
        A08 = new HashSet();
        A08.add(A01(0, 1, 73));
        A08.add(A01(29, 4, 24));
    }

    public AsyncTaskC2844RF(C17188U c17188u) {
        this(c17188u, null, null);
    }

    public AsyncTaskC2844RF(C17188U c17188u, Map<String, String> map) {
        this(c17188u, map, null);
    }

    public AsyncTaskC2844RF(C17188U c17188u, @Nullable Map<String, String> map, @Nullable Map<String, String> map2) {
        this.A00 = c17188u;
        Map<String, String> postData = map != null ? new HashMap<>(map) : null;
        this.A03 = postData;
        Map<String, String> extraData = map2 != null ? new HashMap<>(map2) : null;
        this.A04 = extraData;
    }

    private final C2845RG A00(String... strArr) throws Throwable {
        if (C2461Kz.A02(this)) {
            return null;
        }
        try {
            String str = strArr[0];
            if (!TextUtils.isEmpty(str) && !A08.contains(str)) {
                String strA02 = A02(str);
                if (this.A03 != null && !this.A03.isEmpty()) {
                    for (Map.Entry<String, String> entry : this.A03.entrySet()) {
                        String key = entry.getKey();
                        String url = entry.getValue();
                        strA02 = A03(strA02, key, url);
                    }
                }
                int i9 = 1;
                while (true) {
                    int i10 = i9 + 1;
                    if (i9 > 2) {
                        return null;
                    }
                    if (A06(strA02)) {
                        return new C2845RG(this.A01);
                    }
                    i9 = i10;
                }
            }
            return null;
        } catch (Throwable th) {
            if (A06[6].length() == 31) {
                throw new RuntimeException();
            }
            A06[6] = "dO3qGWbyMuVAZQTwO1X30zVxIjEEo";
            C2461Kz.A00(th, this);
            return null;
        }
    }

    private String A02(String str) {
        try {
            return A03(str, A01(23, 6, 65), C2513Ls.A01(this.A00.A02().A5h()));
        } catch (Exception unused) {
            return str;
        }
    }

    private String A03(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            return str;
        }
        String strA01 = A01(3, 1, 92);
        if (str.contains(strA01)) {
            strA01 = A01(1, 1, 124);
        }
        return str + strA01 + str2 + A01(2, 1, 100) + URLEncoder.encode(str3);
    }

    private final void A05(C2845RG c2845rg) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            if (this.A02 != null) {
                this.A02.ADL(c2845rg);
            }
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @SuppressLint({"CatchGeneralException"})
    private boolean A06(String str) {
        InterfaceC2823Qu interfaceC2823QuAD7;
        InterfaceC2824Qv interfaceC2824QvA00 = C2842RD.A00(this.A00);
        try {
            if (this.A04 == null || this.A04.size() == 0) {
                interfaceC2823QuAD7 = interfaceC2824QvA00.AD7(str, new C2838R9());
            } else {
                C2838R9 c2838r9 = new C2838R9();
                c2838r9.A05(this.A04);
                interfaceC2823QuAD7 = interfaceC2824QvA00.AD8(str, c2838r9.A08());
            }
            this.A01 = interfaceC2823QuAD7;
        } catch (Exception e9) {
            Log.e(A07, A01(4, 19, 62) + str, e9);
        }
        InterfaceC2823Qu interfaceC2823Qu = this.A01;
        return interfaceC2823Qu != null && interfaceC2823Qu.A7Z() == 200;
    }

    public final void A07(InterfaceC2843RE interfaceC2843RE) {
        this.A02 = interfaceC2843RE;
    }

    @Override // android.os.AsyncTask
    public final /* bridge */ /* synthetic */ C2845RG doInBackground(String[] strArr) throws Throwable {
        if (C2461Kz.A02(this)) {
            return null;
        }
        try {
            return A00(strArr);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final void onCancelled() {
        InterfaceC2843RE interfaceC2843RE = this.A02;
        if (interfaceC2843RE != null) {
            interfaceC2843RE.ADJ();
        }
    }

    @Override // android.os.AsyncTask
    public final /* bridge */ /* synthetic */ void onPostExecute(C2845RG c2845rg) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A05(c2845rg);
        } catch (Throwable th) {
            if (A06[3].length() != 17) {
                throw new RuntimeException();
            }
            A06[2] = "KahWFkeddZk466vYoInqTxrEqXEaISmf";
            C2461Kz.A00(th, this);
        }
    }
}
