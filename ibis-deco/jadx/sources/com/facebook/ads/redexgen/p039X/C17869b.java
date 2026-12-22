package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import com.facebook.ads.redexgen.p039X.AbstractC17879c;
import com.facebook.ads.redexgen.p039X.C17859a;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Queue;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9b */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C17869b<T extends AbstractC17879c, E extends C17859a> {
    public static String[] A02 = {"WBmgDKUAJnOjRPVdo459bnYJXDnRSoZA", "OZ5TpfWbSmXE", "sC9WLlq1dd0W0qrWeGI0su3O22TcCAEW", "0Ub2X", "5m4s5CvbohnvtMuC", "JEGJTDHJWZGaFE0Bjwe", "ELtjylBnyGpGsAAS3nfDjHYeujv6lcAm", "LzmA2INjpudrbI3uXcOOEdZHAsdjx9ZW"};
    public final Map<Class<E>, List<WeakReference<T>>> A00 = new HashMap();
    public final Queue<E> A01 = new ArrayDeque();

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9b != com.facebook.ads.internal.events.EventBus<T extends com.facebook.ads.redexgen.X.9c, E extends com.facebook.ads.redexgen.X.9a> */
    private void A00(E e9) {
        List<WeakReference<T>> list;
        Map<Class<E>, List<WeakReference<T>>> map = this.A00;
        if (map == null || (list = map.get(e9.getClass())) == null) {
            return;
        }
        A01(list);
        if (list.isEmpty()) {
            return;
        }
        for (WeakReference<T> subscriberReference : new ArrayList(list)) {
            T subscriber = subscriberReference.get();
            if (subscriber != null && subscriber.A00(e9)) {
                subscriber.A03(e9);
            }
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9b != com.facebook.ads.internal.events.EventBus<T extends com.facebook.ads.redexgen.X.9c, E extends com.facebook.ads.redexgen.X.9a> */
    private void A01(List<WeakReference<T>> list) {
        if (list != null) {
            int i9 = 0;
            for (int writePtr = 0; writePtr < list.size(); writePtr++) {
                WeakReference<T> weakReference = list.get(writePtr);
                T t9 = weakReference.get();
                if (A02[1].length() != 12) {
                    throw new RuntimeException();
                }
                String[] strArr = A02;
                strArr[6] = "MDutMibHR0xfS0kHpIX6qzWASaThPw85";
                strArr[0] = "nvT9JaP2TDwXv3h3yDNvutMp299h55Zc";
                if (t9 != null) {
                    list.set(i9, weakReference);
                    i9++;
                }
            }
            for (int size = list.size() - 1; size >= i9; size--) {
                list.remove(size);
            }
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9b != com.facebook.ads.internal.events.EventBus<T extends com.facebook.ads.redexgen.X.9c, E extends com.facebook.ads.redexgen.X.9a> */
    public final synchronized void A02(E e9) {
        if (this.A01.isEmpty()) {
            this.A01.add(e9);
            while (!this.A01.isEmpty()) {
                E event = this.A01.peek();
                A00(event);
                this.A01.remove();
            }
        } else {
            this.A01.add(e9);
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9b != com.facebook.ads.internal.events.EventBus<T extends com.facebook.ads.redexgen.X.9c, E extends com.facebook.ads.redexgen.X.9a> */
    public final synchronized void A03(T... tArr) {
        if (tArr == null) {
            return;
        }
        for (T t9 : tArr) {
            A05(t9);
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9b != com.facebook.ads.internal.events.EventBus<T extends com.facebook.ads.redexgen.X.9c, E extends com.facebook.ads.redexgen.X.9a> */
    public final synchronized void A04(T... tArr) {
        if (tArr == null) {
            return;
        }
        for (T t9 : tArr) {
            A06(t9);
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9b != com.facebook.ads.internal.events.EventBus<T extends com.facebook.ads.redexgen.X.9c, E extends com.facebook.ads.redexgen.X.9a> */
    public final synchronized boolean A05(T t9) {
        if (t9 == null) {
            return false;
        }
        Class<E> clsA01 = t9.A01();
        if (this.A00.get(clsA01) == null) {
            this.A00.put(clsA01, new ArrayList());
        }
        List<WeakReference<T>> list = this.A00.get(clsA01);
        A01(list);
        int size = list.size();
        for (int i9 = 0; i9 < size; i9++) {
            if (list.get(i9).get() == t9) {
                return false;
            }
        }
        return list.add(new WeakReference<>(t9));
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9b != com.facebook.ads.internal.events.EventBus<T extends com.facebook.ads.redexgen.X.9c, E extends com.facebook.ads.redexgen.X.9a> */
    public final synchronized boolean A06(@Nullable T t9) {
        if (t9 == null) {
            return false;
        }
        List<WeakReference<T>> list = this.A00.get(t9.A01());
        if (list == null) {
            return false;
        }
        int len = list.size();
        for (int i9 = 0; i9 < len; i9++) {
            if (list.get(i9).get() == t9) {
                list.get(i9).clear();
                return true;
            }
        }
        return false;
    }
}
