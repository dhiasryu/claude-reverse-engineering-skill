package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Context;
import android.view.MotionEvent;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import javax.annotation.concurrent.ThreadSafe;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6D */
/* JADX INFO: loaded from: assets/audience_network.dex */
@ThreadSafe
@SuppressLint({"StaticFieldLeak"})
public final class C15906D {
    public C15926F A00;
    public C16206h A01;
    public final Context A02;
    public final C15896C A03;
    public static EnumC16356w A06;
    public static byte[] A07;
    public static final AtomicReference<C15906D> A09;
    public static String[] A08 = {"eZKmHpMMDfaoBqW8nqrxEoXtMavqlqNM", "AtFM24PyHDF8", "75v22abHTVt154frUD1Ye4KyqdVteY4i", "Q1X3dzo1KUJ0DHl8HY6jDpMlStfBjogW", "z2ZYiDayfErc", "35EgzrmLPkhoCqMLba9eqfKFMV7fawsP", "opJsobvHgIMCHkez4yG45JKspLs2PehX", "oVaFSOpmfGo5v5TJJzClDpDAWRdHWsbi"};
    public final AtomicReference<C16056S> A04 = new AtomicReference<>();
    public final AtomicReference<C3443ay> A05 = new AtomicReference<>();

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 68);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A07 = new byte[]{99, 101, 116, 127, 25, 20, 92, 90, 114, 109, 113};
    }

    static {
        A01();
        A09 = new AtomicReference<>();
    }

    public C15906D(Context context, C15896C c15896c, EnumC16356w enumC16356w) {
        this.A02 = context;
        this.A03 = c15896c;
        this.A01 = new C16206h(this.A02, this.A03);
        if (this.A04.get() == null && C16587J.A0E(enumC16356w)) {
            A02(enumC16356w);
        }
    }

    private synchronized void A02(EnumC16356w enumC16356w) {
        if (this.A04.get() == null) {
            C16016O.A02(this.A03.A0Z());
            C3443ay c3443ay = new C3443ay(this.A03, this.A01);
            this.A05.set(c3443ay);
            this.A00 = new C15926F();
            this.A00.A00(c3443ay);
            if (this.A01.A06() && C16587J.A0E(enumC16356w)) {
                c3443ay.A05(enumC16356w);
            }
            A06 = enumC16356w;
            this.A00.A01(enumC16356w);
            this.A04.set(C16056S.A00(this.A02, this.A03));
        }
    }

    private boolean A03(EnumC16356w enumC16356w) {
        if (C16587J.A0E(enumC16356w)) {
            A02(enumC16356w);
        }
        if (enumC16356w.equals(A06)) {
            return false;
        }
        A06 = enumC16356w;
        C15926F c15926f = this.A00;
        if (c15926f != null) {
            c15926f.A01(enumC16356w);
        }
        if (A08[0].charAt(4) == 't') {
            throw new RuntimeException();
        }
        A08[2] = "al3lqCaa3X6BhafyoLSdmdZ2qZ9PyUcx";
        return true;
    }

    private boolean A04(String str, EnumC163970 enumC163970) {
        if (!C16587J.A0E(A06) || this.A04.get() == null) {
            return false;
        }
        C16206h c16206h = this.A01;
        if (c16206h != null) {
            c16206h.A05(EnumC16376y.A02, A06, str, enumC163970);
            return true;
        }
        return true;
    }

    @SuppressLint({"CatchGeneralException"})
    public final void A05(MotionEvent motionEvent) {
        try {
            if (this.A04.get() == null) {
                return;
            }
            this.A04.get().A05(motionEvent);
        } catch (Throwable th) {
            C16016O.A03(th);
        }
    }

    @SuppressLint({"CatchGeneralException"})
    public final synchronized boolean A06(String str) {
        EnumC163970 enumC163970A00;
        String string;
        boolean zA03 = false;
        if (str != null) {
            try {
                if (!str.isEmpty()) {
                    try {
                        JSONObject jSONObject = new JSONObject(str).getJSONObject(A00(0, 2, 69));
                        if (jSONObject != null) {
                            zA03 = jSONObject.has(A00(6, 2, 106)) ? false | A03(EnumC16356w.A00(jSONObject.getInt(A00(6, 2, 106)))) : false;
                            JSONArray jSONArray = jSONObject.getJSONArray(A00(2, 2, 83));
                            if (jSONObject.has(A00(8, 3, 69))) {
                                enumC163970A00 = EnumC163970.A00(jSONObject.getInt(A00(8, 3, 69)));
                            } else {
                                enumC163970A00 = EnumC163970.A04;
                            }
                            for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                                JSONObject jSONObject2 = jSONArray.getJSONObject(i9);
                                if (jSONObject2.has(A00(4, 2, 52)) && (string = jSONObject2.getString(A00(4, 2, 52))) != null && !string.isEmpty()) {
                                    C16587J.A0B(this.A03, EnumC15966J.A04.A02(), string);
                                    zA03 |= A04(string, enumC163970A00);
                                }
                            }
                        } else {
                            return false;
                        }
                    } catch (JSONException unused) {
                    } catch (Throwable th) {
                        C16016O.A03(th);
                    }
                    return zA03;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return false;
    }
}
