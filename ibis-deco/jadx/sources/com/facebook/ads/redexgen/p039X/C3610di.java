package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.di */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3610di implements InterfaceC12370R {
    public final C3608dg A00;
    public static byte[] A07;
    public static String[] A08 = {"nHMpSWMsnsV7ze4k7TMdpo8w7eAhh5yl", "NZIGXtqvLJqJvnsqDFZQPtZx", "Ad1TvQCscaWcF7stMWLl9lRlqQAvL", "Ujq4dS9mEeqxvShJwD8UISSMYbM", "6D9", "oL3lqgBhSNj2gXyheQdgS3kbnnn96fNg", "3X2AVVUyUAfxSvaFg1Rh03BQkiDduKF9", "x5OfLFoNyht1tsSSgvPC5bYcCNR"};
    public final AtomicReference<String> A05 = new AtomicReference<>();
    public final AtomicReference<String> A04 = new AtomicReference<>();
    public final AtomicReference<String> A03 = new AtomicReference<>();
    public final AtomicReference<EnumC12480c> A06 = new AtomicReference<>();
    public final UUID A01 = UUID.randomUUID();
    public final AtomicInteger A02 = new AtomicInteger(1);

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 95);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A07 = new byte[]{5, 22, 13, 13, 6, 15, 60, 109, 126, 101, 101, 110, 103, 84, 120, 110, 122};
        String[] strArr = A08;
        if (strArr[7].length() != strArr[3].length()) {
            throw new RuntimeException();
        }
        A08[2] = "yQ17NavN7ZSoq7zHySEgN4tR7loqT";
    }

    static {
        A01();
    }

    public C3610di(C3608dg c3608dg) {
        this.A00 = c3608dg;
    }

    private void A02(int i9, String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put(A00(0, 7, 60) + InterfaceC12430X.A0N.getName(), str);
            } catch (JSONException unused) {
            }
            A03(jSONObject);
            this.A00.A00().A9C(i9, jSONObject);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    private final void A03(JSONObject jSONObject) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            try {
                jSONObject.put(A00(7, 10, 84), this.A02.getAndIncrement());
            } catch (JSONException unused) {
            }
            InterfaceC12430X.A0E.A04(this.A01).A02(jSONObject);
            String str = this.A05.get();
            if (!TextUtils.isEmpty(str)) {
                InterfaceC12430X.A0Q.A04(str).A02(jSONObject);
            }
            String str2 = this.A04.get();
            if (!TextUtils.isEmpty(str2)) {
                InterfaceC12430X.A0P.A04(str2).A02(jSONObject);
            }
            String str3 = this.A03.get();
            if (!TextUtils.isEmpty(str3)) {
                InterfaceC12430X.A0O.A04(str3).A02(jSONObject);
            }
            EnumC12480c enumC12480c = this.A06.get();
            if (enumC12480c != null) {
                InterfaceC12430X.A0D.A04(enumC12480c).A02(jSONObject);
            }
        } catch (Throwable th) {
            String placementType = A08[2];
            if (placementType.length() != 29) {
                throw new RuntimeException();
            }
            String[] strArr = A08;
            strArr[7] = "UnqhnC2RP1s6q9DMOMPvS7zFM4J";
            strArr[3] = "fX0qBiaLsOBwY7ffp1ojH1RHxSy";
            C2461Kz.A00(th, this);
        }
    }

    public final void A04(EnumC12390T enumC12390T, C12420W... c12420wArr) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            for (C12420W c12420w : c12420wArr) {
                c12420w.A02(jSONObject);
            }
            A03(jSONObject);
            this.A00.A00().A90(enumC12390T, jSONObject);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2Q(String str, int i9) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0R, InterfaceC12430X.A0G.A04(Integer.valueOf(i9)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2R(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0S, InterfaceC12430X.A0K.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2S(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0T, InterfaceC12430X.A0K.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2T(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0U, InterfaceC12430X.A0K.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2U(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0V, InterfaceC12430X.A0K.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2V(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0W, InterfaceC12430X.A0K.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2W(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0X, InterfaceC12430X.A0K.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2X() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0i, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2Y() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0v, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2Z(boolean z8) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0Z, InterfaceC12430X.A01.A04(Boolean.valueOf(z8)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2a(long j9, int i9, String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0x, InterfaceC12430X.A0F.A04(Integer.valueOf(i9)), InterfaceC12430X.A0L.A04(str), InterfaceC12430X.A0J.A04(Long.valueOf(j9)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2b() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0z, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2c() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0y, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2d() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A10, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2e(long j9) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A11, InterfaceC12430X.A0J.A04(Long.valueOf(j9)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2f(EnumC12360Q enumC12360Q) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2I, InterfaceC12430X.A00.A04(enumC12360Q));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2g(String str, String str2) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A04.set(str);
            this.A03.set(str2);
            A04(EnumC12390T.A0a, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2h() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0b, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2i() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0c, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2j(long j9, int i9, @Nullable String str, boolean z8) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0d, InterfaceC12430X.A0J.A04(Long.valueOf(j9)), InterfaceC12430X.A0F.A04(Integer.valueOf(i9)), InterfaceC12430X.A0L.A04(str), InterfaceC12430X.A09.A04(Boolean.valueOf(z8)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2k(long j9) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0e, InterfaceC12430X.A0J.A04(Long.valueOf(j9)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2l(boolean z8) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A18, InterfaceC12430X.A0C.A04(Boolean.valueOf(z8)));
        } catch (Throwable th) {
            String[] strArr = A08;
            if (strArr[7].length() != strArr[3].length()) {
                throw new RuntimeException();
            }
            A08[6] = "gK8mXYwR0ckPpFtcTSNh6868pPwacmBZ";
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2m() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A19, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2n() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1E, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2o() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1F, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2p() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1G, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2q(int i9) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1H, InterfaceC12430X.A0G.A04(Integer.valueOf(i9)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2r() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1I, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2s() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1L, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2t() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1J, new C12420W[0]);
        } catch (Throwable th) {
            if (A08[6].charAt(19) != 'h') {
                throw new RuntimeException();
            }
            A08[6] = "TXE2cMU86vxtF7wI18ThzZXaU0uTRMLS";
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2u(int i9) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1K, InterfaceC12430X.A0G.A04(Integer.valueOf(i9)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2v() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1M, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2w(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1N, InterfaceC12430X.A0N.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2x() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1O, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2y() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1P, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A2z() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1Q, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A30() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1R, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A31(int i9) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1S, InterfaceC12430X.A0G.A04(Integer.valueOf(i9)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A32() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1T, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A33(int i9) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1U, InterfaceC12430X.A0G.A04(Integer.valueOf(i9)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A34() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2K, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            if (A08[4].length() != 3) {
                throw new RuntimeException();
            }
            A08[6] = "VZoNBueTz9dHgRCK2oHhqd2tucTd08Xg";
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A35() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2L, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A36(EnumC12360Q enumC12360Q) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2H, InterfaceC12430X.A00.A04(enumC12360Q));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A37(int i9) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2J, InterfaceC12430X.A0H.A04(Integer.valueOf(i9)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A38() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2M, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A3u(long j9) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0g, InterfaceC12430X.A0J.A04(Long.valueOf(j9)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            if (A08[0].charAt(15) != 'k') {
                throw new RuntimeException();
            }
            A08[1] = "iGvSb1Hz3BIwYRP6JXvlZVW4";
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A3v(long j9) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0h, InterfaceC12430X.A0J.A04(Long.valueOf(j9)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A40() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0j, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A4V() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0k, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A4W() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0o, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A4X(boolean z8) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0f, InterfaceC12430X.A08.A04(Boolean.valueOf(z8)));
        } catch (Throwable th) {
            if (A08[1].length() == 19) {
                throw new RuntimeException();
            }
            A08[5] = "sws4bQbg9GprWoTPEe05ZlT1gMn94mHS";
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A4Y(int i9, String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0p, InterfaceC12430X.A0F.A04(Integer.valueOf(i9)), InterfaceC12430X.A0L.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A4Z(boolean z8) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0n, InterfaceC12430X.A03.A04(Boolean.valueOf(z8)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A4a() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0r, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A4b() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0s, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A4c() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0t, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A4d() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A0u, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A4t() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1X, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A4u(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1Y, InterfaceC12430X.A0N.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A4v() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1Z, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A4w() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1a, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A4x() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1b, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A4y(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1c, InterfaceC12430X.A0L.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A4z(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1d, InterfaceC12430X.A0L.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A50(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1e, InterfaceC12430X.A0N.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A51(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1g, InterfaceC12430X.A0L.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A52() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1h, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A53(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1i, InterfaceC12430X.A0L.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A54(long j9) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1j, InterfaceC12430X.A0J.A04(Long.valueOf(j9)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A55(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1k, InterfaceC12430X.A0L.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A88() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1l, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A89(boolean z8) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1m, InterfaceC12430X.A07.A04(Boolean.valueOf(z8)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A8A() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1n, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A8B(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1o, InterfaceC12430X.A0L.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A8C() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1p, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A8D() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1q, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A8E(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1r, InterfaceC12430X.A0M.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A8w(int i9, String str) throws Throwable {
        if (C2461Kz.A02(this) || i9 < 11000 || i9 > 11099) {
            return;
        }
        try {
            A02(i9, str);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A9a(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A12, InterfaceC12430X.A0L.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A9b(int i9) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A13, InterfaceC12430X.A0H.A04(Integer.valueOf(i9)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            if (A08[4].length() != 3) {
                throw new RuntimeException();
            }
            A08[1] = "n4mJfQKCjkVGyNTXc44lq1NfZCr";
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A9c() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1u, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A9d() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1v, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A9e() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1w, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void A9g() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A14, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            if (A08[5].charAt(28) == 'u') {
                throw new RuntimeException();
            }
            A08[0] = "A3lONLTCXWx4KhpkbRCT5RNlo5C8otzX";
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void ADh(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A16, InterfaceC12430X.A0L.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void ADi() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A17, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AEB() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A27, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AEC() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A28, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AED() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2A, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AEE() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2B, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AEF() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2C, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            String[] strArr = A08;
            if (strArr[7].length() != strArr[3].length()) {
                throw new RuntimeException();
            }
            A08[0] = "8D0tcue5j6RyJlSkx73RNPFkP16S30Kf";
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AEG() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2D, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AEH() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2E, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AEI() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2F, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AEm(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A05.set(str);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AEo(EnumC12480c enumC12480c) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A06.set(enumC12480c);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AFS() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1B, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AFW() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2N, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AFX(int i9, String str) throws Throwable {
        if (C2461Kz.A02(this) || i9 < 12000 || i9 > 12099) {
            return;
        }
        try {
            A02(i9, str);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AFY() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2O, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AFZ() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2P, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AFa() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2Q, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AFb(boolean z8) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2R, InterfaceC12430X.A02.A04(Boolean.valueOf(z8)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AFc() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2S, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AFd() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2T, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AFe(int i9, @Nullable String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2U, InterfaceC12430X.A0F.A04(Integer.valueOf(i9)), InterfaceC12430X.A0L.A04(str));
        } catch (Throwable th) {
            if (A08[0].charAt(15) != 'k') {
                throw new RuntimeException();
            }
            A08[2] = "2PKYVe8Qgwv7j3CDJ6bxblARvZgyh";
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AFf(boolean z8) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2V, InterfaceC12430X.A06.A04(Boolean.valueOf(z8)));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AFg() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2W, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AFh(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2X, InterfaceC12430X.A0L.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AFi(int i9, String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2Y, InterfaceC12430X.A0L.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            if (A08[6].charAt(19) != 'h') {
                throw new RuntimeException();
            }
            String[] strArr = A08;
            strArr[7] = "5qwGvT3tjlGxlYjcZrXYRuOycIv";
            strArr[3] = "UEyDz1QZjBltnQnS2IeC3S3ns7y";
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AFj() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2Z, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AFk(int i9) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A2a, InterfaceC12430X.A0I.A04(Integer.valueOf(i9)));
        } catch (Throwable th) {
            String[] strArr = A08;
            if (strArr[7].length() != strArr[3].length()) {
                throw new RuntimeException();
            }
            A08[2] = "bm6dbMytZvpqzg8D3QKVLEJHQj3Ec";
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AFp(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1V, InterfaceC12430X.A0L.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void AFq(String str) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1W, InterfaceC12430X.A0L.A04(str));
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            if (A08[1].length() == 19) {
                throw new RuntimeException();
            }
            A08[5] = "ivuB5Sydf2jbsPKu7So7nbx7xRGWOHbH";
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final String getId() throws Throwable {
        if (C2461Kz.A02(this)) {
            return null;
        }
        try {
            return this.A01.toString();
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
            return null;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC12370R
    public final void unregisterView() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            A04(EnumC12390T.A1A, new C12420W[0]);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
