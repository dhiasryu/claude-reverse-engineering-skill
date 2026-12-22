package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.content.Context;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6i */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC16216i {
    public final Context A00;
    public final C15896C A01;
    public static String[] A02 = {"HSkcF60AiAyYJizD2I8vIjqhfibhLk4F", "vdkNajAjw36u5RvY9xFki59AuKhwr3og", "", "sseZ8EdYk7i", "1PxOfa9BsFlCUZKt15VhEMgvVyvUPrjN", "QpqokUuVk7nKJb7TmK", "vU9iDbhGXBQk4voVJMEMlbxkWIFvNann", "KoP5O6PQnxDmDbSqeBv0xhaZ"};

    public AbstractC16216i(Context context, C15896C c15896c) {
        this.A00 = context;
        this.A01 = c15896c;
    }

    private int A00(C15896C c15896c, C16316s c16316s) {
        if (c15896c.A0e(c16316s.A00()) != null) {
            return c15896c.A0e(c16316s.A00()).intValue();
        }
        if (c16316s.A03().contains(EnumC16386z.A0B)) {
            return c15896c.A0S();
        }
        if (c16316s.A03().contains(EnumC16386z.A08)) {
            return c15896c.A0R();
        }
        return c15896c.A0V();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.6H != com.facebook.ads.internal.botdetection.interval.buffer.CircularBuffer<com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef> */
    @SuppressLint({"CatchGeneralException"})
    public final synchronized void A01(EnumC16356w enumC16356w, List<C16316s> list) {
        AbstractC16497A abstractC16497AA04;
        AbstractC16497A abstractC16497AA02;
        Map<Integer, C15946H<AbstractC16497A>> mapA03 = C16366x.A01().A03();
        for (C16316s c16316s : list) {
            InterfaceC16346v signalExecutor = c16316s.A02(enumC16356w);
            if (signalExecutor != null) {
                try {
                    abstractC16497AA04 = signalExecutor.A5I();
                } catch (Throwable th) {
                    abstractC16497AA04 = C16587J.A04(this.A00.getPackageName(), th);
                }
                if (abstractC16497AA04 != null && abstractC16497AA04.A07() != null) {
                    if (c16316s.A03().contains(EnumC16386z.A0B) && mapA03.containsKey(Integer.valueOf(c16316s.A00()))) {
                        C15946H<AbstractC16497A> c15946h = mapA03.get(Integer.valueOf(c16316s.A00()));
                        if (c15946h != null) {
                            abstractC16497AA02 = c15946h.A02();
                        } else {
                            abstractC16497AA02 = null;
                        }
                        if (c15946h == null) {
                            c15946h = new C15946H<>(A00(this.A01, c16316s));
                        }
                        if (abstractC16497AA02 == null || !abstractC16497AA04.A0B(abstractC16497AA02, c16316s.A03())) {
                            c15946h.A04(abstractC16497AA04);
                            C16366x.A01().A04(c16316s.A00(), c15946h, abstractC16497AA04.A05());
                        }
                    } else {
                        C15946H<AbstractC16497A> c15946h2 = new C15946H<>(A00(this.A01, c16316s));
                        c15946h2.A04(abstractC16497AA04);
                        C16366x.A01().A04(c16316s.A00(), c15946h2, abstractC16497AA04.A05());
                    }
                }
            }
        }
        String[] strArr = A02;
        if (strArr[0].charAt(9) == strArr[1].charAt(9)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A02;
        strArr2[5] = "mCdjiAVU6tB7YULC7P";
        strArr2[2] = "";
    }
}
