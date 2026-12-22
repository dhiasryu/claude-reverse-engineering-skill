package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.annotation.concurrent.ThreadSafe;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ay */
/* JADX INFO: loaded from: assets/audience_network.dex */
@ThreadSafe
public final class C3443ay implements InterfaceC15916E {
    public EnumC16356w A00;
    public C16597K A01;
    public RunnableC16607L A02;
    public final C15896C A03;
    public final C16206h A04;
    public static String[] A06 = {"9Omy7cax2OJ4", "ulOhDbnf", "JfFg1yjSSK9TQh7N867q1b7oOj16BTWR", "cs88erT1Nmdhof2Vlv4YHjmvLJ5hV6oE", "codoSKf0AAHHcDxXKaV5ItDp", "Lc71QfpBcjqOx3z6Bpry4MoTnJ3L2Amk", "Bxh30V7DNH8aSp9XNgBHezc1nItbXmG0", "iIuCBEGs"};
    public final AtomicBoolean A05 = new AtomicBoolean();

    public C3443ay(C15896C c15896c, C16206h c16206h) {
        this.A03 = c15896c;
        this.A04 = c16206h;
    }

    private final synchronized void A04() {
        if (this.A02 != null && this.A05.get()) {
            this.A01.A01(this.A02);
            C16557G.A00().A04();
            this.A04.A02();
            this.A05.compareAndSet(true, false);
        }
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [com.facebook.ads.redexgen.X.7L] */
    public final synchronized void A05(final EnumC16356w enumC16356w) {
        if (this.A05.get() || enumC16356w == null) {
            return;
        }
        if (this.A03.A0k() && C16587J.A0E(enumC16356w)) {
            this.A01 = new C16597K(C16557G.A00().A03().getLooper());
            this.A00 = enumC16356w;
            final Runnable runnable = new Runnable(enumC16356w) { // from class: com.facebook.ads.redexgen.X.6G
                public EnumC16356w A00;

                {
                    this.A00 = enumC16356w;
                }

                @Override // java.lang.Runnable
                public final void run() throws Throwable {
                    if (C2461Kz.A02(this)) {
                        return;
                    }
                    try {
                        C3443ay.this.A04.A04(EnumC16376y.A03, this.A00, null);
                        C3443ay.this.A01.A02(C3443ay.this.A02, TimeUnit.SECONDS.toMillis(C3443ay.this.A03.A0T()));
                    } catch (Throwable th) {
                        C2461Kz.A00(th, this);
                    }
                }
            };
            this.A02 = new Runnable(runnable) { // from class: com.facebook.ads.redexgen.X.7L
                public final Runnable A00;
                public static String[] A01 = {"z7DaAYMF8mD5H3Qw6B0df8iWMA5TwaAo", "i1Wz58ppkDzwzyk3vUo3iJD7WEPTUBrQ", "4oPzuaqB78YGGa8PxFst9tbpOvboFZdU", "DouWW69VsyGxi7cZQAT3hM5mkvCiYUWz", "5sMQ3NVw4qAuaNcVNLKcvGJPjeyRgc94", "cawbZ6x1RsnaWkC6S2Mb4x7gKiXWIBBw", "BT64P8yXTg3gcHo3v2kn4U06ifDkl76a", "4iKgaC96n3YCvkeVNFuu4kvW5LMIVzNy"};

                {
                    this.A00 = runnable;
                }

                @Override // java.lang.Runnable
                @SuppressLint({"CatchGeneralException"})
                public final void run() throws Throwable {
                    if (C2461Kz.A02(this)) {
                        return;
                    }
                    try {
                        this.A00.run();
                    } catch (Throwable t9) {
                        try {
                            C16016O.A03(t9);
                        } catch (Throwable th) {
                            if (A01[0].charAt(29) != 'a') {
                                Throwable t10 = new RuntimeException();
                                throw t10;
                            }
                            A01[0] = "SMPhcSCea3djEKnuzKFzvQw1eCBqlauj";
                            C2461Kz.A00(th, this);
                        }
                    }
                }
            };
            this.A04.A03(enumC16356w);
            this.A01.A00(this.A02);
            this.A05.compareAndSet(false, true);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC15916E
    public final synchronized void AFQ(EnumC16356w enumC16356w) {
        if (this.A00 == enumC16356w) {
            return;
        }
        this.A00 = enumC16356w;
        if (enumC16356w == EnumC16356w.A04) {
            A04();
        } else {
            A05(enumC16356w);
        }
        String[] strArr = A06;
        if (strArr[5].charAt(25) != strArr[3].charAt(25)) {
            throw new RuntimeException();
        }
        A06[6] = "6KXzTJPK6a3Rx51uMQDwScazunOB6mre";
    }
}
