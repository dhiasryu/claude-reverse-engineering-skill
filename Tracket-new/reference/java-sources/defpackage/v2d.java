package defpackage;

import android.os.SystemClock;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzob;
import com.google.mlkit.common.sdkinternal.a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v2d implements Runnable {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ long B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public v2d(yuf yufVar, vrf vrfVar, long j) {
        this.D = vrfVar;
        this.B = j;
        Objects.requireNonNull(yufVar);
        this.E = yufVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        long j = this.B;
        Object obj = this.E;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                String str = igf.a;
                n3h n3hVar = ((iyg) ((ey9) obj2).D).A;
                igh ighVar = n3hVar.S;
                hbh hbhVarX = ighVar.x();
                ighVar.q(hbhVarX, 26, new and(hbhVarX, obj, j));
                if (n3hVar.m0 == obj) {
                    xy5 xy5Var = n3hVar.O;
                    xy5Var.h(26, c8d.Z);
                    xy5Var.i();
                    return;
                }
                return;
            case 1:
                qhd qhdVar = (qhd) obj;
                thd thdVar = qhdVar.A;
                thdVar.a(j, (String) obj2);
                thdVar.b(qhdVar.toString());
                return;
            case 2:
                zif zifVar = (zif) obj;
                if (zifVar.q != null) {
                    gwe gweVar = (gwe) obj2;
                    String str2 = gweVar instanceof ine ? ((ine) gweVar).E : null;
                    zifVar.q.p("paa", "pano_ts", this.B, zifVar.s(), zifVar.t(), str2, zifVar.s, zifVar.g());
                    return;
                }
                return;
            case 3:
                yuf yufVar = (yuf) obj;
                yufVar.V((vrf) obj2, false, j);
                yufVar.G = null;
                q8h q8hVarO = ((ulg) yufVar.B).o();
                q8hVarO.C();
                q8hVarO.R();
                q8hVarO.g0(new rkg(q8hVarO, (vrf) null));
                return;
            case 4:
                k2h k2hVar = (k2h) obj2;
                k2hVar.t0(j, "fetch_sgtm_batches");
                rah rahVar = (rah) obj;
                if (rahVar == null) {
                    k2hVar.q0("bundles_count_scheduled_for_upload", Collections.singletonMap("sgtm_client_failed_fetch", 1));
                    return;
                }
                ArrayList arrayList = rahVar.A;
                if (arrayList.isEmpty()) {
                    return;
                }
                k2hVar.q0("bundles_count_scheduled_for_upload", Collections.singletonMap("sgtm_client_fetched_batches", Integer.valueOf(arrayList.size())));
                return;
            default:
                loh lohVar = (loh) obj2;
                zzob zzobVar = zzob.AGGREGATED_ON_DEVICE_SUBJECT_SEGMENTATION_INFERENCE;
                rve rveVar = (rve) obj;
                HashMap map = lohVar.j;
                if (!map.containsKey(zzobVar)) {
                    tl1 tl1Var = new tl1((byte) 1);
                    cth cthVar = new cth();
                    if (!tl1Var.isEmpty()) {
                        ar8.b();
                        throw null;
                    }
                    cthVar.D = tl1Var;
                    map.put(zzobVar, cthVar);
                }
                cth cthVar2 = (cth) map.get(zzobVar);
                Long lValueOf = Long.valueOf(j);
                tl1 tl1Var2 = cthVar2.D;
                Collection collection = (Collection) tl1Var2.get(rveVar);
                if (collection == null) {
                    ArrayList arrayList2 = new ArrayList(3);
                    if (!arrayList2.add(lValueOf)) {
                        tw2.k("New Collection violated the Collection spec");
                        return;
                    }
                    tl1Var2.put(rveVar, arrayList2);
                } else {
                    collection.add(lValueOf);
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (lohVar.d(zzobVar, jElapsedRealtime)) {
                    lohVar.i.put(zzobVar, Long.valueOf(jElapsedRealtime));
                    a.c().execute(new mih(lohVar));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ v2d(k2h k2hVar, long j, rah rahVar) {
        this.D = k2hVar;
        this.B = j;
        this.E = rahVar;
    }

    public /* synthetic */ v2d(loh lohVar, rve rveVar, long j) {
        zzob zzobVar = zzob.UNKNOWN_EVENT;
        this.D = lohVar;
        this.E = rveVar;
        this.B = j;
    }

    public v2d(qhd qhdVar, String str, long j) {
        this.D = str;
        this.B = j;
        this.E = qhdVar;
    }

    public v2d(zif zifVar, long j, gwe gweVar) {
        this.B = j;
        this.D = gweVar;
        this.E = zifVar;
    }

    public /* synthetic */ v2d(ey9 ey9Var, Object obj, long j) {
        this.D = ey9Var;
        this.E = obj;
        this.B = j;
    }
}
