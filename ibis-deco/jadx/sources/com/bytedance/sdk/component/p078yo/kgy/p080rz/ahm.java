package com.bytedance.sdk.component.p078yo.kgy.p080rz;

import com.bytedance.sdk.component.p078yo.kgy.C1410yo;
import com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    public static void kgy(AtomicLong atomicLong, int i) {
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        if (interfaceC1385ctM9083vs == null || !interfaceC1385ctM9083vs.mo9003yo() || atomicLong == null) {
            return;
        }
        atomicLong.getAndAdd(i);
    }
}
