package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qy implements if2 {
    public static final qy A = new qy();
    public static p19 B;
    public static boolean D;

    @Override // defpackage.if2
    public final void onStart(xu5 xu5Var) {
        p19 p19Var = B;
        if (p19Var != null) {
            p19Var.A0();
        }
    }

    @Override // defpackage.if2
    public final void onStop(xu5 xu5Var) {
        p19 p19Var = B;
        if (p19Var != null) {
            if (p19Var.m) {
                p19Var.m = false;
                p19Var.p++;
            }
            AtomicReference atomicReference = ib4.a;
            slc slcVar = ib4.g;
            slcVar.getClass();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = slc.c;
            if (atomicReferenceFieldUpdater.get(slcVar) != null) {
                slc.d.set(slcVar, 1);
            }
            if (ib4.a.get() == null) {
                boolean z = ((v71) p19Var.y.l()).a != null;
                boolean z2 = p19Var.s;
                byte b = q19.a;
                if (z || z2) {
                    slcVar.getClass();
                    atomicReferenceFieldUpdater.set(slcVar, "paywall");
                    slc.d.set(slcVar, 0);
                }
                p19Var.s = false;
            }
            p19Var.r = Long.valueOf(y95.a.a().a());
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ykh.b(sfe.g()).entrySet()) {
                String str = (String) entry.getKey();
                mz1.z(entry, str, linkedHashMap, str);
            }
            String str2 = (String) atomicReferenceFieldUpdater.get(slcVar);
            if (str2 == null) {
                str2 = "android_process";
            }
            linkedHashMap.put("lifecycle_reason", str2);
            linkedHashMap.put("active_screen", q19.a((tz8) ((x71) p19Var.u.l()).a.b));
            AppPlatform appPlatform = vs7.a;
            if (g0b.a()) {
                try {
                    qe.a("app_backgrounded", linkedHashMap);
                } catch (Throwable unused) {
                }
            }
        }
    }
}
