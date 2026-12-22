package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Kz */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2461Kz {
    public static final Set<Object> A00 = Collections.newSetFromMap(new WeakHashMap());
    public static final AtomicBoolean A01 = new AtomicBoolean(true);
    public static final AtomicReference<InterfaceC2459Kx> A02 = new AtomicReference<>();

    @SuppressLint({"RethrownThrowableArgument"})
    public static void A00(Throwable th, Object obj) throws Throwable {
        if (A01.get()) {
            A00.add(obj);
            C2475LE.A00().A8p(3306, th);
            InterfaceC2459Kx interfaceC2459Kx = A02.get();
            if (interfaceC2459Kx != null) {
                interfaceC2459Kx.ADx(th, obj);
                return;
            }
            return;
        }
        throw th;
    }

    public static void A01(boolean z8, InterfaceC2459Kx interfaceC2459Kx) {
        A01.set(z8);
        A02.set(interfaceC2459Kx);
    }

    public static boolean A02(Object obj) {
        return A00.contains(obj);
    }
}
