package com.inmobi.media;

import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import p000.AbstractC5220mx;
import p000.oi3;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class xb0 {

    /* JADX INFO: renamed from: a */
    public final sb0 f33986a;

    /* JADX INFO: renamed from: b */
    public final fb0 f33987b;

    public xb0(sb0 sb0Var, SignalsConfig.SynapseConfig synapseConfig) {
        sb0Var.getClass();
        synapseConfig.getClass();
        this.f33986a = sb0Var;
        int maxRetries = synapseConfig.getMaxRetries();
        Integer numValueOf = maxRetries <= 0 ? null : Integer.valueOf(maxRetries);
        this.f33987b = new fb0(numValueOf != null ? numValueOf.intValue() : 1, synapseConfig.getDisableOnMaxRetries() ? eb0.SUPPRESS : eb0.RATE_LIMIT);
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m23407a(mb0 mb0Var) {
        fc0 dc0Var;
        Object next;
        mb0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : mb0Var.f32177b.entrySet()) {
            String str = (String) entry.getKey();
            pc0 pc0Var = (pc0) entry.getValue();
            sb0 sb0Var = this.f33986a;
            sb0Var.getClass();
            str.getClass();
            gc0 gc0Var = null;
            if (sb0Var.f33166a.containsKey(str)) {
                zc0 zc0Var = pc0Var.f32591a;
                if (zc0Var instanceof yc0) {
                    yc0 yc0Var = (yc0) zc0Var;
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = yc0Var.f34138a.iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        oc0.f32454b.getClass();
                        Iterator<E> it2 = oc0.f32460h.iterator();
                        do {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                        } while (((oc0) next).f32461a != iIntValue);
                        oc0 oc0Var = (oc0) next;
                        if (oc0Var != null) {
                            arrayList2.add(oc0Var);
                        }
                    }
                    dc0Var = new ec0(AbstractC5220mx.m30145p0(arrayList2), yc0Var.f34139b);
                } else {
                    if (!(zc0Var instanceof xc0)) {
                        oi3.m30816c();
                        return null;
                    }
                    xc0 xc0Var = (xc0) zc0Var;
                    dc0Var = new dc0(xc0Var.f33988a, xc0Var.f33989b);
                }
                gc0Var = new gc0(str, dc0Var, pc0Var.f32592b, this.f33987b);
            } else {
                ge0.m22070a("SynapseCollectorCompleted", vm1.m33015Q(new w02("trigger", str), new w02("errorCode", (short) 2522)));
            }
            if (gc0Var != null) {
                arrayList.add(gc0Var);
            }
        }
        return arrayList;
    }
}
