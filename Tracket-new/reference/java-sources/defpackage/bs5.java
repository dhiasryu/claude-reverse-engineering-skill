package defpackage;

import java.io.Serializable;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bs5 {
    public final /* synthetic */ byte a;
    public final Object b;
    public volatile Object c;
    public final Serializable d;

    public bs5(Class cls, byte b) {
        this.a = b;
        switch (b) {
            case 2:
                this.b = new az0();
                this.d = cls.getName();
                break;
            case 3:
                this.b = new az0();
                this.d = cls.getName();
                break;
            default:
                this.b = new Object();
                this.d = cls.getName();
                break;
        }
    }

    public static tk5 a(tk5 tk5Var) {
        psb psbVarB = b((psb) tk5Var.a);
        r16 r16Var = tk5Var.d;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(r16Var.D.size()));
        for (Map.Entry entry : r16Var.D.entrySet()) {
            Object key = entry.getKey();
            uj5 uj5Var = (uj5) entry.getValue();
            linkedHashMap.put(key, uj5.a(uj5Var, 0L, b((psb) uj5Var.b), null, null, 13));
        }
        Map map = tk5Var.c;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry2 : map.entrySet()) {
            Object key2 = entry2.getKey();
            String str = (String) entry2.getKey();
            tk5 tk5Var2 = (tk5) entry2.getValue();
            int i = 6;
            LinkedHashMap linkedHashMap3 = null;
            if (ge5.i(str, "depth")) {
                tk5Var2 = new tk5(new b04(0.0f), linkedHashMap3, i);
            } else if (ge5.i(str, "tilt")) {
                tk5Var2 = new tk5(new x17(bg8.e), linkedHashMap3, i);
            }
            linkedHashMap2.put(key2, tk5Var2);
        }
        return new tk5(psbVarB, linkedHashMap, linkedHashMap2);
    }

    public static psb b(psb psbVar) {
        return psb.i(psbVar, 0.0f, 0.0f, 0.0f, 0.0f, u27.a(psbVar.e.b()), 0.0f, 0.0f, null, null, 491);
    }

    public final Logger c() {
        Logger logger = (Logger) this.c;
        if (logger != null) {
            return logger;
        }
        synchronized (this.b) {
            Logger logger2 = (Logger) this.c;
            if (logger2 != null) {
                return logger2;
            }
            Logger logger3 = Logger.getLogger((String) this.d);
            this.c = logger3;
            return logger3;
        }
    }

    public final Logger d() {
        Logger logger;
        switch (this.a) {
            case 2:
                Logger logger2 = (Logger) this.c;
                if (logger2 != null) {
                    return logger2;
                }
                synchronized (((az0) this.b)) {
                    logger = (Logger) this.c;
                    if (logger == null) {
                        logger = Logger.getLogger((String) this.d);
                        this.c = logger;
                    }
                }
                return logger;
            default:
                Logger logger3 = (Logger) this.c;
                if (logger3 == null) {
                    synchronized (((az0) this.b)) {
                        Logger logger4 = (Logger) this.c;
                        if (logger4 != null) {
                            logger3 = logger4;
                        } else {
                            this.c = Logger.getLogger((String) this.d);
                            logger3 = (Logger) this.c;
                        }
                    }
                    break;
                }
                return logger3;
        }
    }

    public bs5() {
        this.a = (byte) 1;
        this.b = new Object();
        this.d = new HashMap();
    }
}
