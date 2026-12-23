package p000;

import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzba;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzhs;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzok;
import com.google.android.gms.measurement.internal.zzop;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes3.dex */
public final class k05 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45395a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzli f45396b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Bundle f45397c;

    public /* synthetic */ k05(zzli zzliVar, Bundle bundle, int i) {
        this.f45395a = i;
        this.f45397c = bundle;
        this.f45396b = zzliVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bundle bundle = this.f45397c;
        zzli zzliVar = this.f45396b;
        switch (this.f45395a) {
            case 0:
                zzliVar.mo18207f();
                zzliVar.m19355g();
                String string = bundle.getString("name");
                Preconditions.m12978e(string);
                zzii zziiVar = zzliVar.f28504a;
                if (!zziiVar.m19502g()) {
                    zzhf zzhfVar = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28400n.m19444a("Conditional property not cleared since app measurement is disabled");
                } else {
                    zzok zzokVar = new zzok(0L, null, string, "");
                    try {
                        zzop zzopVar = zziiVar.f28483i;
                        zzii.m19494k(zzopVar);
                        zzba zzbaVarM19704Q = zzopVar.m19704Q(bundle.getString("app_id"), bundle.getString("expired_event_name"), bundle.getBundle("expired_event_params"), "", bundle.getLong("creation_timestamp"), 0L, true, zzliVar.m19528H());
                        if (zziiVar.f28478d.m19330q(null, zzgo.f28279S0)) {
                            zzliVar.m19528H().m18197b();
                        }
                        zziiVar.m19508q().m19552B(new zzah(bundle.getString("app_id"), "", zzokVar, bundle.getLong("creation_timestamp"), bundle.getBoolean("active"), bundle.getString("trigger_event_name"), null, bundle.getLong("trigger_timeout"), null, bundle.getLong("time_to_live"), zzbaVarM19704Q));
                    } catch (IllegalArgumentException unused) {
                        return;
                    }
                }
                break;
            default:
                tn4 tn4Var = zzliVar.f28542t;
                zzii zziiVar2 = zzliVar.f28504a;
                if (!bundle.isEmpty()) {
                    zzhs zzhsVar = zziiVar2.f28479e;
                    zzop zzopVar2 = zziiVar2.f28483i;
                    zzal zzalVar = zziiVar2.f28478d;
                    zzhf zzhfVar2 = zziiVar2.f28480f;
                    zzii.m19494k(zzhsVar);
                    Bundle bundle2 = new Bundle(zzhsVar.f28450w.m19463a());
                    for (String str : bundle.keySet()) {
                        Object obj = bundle.get(str);
                        if (obj != null && !(obj instanceof String) && !(obj instanceof Long) && !(obj instanceof Double)) {
                            zzii.m19494k(zzopVar2);
                            if (zzop.m19695m(obj)) {
                                zzop.m19680A(tn4Var, null, 27, null, null, 0);
                            }
                            zzii.m19496m(zzhfVar2);
                            zzhfVar2.f28397k.m19446c("Invalid default event parameter type. Name, value", str, obj);
                        } else if (zzop.m19689N(str)) {
                            zzii.m19496m(zzhfVar2);
                            zzhfVar2.f28397k.m19445b(str, "Invalid default event parameter name. Name");
                        } else if (obj == null) {
                            bundle2.remove(str);
                        } else {
                            zzii.m19494k(zzopVar2);
                            zzalVar.getClass();
                            if (zzopVar2.m19724n("param", 500, str, obj)) {
                                zzopVar2.m19743z(bundle2, str, obj);
                            }
                        }
                    }
                    zzii.m19494k(zzopVar2);
                    zzop zzopVar3 = zzalVar.f28504a.f28483i;
                    zzii.m19494k(zzopVar3);
                    int i = zzopVar3.m19706T(201500000) ? 100 : 25;
                    if (bundle2.size() > i) {
                        TreeSet<String> treeSet = new TreeSet(bundle2.keySet());
                        int size = treeSet.size();
                        treeSet.removeAll(zzop.f28647h);
                        int size2 = size - treeSet.size();
                        for (String str2 : treeSet) {
                            size2++;
                            if (size2 > i) {
                                bundle2.remove(str2);
                            }
                        }
                        zzii.m19494k(zzopVar2);
                        zzop.m19680A(tn4Var, null, 26, null, null, 0);
                        zzii.m19496m(zzhfVar2);
                        zzhfVar2.f28397k.m19444a("Too many default event parameters set. Discarding beyond event parameter limit");
                    }
                    bundle = bundle2;
                }
                zzhs zzhsVar2 = zziiVar2.f28479e;
                zzii.m19494k(zzhsVar2);
                zzhsVar2.f28450w.m19464b(bundle);
                zziiVar2.m19508q().m19554l(bundle);
                break;
        }
    }
}
