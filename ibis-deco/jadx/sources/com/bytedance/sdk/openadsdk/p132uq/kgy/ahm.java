package com.bytedance.sdk.openadsdk.p132uq.kgy;

import android.content.Context;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.p078yo.kgy.kgy;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.p116dg.ahm.InterfaceC2167rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.kgy.kgy.C2347fi;
import com.bytedance.sdk.openadsdk.p132uq.kgy.kgy.C2353rz;
import com.bytedance.sdk.openadsdk.p132uq.kgy.kgy.C2355yo;
import com.bytedance.sdk.openadsdk.p132uq.kgy.kgy.noq;
import com.bytedance.sdk.openadsdk.p132uq.kgy.kgy.twf;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p000.gs2;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    public static final AtomicBoolean kgy = new AtomicBoolean(false);
    public static final AtomicBoolean ahm = new AtomicBoolean(false);

    /* JADX INFO: renamed from: rz */
    public static AtomicInteger f12861rz = new AtomicInteger(0);

    public static void ahm() {
        com.bytedance.sdk.component.p078yo.kgy.ahm.m8944rz();
        gs2.f40325k = true;
    }

    public static void kgy(Context context) {
        try {
            if (kgy.compareAndSet(false, true)) {
                com.bytedance.sdk.component.p078yo.kgy.ahm.kgy(new kgy.C5771kgy().kgy(new C2360yo()).ahm(C2347fi.ahm()).m9016rz(C2347fi.m11640rz()).kgy(C2347fi.kgy()).kgy(new C2342fi()).kgy(C2341ct.kgy).ahm(C2159xh.m11271uq().twf()).kgy(C2159xh.m11271uq().kus()).kgy(C2159xh.m11271uq().idg()).kgy(), context);
                ahm();
            }
        } catch (Throwable unused) {
            kgy.set(false);
        }
        if (!ahm.compareAndSet(false, true) || noq.kgy() == 1) {
            return;
        }
        try {
            C2355yo.kgy(context);
        } catch (Throwable unused2) {
            ahm.set(false);
        }
    }

    /* JADX INFO: renamed from: rz */
    public static void m11628rz() {
        try {
            com.bytedance.sdk.component.p078yo.kgy.ahm.m8945uq();
            com.bytedance.sdk.component.p078yo.kgy.ahm.m8943ct();
        } catch (Throwable th) {
            C1373sx.m8929rz("AdLogSwitchUtils", th.getMessage());
        }
        gs2.f40325k = false;
    }

    public static void kgy(com.bytedance.sdk.openadsdk.p132uq.kgy kgyVar) {
        com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy.kgy kgyVar2 = new com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy.kgy(kgyVar.m11610yo(), kgyVar);
        kgyVar2.m9070rz(kgyVar.m11606fi() ? (byte) 1 : (byte) 2);
        kgyVar2.ahm((byte) 0);
        if (com.bytedance.sdk.component.p078yo.kgy.ahm.ahm()) {
            kgy(C2159xh.kgy());
        }
        int iKgy = noq.kgy();
        if (iKgy == 2) {
            C2355yo.kgy(kgyVar);
        } else if (iKgy != 3) {
            com.bytedance.sdk.component.p078yo.kgy.ahm.kgy(kgyVar2);
        } else {
            com.bytedance.sdk.component.p078yo.kgy.ahm.kgy(kgyVar2);
            C2355yo.kgy(kgyVar);
        }
    }

    public static InterfaceC2167rz kgy() {
        return C2343gf.kgy;
    }

    public static void kgy(final List<String> list, final int i, final String str, final ioy ioyVar) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2364rz.kgy(new AbstractRunnableC1292rz("track") { // from class: com.bytedance.sdk.openadsdk.uq.kgy.ahm.1
            @Override // java.lang.Runnable
            public void run() {
                if (com.bytedance.sdk.component.p078yo.kgy.ahm.ahm()) {
                    ahm.kgy(C2159xh.kgy());
                }
                if (!C2355yo.kgy() || !C2353rz.kgy().m11646rz().f12889uq) {
                    com.bytedance.sdk.component.p078yo.kgy.ahm.kgy(C1872at.kgy(C2159xh.kgy()), list, true, i, str);
                    return;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    twf twfVarKgy = twf.kgy((String) it.next(), true, i, str, ioyVar);
                    if (twfVarKgy != null) {
                        C2355yo.kgy(twfVarKgy);
                    }
                }
            }
        });
    }

    public static void kgy(String str) {
        kgy(str, false);
    }

    public static void kgy(String str, boolean z) {
        if (com.bytedance.sdk.component.p078yo.kgy.ahm.ahm()) {
            kgy(C2159xh.kgy());
        }
        com.bytedance.sdk.component.p078yo.kgy.ahm.kgy(str, z);
    }
}
