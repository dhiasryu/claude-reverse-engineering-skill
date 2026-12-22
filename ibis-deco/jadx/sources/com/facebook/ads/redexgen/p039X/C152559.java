package com.facebook.ads.redexgen.p039X;

import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.Window;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.facebook.ads.AudienceNetworkActivity;
import com.facebook.ads.internal.api.AudienceNetworkActivityApi;
import com.facebook.ads.internal.context.Repairable;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderImpl;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.59 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C152559 implements AudienceNetworkActivityApi, Repairable {
    public int A00;
    public int A02;
    public long A03;
    public long A04;
    public Intent A05;
    public RelativeLayout A06;
    public C2391Jo A07;
    public EnumC2452Kp A08;

    @Nullable
    public InterfaceC2568Ml A09;
    public AbstractC2599NH A0A;
    public C2652O8 A0B;

    @Nullable
    public C2743Pc A0C;
    public String A0D;
    public String A0E;

    @Nullable
    public String A0F;
    public boolean A0H;
    public boolean A0I;
    public boolean A0K;
    public boolean A0L;
    public final AudienceNetworkActivity A0M;
    public final AudienceNetworkActivityApi A0N;
    public final C3247Xo A0O;
    public static byte[] A0Q;
    public static String[] A0R = {"6hyfNvrTK6t0uOk4ZUiKTcly4lO9QIT3", "Cx5XWQG9gTlQcsVl0OO6K9WlulTSTZ", "4fLDdlgMQ2q", "AM05mUF2qaDkDYU3MyDNTK", "rN7iVf06fBiMXo1UDWoI2bEJDxOmVmjv", "9bqAz3M9pAQkcUJXzFdGLS", "1D1uNCEUmAwDpqE", "h0QQnxfLOYpp7kAK6sPhgGYv8wQTA65G"};
    public final List<InterfaceC152357> A0P = new ArrayList();
    public int A01 = -1;
    public boolean A0G = false;
    public boolean A0J = false;

    public static String A04(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0Q, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 111);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A07() {
        A0Q = new byte[]{-37, 7, 40, 37, 56, 42, 55, 80, 67, 68, 78, 71, 2, 86, 81, 2, 75, 80, 72, 71, 84, 2, 88, 75, 71, 89, 54, 91, 82, 71, 2, 72, 84, 81, 79, 2, 75, 80, 86, 71, 80, 86, 2, 81, 84, 2, 85, 67, 88, 71, 70, 43, 80, 85, 86, 67, 80, 69, 71, 53, 86, 67, 86, 71, -24, -11, -26, -24, -22, -5, -16, -3, -16, -5, 0, -10, -1, -4, -8, 1, 7, -25, 2, -2, -8, 1, -44, -32, -34, -97, -41, -46, -44, -42, -45, -32, -32, -36, -97, -46, -43, -28, -97, -46, -43, -29, -42, -31, -32, -29, -27, -38, -33, -40, -97, -73, -70, -65, -70, -60, -71, -48, -78, -75, -48, -61, -74, -63, -64, -61, -59, -70, -65, -72, -48, -73, -67, -64, -56, 1, 13, 11, -52, 4, -1, 1, 3, 0, 13, 13, 9, -52, -1, 2, 17, -52, 7, 12, 18, 3, 16, 17, 18, 7, 18, 7, -1, 10, -52, -1, 1, 18, 7, 20, 7, 18, 23, -3, 2, 3, 17, 18, 16, 13, 23, 3, 2, -32, -20, -22, -85, -29, -34, -32, -30, -33, -20, -20, -24, -85, -34, -31, -16, -85, -26, -21, -15, -30, -17, -16, -15, -26, -15, -26, -34, -23, -85, -31, -26, -16, -22, -26, -16, -16, -30, -31, 15, 27, 25, -38, 18, 13, 15, 17, 14, 27, 27, 23, -38, 13, 16, 31, -38, 21, 26, 32, 17, 30, 31, 32, 21, 32, 21, 13, 24, -38, 16, 21, 31, 28, 24, 13, 37, 17, 16, -23, -11, -13, -76, -20, -25, -23, -21, -24, -11, -11, -15, -76, -25, -22, -7, -76, -17, -12, -6, -21, -8, -7, -6, -17, -6, -17, -25, -14, -76, -21, -8, -8, -11, -8, 16, 28, 26, -37, 19, 14, 16, 18, 15, 28, 28, 24, -37, 14, 17, 32, -37, 22, 27, 33, 18, 31, 32, 33, 22, 33, 22, 14, 25, -37, 19, 22, 27, 22, 32, 21, 12, 14, 16, 33, 22, 35, 22, 33, 38, 54, 66, 64, 1, 57, 52, 54, 56, 53, 66, 66, 62, 1, 52, 55, 70, 1, 60, 65, 71, 56, 69, 70, 71, 60, 71, 60, 52, 63, 1, 60, 64, 67, 69, 56, 70, 70, 60, 66, 65, 1, 63, 66, 58, 58, 56, 55, 77, 94, 77, 86, 92, 49, 38, 51, 41, 56, 40, 38, 53, 42, 69, 61, 60, 65, 57, 76, 65, 71, 70, 28, 57, 76, 57, 18, 14, 3, 5, 7, 15, 7, 16, 22, -21, 6, -7, -8, -5, -3, -5, -22, -14, -3, 87, 89, 76, 75, 76, 77, 80, 85, 76, 75, 54, 89, 80, 76, 85, 91, 72, 91, 80, 86, 85, 50, 76, 96, 78, 65, 77, 81, 65, 79, 80, 48, 69, 73, 65, -8, -6, -20, -43, -12, -7, -17, -6, -21, 44, 36, 34, 41, -6, 31, 45, 30, 43, 12, 30, 28, 40, 39, 29, 44, -12, -17, -33, -17, -14, -23, -27, -18, -12, -31, -12, -23, -17, -18, 57, 50, 45, 53, 57, 41, 13, 40, 90, 77, 73, 91, 56, 93, 84, 73};
    }

    static {
        A07();
    }

    public C152559(AudienceNetworkActivity audienceNetworkActivity, AudienceNetworkActivityApi audienceNetworkActivityApi) {
        this.A0M = audienceNetworkActivity;
        this.A0N = audienceNetworkActivityApi;
        this.A0O = C15325G.A01(audienceNetworkActivity);
        this.A0O.A0G(this);
    }

    @Nullable
    private InterfaceC2568Ml A01(Intent intent) {
        C152256 c152256 = new C152256(this, intent, this.A0O.A08(), this.A0O, null);
        if (this.A08 == null) {
            return null;
        }
        switch (this.A08) {
            case A06:
                RelativeLayout relativeLayout = this.A06;
                if (A0R[6].length() != 15) {
                    throw new RuntimeException();
                }
                A0R[2] = "9AjKOltSNiH";
                return c152256.A0D(relativeLayout);
            case A0C:
                return c152256.A0B();
            case A0B:
                return c152256.A0C();
            case A02:
                return c152256.A03();
            case A0A:
                return c152256.A0A();
            case A08:
                return c152256.A08();
            case A07:
                InterfaceC2568Ml interfaceC2568MlA07 = c152256.A07();
                if (A0R[1].length() != 0) {
                    A0R[1] = "wwrXZHO6We2";
                    return interfaceC2568MlA07;
                }
                A0R[1] = "bd05r2lrBXgQHiU8zhW56DndFWzJq";
                return interfaceC2568MlA07;
            case A09:
                return c152256.A09();
            case A04:
                InterfaceC2568Ml interfaceC2568MlA06 = c152256.A06();
                if (A0R[2].length() == 25) {
                    throw new RuntimeException();
                }
                A0R[7] = "st3v0TpfdqXoPWlO02nQcse4uCAIapoF";
                return interfaceC2568MlA06;
            case A03:
                return c152256.A04();
            case A05:
                InterfaceC2568Ml interfaceC2568MlA05 = c152256.A05();
                if (A0R[7].charAt(27) == 'B') {
                    throw new RuntimeException();
                }
                A0R[1] = "x";
                return interfaceC2568MlA05;
            case A0D:
                return c152256.A02();
            default:
                return null;
        }
    }

    private void A05() {
        String str = this.A0F;
        if (str != null) {
            this.A0C = C2742Pb.A01(this.A0O, str);
            if (this.A0C != null) {
                this.A06.addView(this.A0C, new RelativeLayout.LayoutParams(-1, -1));
            }
        }
    }

    private void A06() {
        if (!this.A0K) {
            if (A0G()) {
                A0D(EnumC2769Q2.A03.A02());
            } else {
                A0D(A04(139, 48, 47));
            }
            this.A0K = true;
        }
    }

    private void A08(Intent intent) {
        if (C2367JQ.A0u(this.A0M)) {
            EnumC2452Kp enumC2452Kp = this.A08;
            EnumC2452Kp enumC2452Kp2 = EnumC2452Kp.A02;
            if (A0R[2].length() == 25) {
                throw new RuntimeException();
            }
            A0R[1] = "ROWUzhbvPevH2";
            if (enumC2452Kp != enumC2452Kp2 && Build.VERSION.SDK_INT >= 18) {
                this.A0B = new C2652O8();
                this.A0B.A0C(intent.getStringExtra(A04(419, 11, 51)));
                this.A0B.A0B(this.A0M.getPackageName());
                long longExtra = intent.getLongExtra(A04(462, 11, 109), 0L);
                if (longExtra != 0) {
                    this.A0B.A09(longExtra);
                }
                TextView textView = new TextView(this.A0M);
                textView.setText(A04(1, 5, 84));
                textView.setTextColor(-1);
                C2542ML.A0M(textView, Color.argb(160, 0, 0, 0));
                textView.setPadding(5, 5, 5, 5);
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
                layoutParams.addRule(12, -1);
                layoutParams.addRule(11, -1);
                textView.setLayoutParams(layoutParams);
                ViewOnLongClickListenerC152458 viewOnLongClickListenerC152458 = new ViewOnLongClickListenerC152458(this);
                textView.setOnLongClickListener(viewOnLongClickListenerC152458);
                this.A06.setOnLongClickListener(viewOnLongClickListenerC152458);
                this.A06.getOverlay().add(this.A0B);
            }
        }
    }

    private void A09(Intent intent, @Nullable Bundle bundle) {
        String strA04 = A04(520, 8, 117);
        String strA05 = A04(512, 8, 85);
        String strA06 = A04(438, 24, 120);
        if (bundle != null) {
            Bundle adnwSavedStateBundle = C2482LL.A02(bundle, DynamicLoaderImpl.class.getClassLoader());
            this.A01 = adnwSavedStateBundle.getInt(strA06, -1);
            this.A0D = adnwSavedStateBundle.getString(strA05);
            this.A08 = (EnumC2452Kp) adnwSavedStateBundle.getSerializable(strA04);
            return;
        }
        this.A01 = intent.getIntExtra(strA06, -1);
        this.A0D = intent.getStringExtra(strA05);
        this.A08 = (EnumC2452Kp) intent.getSerializableExtra(strA04);
        this.A02 = intent.getIntExtra(A04(482, 16, 74), 0) * 1000;
        this.A0J = intent.getBooleanExtra(A04(473, 9, 23), false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:15:0x005a  */
    public void A0D(String str) {
        if (A04(345, 47, 100).equals(str) || EnumC2769Q2.A0A.A02().equals(str)) {
            this.A0I = true;
        }
        if (!A04(265, 35, 23).equals(str)) {
            String strA02 = EnumC2769Q2.A09.A02();
            if (A0R[6].length() != 15) {
                throw new RuntimeException();
            }
            String[] strArr = A0R;
            strArr[5] = "BsUqgJlN3izr4734FAkiK4";
            strArr[3] = "DZ4pb9dksBh2p0w2isnwDh";
            if (strA02.equals(str)) {
                this.A0H = true;
            }
        } else {
            this.A0H = true;
        }
        if (A04(86, 53, 2).equals(str)) {
            finish(9);
        } else if (A04(300, 45, 62).equals(str)) {
            finish(10);
        } else {
            A0F(str, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0E(String str, C13011U c13011u) {
        if (this.A09 == null) {
            return;
        }
        if (this.A0A == null) {
            C3247Xo c3247Xo = this.A0O;
            this.A0A = C2600NI.A02(c3247Xo, c3247Xo.A08(), str, c13011u, this.A09, new C3488bh(this));
            this.A0A.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        }
        C2542ML.A0J(this.A0A);
        C2542ML.A0T(this.A06);
        this.A06.addView(this.A0A);
        this.A0A.A0K();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0F(String str, @Nullable C17859a c17859a) {
        Intent intent = new Intent(str + A04(0, 1, 50) + this.A0D);
        if (c17859a != null) {
            intent.putExtra(A04(392, 5, 121), c17859a);
        }
        C13622T.A00(this.A0M).A07(intent);
    }

    private boolean A0G() {
        return this.A08 == EnumC2452Kp.A0C || this.A08 == EnumC2452Kp.A0B || this.A08 == EnumC2452Kp.A05 || this.A08 == EnumC2452Kp.A0D;
    }

    public final AudienceNetworkActivity A0H() {
        return this.A0M;
    }

    public final C3247Xo A0I() {
        return this.A0O;
    }

    @VisibleForTesting
    public final void A0J() {
        if (A0G()) {
            A0D(EnumC2769Q2.A09.A02());
        } else {
            A0D(A04(265, 35, 23));
        }
    }

    public final void A0K(InterfaceC152357 interfaceC152357) {
        this.A0P.add(interfaceC152357);
    }

    public final void A0L(InterfaceC152357 interfaceC152357) {
        this.A0P.remove(interfaceC152357);
    }

    @Override // com.facebook.ads.internal.api.AudienceNetworkActivityApi
    public final void finish(int i9) {
        this.A0O.A0D().A2Q(String.valueOf(A0H().hashCode()), i9);
        if (this.A0M.isFinishing()) {
            return;
        }
        if (C2367JQ.A1D(this.A0O) && !this.A0I && !this.A0H) {
            this.A0O.A0D().A9g();
            A0J();
        }
        if (A0G() && !this.A0G) {
            A0D(EnumC2769Q2.A05.A02());
        } else {
            A0D(A04(187, 39, 14));
        }
        A06();
        this.A0N.finish(i9);
    }

    @Override // com.facebook.ads.internal.api.AudienceNetworkActivityApi
    public final void onActivityResult(int i9, int i10, Intent intent) {
        InterfaceC2568Ml interfaceC2568Ml = this.A09;
        if (interfaceC2568Ml != null && interfaceC2568Ml.onActivityResult(i9, i10, intent)) {
            return;
        }
        C2957T4.A09(i9, i10, intent);
    }

    @Override // com.facebook.ads.internal.api.AudienceNetworkActivityApi
    public final void onBackPressed() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.A03 += jCurrentTimeMillis - this.A04;
        this.A04 = jCurrentTimeMillis;
        if (this.A03 > this.A02) {
            boolean shouldIntercept = false;
            Iterator<InterfaceC152357> it = this.A0P.iterator();
            while (it.hasNext()) {
                if (it.next().A8M()) {
                    shouldIntercept = true;
                }
            }
            if (!shouldIntercept) {
                this.A0N.onBackPressed();
            }
        }
    }

    @Override // com.facebook.ads.internal.api.AudienceNetworkActivityApi
    public final void onConfigurationChanged(Configuration configuration) {
        if (this.A00 != configuration.orientation) {
            HashMap map = new HashMap();
            int i9 = configuration.orientation;
            String strA04 = A04(498, 14, 17);
            if (i9 == 1) {
                map.put(strA04, A04(430, 8, 26));
            } else {
                map.put(strA04, A04(397, 9, 86));
            }
            this.A07.A02(EnumC2390Jn.A0K, map);
            this.A00 = configuration.orientation;
        }
    }

    @Override // com.facebook.ads.internal.api.AudienceNetworkActivityApi
    public final void onCreate(@Nullable Bundle bundle) {
        C2544MN.A02();
        if (C2367JQ.A1R(this.A0M)) {
            Window window = this.A0M.getWindow();
            String[] strArr = A0R;
            if (strArr[0].charAt(26) != strArr[4].charAt(26)) {
                throw new RuntimeException();
            }
            A0R[6] = "7njofUp2AYjKONZ";
            window.setFlags(16777216, 16777216);
        }
        this.A05 = C2482LL.A01(this.A0M.getIntent(), DynamicLoaderImpl.class.getClassLoader());
        C3247Xo c3247XoA03 = C2482LL.A03(this.A05);
        if (c3247XoA03 != null) {
            this.A0O.A0E(c3247XoA03.A0D());
            this.A0O.A0B(c3247XoA03.A0A());
        }
        this.A0O.A0D().A2R(String.valueOf(A0H().hashCode()));
        this.A0M.requestWindowFeature(1);
        this.A0M.getWindow().setFlags(1024, 1024);
        this.A06 = new RelativeLayout(this.A0M);
        C2542ML.A0M(this.A06, 0);
        this.A0M.setContentView(this.A06, new RelativeLayout.LayoutParams(-1, -1));
        A09(this.A05, bundle);
        this.A09 = A01(this.A05);
        InterfaceC2568Ml interfaceC2568Ml = this.A09;
        if (interfaceC2568Ml == null) {
            this.A0O.A06().A8y(A04(64, 11, 24), C17498z.A02, new C175090(A04(6, 58, 115)));
            A0J();
            finish(7);
            return;
        }
        interfaceC2568Ml.A8n(this.A05, bundle, this);
        A0D(A04(226, 39, 61));
        this.A04 = System.currentTimeMillis();
        this.A0F = this.A05.getStringExtra(A04(406, 13, 105));
        A05();
        A08(this.A05);
        this.A00 = this.A0M.getResources().getConfiguration().orientation;
        String strA04 = A04(75, 11, 36);
        if (bundle != null) {
            this.A0E = bundle.getString(strA04);
        } else {
            this.A0E = this.A05.getStringExtra(strA04);
        }
        this.A07 = new C2391Jo(this.A0E, this.A0O.A08());
        if (this.A0J && !this.A0M.isFinishing()) {
            this.A0O.A0D().AEB();
        }
        if (C2367JQ.A1Z(this.A0M) && this.A0M.getWindow() != null) {
            AudienceNetworkActivity audienceNetworkActivity = this.A0M;
            if (A0R[1].length() == 0) {
                throw new RuntimeException();
            }
            A0R[6] = "jwNFZ7FrJR3EZkY";
            audienceNetworkActivity.getWindow().addFlags(128);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0062  */
    /* JADX WARN: Code duplicated, block: B:17:0x006a  */
    @Override // com.facebook.ads.internal.api.AudienceNetworkActivityApi
    public final void onDestroy() {
        this.A0O.A0D().A2S(String.valueOf(A0H().hashCode()));
        A06();
        RelativeLayout relativeLayout = this.A06;
        if (relativeLayout != null) {
            relativeLayout.removeAllViews();
        }
        InterfaceC2568Ml interfaceC2568Ml = this.A09;
        if (interfaceC2568Ml != null) {
            interfaceC2568Ml.onDestroy();
            String[] strArr = A0R;
            if (strArr[0].charAt(26) != strArr[4].charAt(26)) {
                throw new RuntimeException();
            }
            A0R[1] = "BK5JyIukG";
            this.A09 = null;
        }
        C2652O8 c2652o8 = this.A0B;
        String[] strArr2 = A0R;
        if (strArr2[0].charAt(26) == strArr2[4].charAt(26)) {
            A0R[2] = "VoJV9dI9dal5KZ60JkB8i5Bpps";
            if (c2652o8 != null) {
                if (C2367JQ.A0u(this.A0M)) {
                    this.A0B.A07();
                }
            }
        } else if (c2652o8 != null) {
            if (C2367JQ.A0u(this.A0M)) {
                this.A0B.A07();
            }
        }
        AbstractC2599NH abstractC2599NH = this.A0A;
        if (A0R[2].length() != 25) {
            String[] strArr3 = A0R;
            strArr3[5] = "rHb3ILEFnyWtMYiOwcguj0";
            strArr3[3] = "XKBHK5KZoSEcfbvzOM5yLt";
            if (abstractC2599NH == null) {
                return;
            }
        } else if (abstractC2599NH == null) {
            return;
        }
        abstractC2599NH.A0J();
    }

    @Override // com.facebook.ads.internal.api.AudienceNetworkActivityApi
    public final void onPause() {
        this.A0O.A0D().A2T(String.valueOf(A0H().hashCode()));
        this.A03 += System.currentTimeMillis() - this.A04;
        InterfaceC2568Ml interfaceC2568Ml = this.A09;
        if (interfaceC2568Ml != null) {
            interfaceC2568Ml.ABg(false);
            if (!this.A0M.isFinishing()) {
                this.A07.A02(EnumC2390Jn.A0E, null);
                this.A0L = true;
            }
        }
    }

    @Override // com.facebook.ads.internal.api.AudienceNetworkActivityApi
    public final void onResume() {
        this.A0O.A0D().A2U(String.valueOf(A0H().hashCode()));
        this.A04 = System.currentTimeMillis();
        InterfaceC2568Ml interfaceC2568Ml = this.A09;
        if (interfaceC2568Ml != null) {
            interfaceC2568Ml.AC5(false);
            if (this.A0L) {
                this.A07.A02(EnumC2390Jn.A0F, null);
            }
        }
    }

    @Override // com.facebook.ads.internal.api.AudienceNetworkActivityApi
    public final void onSaveInstanceState(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        InterfaceC2568Ml interfaceC2568Ml = this.A09;
        if (interfaceC2568Ml != null) {
            interfaceC2568Ml.AEN(bundle2);
        }
        bundle2.putInt(A04(438, 24, 120), this.A01);
        bundle2.putString(A04(512, 8, 85), this.A0D);
        bundle2.putString(A04(75, 11, 36), this.A0E);
        bundle2.putSerializable(A04(520, 8, 117), this.A08);
        C2482LL.A08(bundle, bundle2);
    }

    @Override // com.facebook.ads.internal.api.AudienceNetworkActivityApi
    public final void onStart() {
        this.A0O.A0D().A2V(String.valueOf(A0H().hashCode()));
        int i9 = this.A01;
        if (i9 != -1) {
            C2562Mf.A02(this.A0M, i9, this.A0O);
        }
    }

    @Override // com.facebook.ads.internal.api.AudienceNetworkActivityApi
    public final void onStop() {
        this.A0O.A0D().A2W(String.valueOf(A0H().hashCode()));
    }

    @Override // com.facebook.ads.internal.api.AudienceNetworkActivityApi
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C158568.A02(null, motionEvent);
        return this.A0N.onTouchEvent(motionEvent);
    }

    @Override // com.facebook.ads.internal.context.Repairable
    public final void repair(Throwable th) {
        A0J();
        finish(5);
    }
}
