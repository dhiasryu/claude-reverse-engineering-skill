package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zznz;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzob;
import com.google.common.util.concurrent.b;
import com.google.mlkit.common.sdkinternal.a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mih implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ mih(loh lohVar) {
        this.A = (byte) 6;
        zzob zzobVar = zzob.UNKNOWN_EVENT;
        this.B = lohVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        l2 l2Var = null;
        byte b = 1;
        long j = 0;
        switch (this.A) {
            case 0:
                ((a7e) this.B).v();
                return;
            case 1:
                throw new RuntimeException(((ExecutionException) this.B).getCause());
            case 2:
                try {
                    b.b((ly5) this.B);
                    return;
                } catch (ExecutionException e) {
                    mih mihVar = new mih(e, b);
                    if (whh.c == null) {
                        synchronized (whh.a) {
                            if (whh.c == null) {
                                whh.c = new Handler(Looper.getMainLooper());
                            }
                        }
                    }
                    whh.c.post(mihVar);
                    return;
                }
            case 3:
                try {
                    b.b((w24) this.B);
                    return;
                } catch (Exception e2) {
                    Log.i("PhFlagUpdateRegistry", "Failed to register flag update listener which may lead to stale flags.", e2);
                    return;
                }
            case 4:
                ((dt1) this.B).h();
                return;
            case 5:
                try {
                    b.b((x24) this.B);
                    return;
                } catch (Exception e3) {
                    if (Log.isLoggable("StorageInfoHandler", 3)) {
                        Log.d("StorageInfoHandler", "Failed to get storage info from GMS", e3);
                        return;
                    }
                    return;
                }
            case 6:
                loh lohVar = (loh) this.B;
                zzob zzobVar = zzob.AGGREGATED_ON_DEVICE_SUBJECT_SEGMENTATION_INFERENCE;
                HashMap map = lohVar.j;
                cth cthVar = (cth) map.get(zzobVar);
                if (cthVar != null) {
                    cth cthVar2 = cthVar;
                    e5h e5hVar = cthVar2.A;
                    if (e5hVar == null) {
                        cth cthVar3 = cthVar2;
                        e5h e5hVar2 = new e5h(cthVar3, cthVar3.D);
                        cthVar2.A = e5hVar2;
                        e5hVar = e5hVar2;
                    }
                    for (Object obj : e5hVar) {
                        Object arrayList = (Collection) cthVar.D.get(obj);
                        if (arrayList == null) {
                            arrayList = new ArrayList(3);
                        }
                        List list = (List) arrayList;
                        ArrayList arrayList2 = new ArrayList(list instanceof RandomAccess ? new bjh(cthVar, obj, list, l2Var) : new l2(cthVar, obj, list, l2Var));
                        Collections.sort(arrayList2);
                        tid tidVar = new tid();
                        int size = arrayList2.size();
                        long jLongValue = j;
                        int i = 0;
                        while (i < size) {
                            Object obj2 = arrayList2.get(i);
                            i++;
                            jLongValue = ((Long) obj2).longValue() + jLongValue;
                        }
                        tidVar.D = Long.valueOf((jLongValue / ((long) arrayList2.size())) & Long.MAX_VALUE);
                        tidVar.A = Long.valueOf(loh.a(arrayList2, 100.0d) & Long.MAX_VALUE);
                        tidVar.G = Long.valueOf(loh.a(arrayList2, 75.0d) & Long.MAX_VALUE);
                        tidVar.F = Long.valueOf(loh.a(arrayList2, 50.0d) & Long.MAX_VALUE);
                        tidVar.E = Long.valueOf(loh.a(arrayList2, 25.0d) & Long.MAX_VALUE);
                        tidVar.B = Long.valueOf(loh.a(arrayList2, 0.0d) & Long.MAX_VALUE);
                        l9h l9hVar = new l9h(tidVar);
                        int size2 = arrayList2.size();
                        ov3 ov3Var = new ov3((byte) 9);
                        ov3Var.E = zznz.TYPE_THIN;
                        j91 j91Var = new j91();
                        j91Var.B = Integer.valueOf(size2 & Integer.MAX_VALUE);
                        j91Var.A = (rve) obj;
                        j91Var.D = l9hVar;
                        ov3Var.I = new rwe(j91Var);
                        a.c().execute(new g41((byte) 20, lohVar, new bsh(ov3Var, 0), zzobVar, lohVar.c(), false));
                        l2Var = null;
                        j = 0;
                    }
                    map.remove(zzobVar);
                    return;
                }
                return;
            case 7:
                fph fphVar = (fph) this.B;
                if (fphVar.X >= 300000) {
                    ((nph) fphVar.l.B).j1 = true;
                    fphVar.X = 0L;
                    return;
                }
                return;
            case 8:
                ((ulg) ((lv) this.B).b).r().V(((Long) ftf.G.a(null)).longValue());
                return;
            case 9:
                w20 w20Var = (w20) this.B;
                Object obj3 = w20Var.b;
                synchronized (obj3) {
                    if (w20Var.l) {
                        return;
                    }
                    long j2 = w20Var.k - 1;
                    w20Var.k = j2;
                    if (j2 > 0) {
                        return;
                    }
                    if (j2 >= 0) {
                        w20Var.c();
                        return;
                    }
                    IllegalStateException illegalStateException = new IllegalStateException();
                    synchronized (obj3) {
                        try {
                            w20Var.m = illegalStateException;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                }
            default:
                Iterator it2 = ((o6d) this.B).c.values().iterator();
                while (it2.hasNext()) {
                    ((fkd) it2.next()).a(4);
                    it2.remove();
                }
                Log.d("HsdpClientImpl", "HSDP overlays: empty");
                return;
        }
    }

    public /* synthetic */ mih(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }
}
