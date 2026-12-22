package com.facebook.ads.redexgen.p039X;

import java.util.ArrayList;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.KB */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2414KB implements Runnable {
    public static byte[] A03;
    public final /* synthetic */ C17188U A00;
    public final /* synthetic */ C2417KE A01;
    public final /* synthetic */ String A02;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 121);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{3, 27, 5, 60, 61, 39, 32, 59, 38, 45, 89, 78, 91, 68, 89, 95, 66, 69, 76, 54, 33, 53, 49, 33, 55, 48, 27, 45, 32};
    }

    public RunnableC2414KB(C2417KE c2417ke, String str, C17188U c17188u) {
        this.A01 = c2417ke;
        this.A02 = str;
        this.A00 = c17188u;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        ArrayList<C2416KD> arrayList;
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            C175090 c175090 = new C175090(A00(0, 3, 52));
            JSONObject jSONObject = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            jSONObject.put(A00(3, 7, 45), jSONArray);
            jSONObject.put(A00(19, 10, 61), this.A02);
            synchronized (this.A01.A0D) {
                arrayList = new ArrayList(this.A01.A0D);
                this.A01.A0D.clear();
            }
            for (C2416KD c2416kd : arrayList) {
                jSONArray.put(A00(0, 0, 60) + c2416kd.A00 + ';' + c2416kd.A02 + ';' + c2416kd.A01);
            }
            c175090.A05(jSONObject);
            c175090.A03(1);
            this.A00.A06().A8z(A00(10, 9, 82), C17498z.A2G, c175090);
        } catch (JSONException unused) {
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
