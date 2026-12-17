package defpackage;

import android.os.Bundle;
import java.util.TreeSet;
import org.jetbrains.skia.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uxg implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ k2h B;
    public final /* synthetic */ Bundle D;

    public /* synthetic */ uxg(k2h k2hVar, Bundle bundle, byte b) {
        this.A = b;
        this.D = bundle;
        this.B = k2hVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        Bundle bundle = this.D;
        k2h k2hVar = this.B;
        switch (b) {
            case 0:
                k2hVar.C();
                k2hVar.R();
                String string = bundle.getString("name");
                ygh.g(string);
                ulg ulgVar = (ulg) k2hVar.B;
                if (!ulgVar.g()) {
                    k3g k3gVar = ulgVar.G;
                    ulg.m(k3gVar);
                    k3gVar.P.a("Conditional property not cleared since app measurement is disabled");
                } else {
                    zch zchVar = new zch(0L, null, string, "");
                    try {
                        ldh ldhVar = ulgVar.J;
                        ulg.k(ldhVar);
                        bmd bmdVarB0 = ldhVar.B0(bundle.getString("app_id"), bundle.getString("expired_event_name"), bundle.getBundle("expired_event_params"), "", bundle.getLong("creation_timestamp"), 0L, true, k2hVar.s0());
                        if (ulgVar.E.b0(null, ftf.S0)) {
                            k2hVar.s0().k();
                        }
                        ulgVar.o().m0(new m5d(bundle.getString("app_id"), "", zchVar, bundle.getLong("creation_timestamp"), bundle.getBoolean("active"), bundle.getString("trigger_event_name"), null, bundle.getLong("trigger_timeout"), null, bundle.getLong("time_to_live"), bmdVarB0));
                    } catch (IllegalArgumentException unused) {
                        return;
                    }
                }
                break;
            default:
                ord ordVar = k2hVar.V;
                ulg ulgVar2 = (ulg) k2hVar.B;
                if (!bundle.isEmpty()) {
                    abg abgVar = ulgVar2.F;
                    ldh ldhVar2 = ulgVar2.J;
                    jbd jbdVar = ulgVar2.E;
                    k3g k3gVar2 = ulgVar2.G;
                    ulg.k(abgVar);
                    Bundle bundle2 = new Bundle(abgVar.Y.a());
                    for (String str : bundle.keySet()) {
                        Object obj = bundle.get(str);
                        if (obj != null && !(obj instanceof String) && !(obj instanceof Long) && !(obj instanceof Double)) {
                            ulg.k(ldhVar2);
                            if (ldh.W(obj)) {
                                ldh.l0(ordVar, null, 27, null, null, 0);
                            }
                            ulg.m(k3gVar2);
                            k3gVar2.M.c(str, obj, "Invalid default event parameter type. Name, value");
                        } else if (ldh.y0(str)) {
                            ulg.m(k3gVar2);
                            k3gVar2.M.b(str, "Invalid default event parameter name. Name");
                        } else if (obj == null) {
                            bundle2.remove(str);
                        } else {
                            ulg.k(ldhVar2);
                            jbdVar.getClass();
                            if (ldhVar2.X("param", str, BreakIterator.WORD_IDEO_LIMIT, obj)) {
                                ldhVar2.k0(bundle2, str, obj);
                            }
                        }
                    }
                    ulg.k(ldhVar2);
                    ldh ldhVar3 = ((ulg) jbdVar.B).J;
                    ulg.k(ldhVar3);
                    int i = ldhVar3.E0(201500000) ? 100 : 25;
                    if (bundle2.size() > i) {
                        TreeSet<String> treeSet = new TreeSet(bundle2.keySet());
                        int size = treeSet.size();
                        treeSet.removeAll(ldh.J);
                        int size2 = size - treeSet.size();
                        for (String str2 : treeSet) {
                            size2++;
                            if (size2 > i) {
                                bundle2.remove(str2);
                            }
                        }
                        ulg.k(ldhVar2);
                        ldh.l0(ordVar, null, 26, null, null, 0);
                        ulg.m(k3gVar2);
                        k3gVar2.M.a("Too many default event parameters set. Discarding beyond event parameter limit");
                    }
                    bundle = bundle2;
                }
                abg abgVar2 = ulgVar2.F;
                ulg.k(abgVar2);
                abgVar2.Y.d(bundle);
                ulgVar2.o().V(bundle);
                break;
        }
    }
}
