package com.bytedance.sdk.component.p078yo.kgy.ahm;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.component.p078yo.kgy.C1410yo;
import com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1394ct;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private static long ahm(int i, Context context) {
        if (context == null) {
            return i;
        }
        Runtime runtime = Runtime.getRuntime();
        long jFreeMemory = runtime.freeMemory() / 1048576;
        long jMaxMemory = (runtime.maxMemory() / 1048576) - (runtime.totalMemory() / 1048576);
        if (jMaxMemory <= 0) {
            if (jFreeMemory <= 2) {
                return 1L;
            }
            return jFreeMemory <= 10 ? Math.min(i, 10) : Math.min((jFreeMemory / 2) * 10, i);
        }
        long j = ((jFreeMemory + jMaxMemory) - 10) / 2;
        if (j <= 2) {
            return 1L;
        }
        return j <= 10 ? Math.min(i, 10) : Math.min(j * 10, i);
    }

    public static boolean kgy() {
        InterfaceC1394ct interfaceC1394ctM9080rz = C1410yo.noq().m9080rz();
        return (interfaceC1394ctM9080rz == null || TextUtils.isEmpty(interfaceC1394ctM9080rz.kgy())) ? false : true;
    }

    /* JADX INFO: renamed from: ct */
    public static boolean m8956ct() {
        InterfaceC1394ct interfaceC1394ctM9080rz = C1410yo.noq().m9080rz();
        return (interfaceC1394ctM9080rz == null || TextUtils.isEmpty(interfaceC1394ctM9080rz.mo9018rz())) ? false : true;
    }

    /* JADX INFO: renamed from: rz */
    public static boolean m8957rz() {
        InterfaceC1394ct interfaceC1394ctM9080rz = C1410yo.noq().m9080rz();
        return (interfaceC1394ctM9080rz == null || TextUtils.isEmpty(interfaceC1394ctM9080rz.mo9019uq())) ? false : true;
    }

    /* JADX INFO: renamed from: uq */
    public static boolean m8958uq() {
        InterfaceC1394ct interfaceC1394ctM9080rz = C1410yo.noq().m9080rz();
        return (interfaceC1394ctM9080rz == null || TextUtils.isEmpty(interfaceC1394ctM9080rz.mo9017ct())) ? false : true;
    }

    public static boolean noq() {
        InterfaceC1394ct interfaceC1394ctM9080rz = C1410yo.noq().m9080rz();
        return (interfaceC1394ctM9080rz == null || TextUtils.isEmpty(interfaceC1394ctM9080rz.noq())) ? false : true;
    }

    public static long kgy(int i, Context context) {
        return ahm(i, context);
    }

    public static boolean ahm() {
        InterfaceC1394ct interfaceC1394ctM9080rz = C1410yo.noq().m9080rz();
        return (interfaceC1394ctM9080rz == null || TextUtils.isEmpty(interfaceC1394ctM9080rz.ahm())) ? false : true;
    }
}
