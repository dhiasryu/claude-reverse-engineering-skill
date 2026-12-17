package defpackage;

import com.tracket.processing.timeremap.TimeRemapJobPhase;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class scb {
    public final mb4 a;
    public final LinkedHashMap b;
    public final double c;
    public final HashMap d;
    public float e;
    public final Object f;

    public scb(f56 f56Var, mb4 mb4Var) {
        double dDoubleValue;
        mb4Var.getClass();
        this.a = mb4Var;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = ((g56) f56Var.entrySet()).iterator();
        while (true) {
            dDoubleValue = 0.0d;
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            if (((Number) entry.getValue()).doubleValue() > 0.0d) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        this.b = linkedHashMap;
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        Iterator it3 = collectionValues.iterator();
        while (it3.hasNext()) {
            dDoubleValue += ((Number) it3.next()).doubleValue();
        }
        this.c = dDoubleValue;
        this.d = new HashMap();
        this.f = new Object();
    }

    public final Float a(TimeRemapJobPhase timeRemapJobPhase, float f) {
        LinkedHashMap linkedHashMap = this.b;
        if (!linkedHashMap.containsKey(timeRemapJobPhase)) {
            return null;
        }
        HashMap map = this.d;
        Float f2 = (Float) map.get(timeRemapJobPhase);
        float f3 = 1.0f;
        map.put(timeRemapJobPhase, Float.valueOf(Math.max(f2 != null ? f2.floatValue() : 0.0f, anh.h(f, 0.0f, 1.0f))));
        double d = this.c;
        double dFloatValue = 0.0d;
        if (d > 0.0d) {
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                TimeRemapJobPhase timeRemapJobPhase2 = (TimeRemapJobPhase) entry.getKey();
                double dDoubleValue = ((Number) entry.getValue()).doubleValue();
                Float f4 = (Float) map.get(timeRemapJobPhase2);
                dFloatValue += dDoubleValue * ((double) (f4 != null ? f4.floatValue() : 0.0f));
            }
            f3 = (float) (dFloatValue / d);
        }
        if (f3 <= this.e) {
            return null;
        }
        this.e = f3;
        return Float.valueOf(f3);
    }

    public final void b(TimeRemapJobPhase timeRemapJobPhase, float f) {
        Float fA;
        synchronized (this.f) {
            fA = a(timeRemapJobPhase, f);
        }
        if (fA != null) {
            this.a.invoke(fA);
        }
    }
}
