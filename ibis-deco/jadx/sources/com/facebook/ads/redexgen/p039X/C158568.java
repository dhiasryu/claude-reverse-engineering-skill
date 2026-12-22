package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.view.MotionEvent;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.util.activity.ActivityUtils;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import javax.annotation.concurrent.ThreadSafe;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.68 */
/* JADX INFO: loaded from: assets/audience_network.dex */
@ThreadSafe
public final class C158568 {
    public static byte[] A00;
    public static final AtomicReference<C15906D> A02;
    public static String[] A01 = {"r7c1s5U0efOStYGowMowhUbuYlQTG1Tt", "4N5luf2P5Kce0fziMzoENYJ9JUsEy4RG", "Zwxj", "L2KmiKnie6D54jPyz7fJn9CofNiJStjg", "Reipc3PbxUqE4G7HYurM4m8tamMVkuwI", "qFHCxa5Kyhox8u", "zslT757DGHQcDkpTRw1DlpZ4hqoBSQOy", "oFLB5GUqllb2V05SIM"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A01[4].charAt(15) != 'H') {
                throw new RuntimeException();
            }
            String[] strArr = A01;
            strArr[3] = "ewynTuX5etTUvRbKneAORAXWy6m3gfja";
            strArr[0] = "MEXbvG7De7lT0m7kyXT3Vo2bJU5t0LAQ";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 28);
            i12++;
        }
    }

    public static void A01() {
        A00 = new byte[]{60, 40, 57, 52, 56, 51, 62, 56, 2, 51, 56, 41, 42, 50, 47, 54, 115, 57, 56, 37, 45, 47, 36, 47, 56, 35, 41};
    }

    static {
        A01();
        A02 = new AtomicReference<>();
    }

    @SuppressLint({"CatchGeneralException"})
    public static void A02(@Nullable Activity activity, MotionEvent motionEvent) {
        C15906D c15906d;
        try {
            if (C158669.A0P(activity) && (c15906d = A02.get()) != null) {
                c15906d.A05(motionEvent);
            }
        } catch (Throwable th) {
            C3246Xn c3246XnA00 = C17178T.A00();
            if (c3246XnA00 != null) {
                c3246XnA00.A06().A8y(A00(20, 7, 86), C17498z.A15, new C175090(th));
            }
        }
    }

    public static void A03(Context context) {
        if (!(context instanceof Application)) {
            return;
        }
        ActivityUtils.A05(new C3447b2());
    }

    public static void A04(C3246Xn c3246Xn, @Nullable String str) {
        ExecutorC2547MQ.A06.execute(new C3450b5(c3246Xn, str));
    }

    @SuppressLint({"CatchGeneralException"})
    public static void A05(C3246Xn c3246Xn, String str) {
        if (!C158669.A0P(c3246Xn)) {
            return;
        }
        if (A02.get() == null && C16587J.A0E(C16587J.A03(str))) {
            A04(c3246Xn, str);
            return;
        }
        C15906D c15906d = A02.get();
        if (c15906d != null) {
            ExecutorC2547MQ.A06.execute(new C3449b4(c15906d, str, c3246Xn));
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [com.facebook.ads.redexgen.X.6B] */
    @SuppressLint({"CatchGeneralException"})
    public static synchronized void A07(C3246Xn c3246Xn, @Nullable String str) {
        try {
            if (A02.get() != null) {
                return;
            }
            if (C158669.A0P(c3246Xn)) {
                C3445b0 c3445b0 = new C3445b0(c3246Xn);
                C3446b1 c3446b1 = new C3446b1(c3246Xn);
                C15896C c15896cA0J = new Object() { // from class: com.facebook.ads.redexgen.X.6B
                    public double A00;
                    public float A01;
                    public int A02;
                    public int A03;
                    public int A04;
                    public int A05;
                    public int A06;
                    public long A07;
                    public long A08;
                    public long A09;
                    public InterfaceC15986L A0A;
                    public InterfaceC15996M A0B;
                    public InterfaceC16006N A0C;
                    public EnumC16386z A0D;
                    public InterfaceC16507B A0E;
                    public InterfaceC16517C A0F;
                    public Class A0G;

                    @Nullable
                    public String A0H;

                    @Nullable
                    public String A0I;
                    public String A0J;
                    public HashMap<Integer, Integer> A0K;
                    public Map<Integer, String> A0L;
                    public ScheduledExecutorService A0M;
                    public boolean A0N;

                    public final C15886B A00(double d9) {
                        this.A00 = d9;
                        return this;
                    }

                    public final C15886B A01(float f9) {
                        this.A01 = f9;
                        return this;
                    }

                    public final C15886B A02(int i9) {
                        this.A02 = i9;
                        return this;
                    }

                    public final C15886B A03(int i9) {
                        this.A03 = i9;
                        return this;
                    }

                    public final C15886B A04(int i9) {
                        this.A04 = i9;
                        return this;
                    }

                    public final C15886B A05(int i9) {
                        this.A05 = i9;
                        return this;
                    }

                    public final C15886B A06(int i9) {
                        this.A06 = i9;
                        return this;
                    }

                    public final C15886B A07(long j9) {
                        this.A07 = j9;
                        return this;
                    }

                    public final C15886B A08(long j9) {
                        this.A08 = j9;
                        return this;
                    }

                    public final C15886B A09(InterfaceC15986L interfaceC15986L) {
                        this.A0A = interfaceC15986L;
                        return this;
                    }

                    public final C15886B A0A(InterfaceC15996M interfaceC15996M) {
                        this.A0B = interfaceC15996M;
                        return this;
                    }

                    public final C15886B A0B(InterfaceC16006N interfaceC16006N) {
                        this.A0C = interfaceC16006N;
                        return this;
                    }

                    public final C15886B A0C(EnumC16386z enumC16386z) {
                        this.A0D = enumC16386z;
                        return this;
                    }

                    public final C15886B A0D(Class cls) {
                        this.A0G = cls;
                        return this;
                    }

                    public final C15886B A0E(@Nullable String str2) {
                        this.A0I = str2;
                        return this;
                    }

                    public final C15886B A0F(String str2) {
                        this.A0J = str2;
                        return this;
                    }

                    public final C15886B A0G(HashMap<Integer, Integer> circularBufferLengthMap) {
                        this.A0K = circularBufferLengthMap;
                        return this;
                    }

                    public final C15886B A0H(Map map) {
                        this.A0L = map;
                        return this;
                    }

                    public final C15886B A0I(boolean z8) {
                        this.A0N = z8;
                        return this;
                    }

                    public final C15896C A0J() {
                        C15896C c15896c = new C15896C();
                        c15896c.A0J = this.A0N;
                        c15896c.A02 = this.A04;
                        c15896c.A0G = this.A0K;
                        c15896c.A01 = this.A03;
                        c15896c.A00 = this.A02;
                        c15896c.A04 = this.A06;
                        c15896c.A0F = this.A0J;
                        c15896c.A07 = this.A0B;
                        c15896c.A06 = this.A0A;
                        double unused = C15896C.A0K = this.A00;
                        c15896c.A09 = this.A0D;
                        c15896c.A0H = this.A0L;
                        c15896c.A03 = this.A05;
                        c15896c.A0C = this.A0G;
                        c15896c.A08 = this.A0C;
                        float unused2 = C15896C.A0L = this.A01;
                        long unused3 = C15896C.A0N = this.A08;
                        long unused4 = C15896C.A0M = this.A07;
                        c15896c.A05 = this.A09;
                        c15896c.A0B = this.A0F;
                        c15896c.A0A = this.A0E;
                        c15896c.A0I = this.A0M;
                        c15896c.A0D = this.A0H;
                        c15896c.A0E = this.A0I;
                        return c15896c;
                    }
                }.A0I(true).A04(C158669.A05(c3246Xn)).A02(C158669.A03(c3246Xn)).A03(C158669.A04(c3246Xn)).A06(C158669.A07(c3246Xn)).A0G(C158669.A0M()).A0A(c3445b0).A09(c3446b1.A00()).A00(C158669.A01(c3246Xn)).A0C(EnumC16386z.A0G).A0F(C158669.A0D(c3246Xn)).A0H(C158669.A0N(c3246Xn)).A05(C158669.A06(c3246Xn)).A0D(Build.class).A01(C158669.A02(c3246Xn)).A08(C158669.A09(c3246Xn)).A07(C158669.A08(c3246Xn)).A0B(c3446b1).A0E(A00(0, 20, 65)).A0J();
                if (C158669.A0Q(c3246Xn)) {
                    A03(c3246Xn.getApplicationContext());
                }
                C15906D c15906d = new C15906D(c3246Xn, c15896cA0J, C158669.A0A(c3246Xn));
                if (str != null) {
                    c15906d.A06(str);
                }
                A02.set(c15906d);
            }
        } catch (Throwable th) {
            c3246Xn.A06().A8y(A00(20, 7, 86), C17498z.A15, new C175090(th));
        }
    }
}
