package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6W */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16096W {
    public final C15896C A00;
    public final Map<Integer, C16316s> A01;
    public final AtomicBoolean A02 = new AtomicBoolean();

    public C16096W(C15896C c15896c, Map<Integer, C16316s> map) {
        this.A00 = c15896c;
        this.A01 = map;
        this.A02.compareAndSet(false, true);
    }

    private int A00(int i9) {
        if (this.A00.A0e(i9) != null) {
            return this.A00.A0e(i9).intValue();
        }
        return this.A00.A0R();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.6H != com.facebook.ads.internal.botdetection.interval.buffer.CircularBuffer<com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef> */
    private synchronized void A01(AbstractC16497A abstractC16497A, C16316s c16316s) {
        int iA00 = c16316s.A00();
        Map<Integer, C15946H<AbstractC16497A>> mapA03 = C16366x.A01().A03();
        if (mapA03.containsKey(Integer.valueOf(iA00))) {
            C15946H<AbstractC16497A> c15946h = mapA03.get(Integer.valueOf(iA00));
            AbstractC16497A abstractC16497AA02 = c15946h != null ? c15946h.A02() : null;
            if (c15946h == null) {
                c15946h = new C15946H<>(A00(iA00));
            }
            if (!abstractC16497A.A0B(abstractC16497AA02, c16316s.A03())) {
                c15946h.A04(abstractC16497A);
                C16366x.A01().A04(iA00, c15946h, abstractC16497A.A05());
            }
        } else {
            C15946H<AbstractC16497A> c15946h2 = new C15946H<>(A00(iA00));
            c15946h2.A04(abstractC16497A);
            C16366x.A01().A04(iA00, c15946h2, abstractC16497A.A05());
        }
    }

    @SuppressLint({"CatchGeneralException"})
    public final void A02(AbstractC16497A abstractC16497A, EnumC16086V enumC16086V) {
        if (!this.A02.get()) {
            return;
        }
        try {
            switch (enumC16086V) {
                case A0E:
                    C16316s c16316s = this.A01.get(10800);
                    if (abstractC16497A == null || c16316s == null) {
                        return;
                    } else {
                        A01(abstractC16497A, c16316s);
                    }
                    break;
                case A03:
                    C16316s c16316s2 = this.A01.get(10810);
                    if (abstractC16497A == null || c16316s2 == null) {
                        return;
                    } else {
                        A01(abstractC16497A, c16316s2);
                    }
                    break;
                case A09:
                    C16316s c16316s3 = this.A01.get(10812);
                    if (abstractC16497A == null || c16316s3 == null) {
                        return;
                    } else {
                        A01(abstractC16497A, c16316s3);
                    }
                    break;
                case A06:
                    C16316s c16316s4 = this.A01.get(10813);
                    if (abstractC16497A == null || c16316s4 == null) {
                        return;
                    } else {
                        A01(abstractC16497A, c16316s4);
                    }
                    break;
                case A0A:
                    C16316s c16316s5 = this.A01.get(10814);
                    if (abstractC16497A == null || c16316s5 == null) {
                        return;
                    } else {
                        A01(abstractC16497A, c16316s5);
                    }
                    break;
                case A0B:
                    C16316s c16316s6 = this.A01.get(10815);
                    if (abstractC16497A == null || c16316s6 == null) {
                        return;
                    } else {
                        A01(abstractC16497A, c16316s6);
                    }
                    break;
                case A0D:
                    C16316s c16316s7 = this.A01.get(10816);
                    if (abstractC16497A == null || c16316s7 == null) {
                        return;
                    } else {
                        A01(abstractC16497A, c16316s7);
                    }
                    break;
                case A08:
                    C16316s c16316s8 = this.A01.get(10817);
                    if (abstractC16497A == null || c16316s8 == null) {
                        return;
                    } else {
                        A01(abstractC16497A, c16316s8);
                    }
                    break;
                case A05:
                    C16316s c16316s9 = this.A01.get(10818);
                    if (abstractC16497A == null || c16316s9 == null) {
                        return;
                    } else {
                        A01(abstractC16497A, c16316s9);
                    }
                    break;
                case A04:
                    C16316s c16316s10 = this.A01.get(10819);
                    if (abstractC16497A == null || c16316s10 == null) {
                        return;
                    } else {
                        A01(abstractC16497A, c16316s10);
                    }
                    break;
                case A0C:
                    C16316s c16316s11 = this.A01.get(10820);
                    if (abstractC16497A == null || c16316s11 == null) {
                        return;
                    } else {
                        A01(abstractC16497A, c16316s11);
                    }
                    break;
            }
        } catch (Throwable th) {
            C16016O.A03(th);
        }
    }
}
