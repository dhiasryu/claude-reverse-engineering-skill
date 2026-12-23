package com.google.android.gms.internal.measurement;

import android.os.Build;
import dalvik.system.VMStack;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import p000.my3;
import p000.ny3;
import p000.oy3;
import p000.qy3;
import p000.sy3;
import p000.ty3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzack extends zzace {

    /* JADX INFO: renamed from: b */
    public static final my3 f26940b;

    static {
        try {
            Class.forName("dalvik.system.VMStack").getMethod("getStackClass2", null);
            ny3.class.getName().equals(m17797d());
        } catch (Throwable unused) {
        }
        String str = Build.FINGERPRINT;
        if (str != null) {
            "robolectric".equals(str);
        }
        f26940b = new my3();
    }

    /* JADX INFO: renamed from: d */
    public static String m17797d() {
        try {
            return VMStack.getStackClass2().getName();
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzace
    /* JADX INFO: renamed from: a */
    public final my3 mo17793a() {
        return f26940b;
    }

    @Override // com.google.android.gms.internal.measurement.zzace
    /* JADX INFO: renamed from: b */
    public final zzabg mo17794b() {
        zzabg zzabgVarMo17796a;
        AtomicReference atomicReference = qy3.f51276f;
        String strReplace = "Phlogger";
        if (atomicReference.get() != null) {
            return ((zzacj) atomicReference.get()).mo17796a("Phlogger");
        }
        for (int i = 7; i >= 0; i--) {
            char cCharAt = "Phlogger".charAt(i);
            if (cCharAt == '$') {
                strReplace = "Phlogger".replace('$', '.');
                break;
            }
            if (cCharAt == '.') {
                break;
            }
        }
        qy3 qy3Var = new qy3(strReplace);
        if (qy3.f51273c || qy3.f51274d) {
            qy3Var.f51279b = new ty3(strReplace);
        } else {
            if (qy3.f51275e) {
                zzacr zzacrVar = zzact.f26947h;
                zzabgVarMo17796a = new zzacr(Level.OFF, zzacrVar.f26943b, zzacrVar.f26944c).mo17796a(strReplace);
            } else {
                zzabgVarMo17796a = null;
            }
            qy3Var.f51279b = zzabgVarMo17796a;
        }
        ConcurrentLinkedQueue concurrentLinkedQueue = oy3.f49614a;
        concurrentLinkedQueue.offer(qy3Var);
        if (atomicReference.get() != null) {
            while (true) {
                qy3 qy3Var2 = (qy3) concurrentLinkedQueue.poll();
                if (qy3Var2 == null) {
                    break;
                }
                qy3Var2.f51279b = ((zzacj) atomicReference.get()).mo17796a(qy3Var2.f26939a);
            }
            qy3.m31639e();
        }
        return qy3Var;
    }

    @Override // com.google.android.gms.internal.measurement.zzace
    /* JADX INFO: renamed from: c */
    public final zzacu mo17795c() {
        return sy3.f52822b;
    }
}
