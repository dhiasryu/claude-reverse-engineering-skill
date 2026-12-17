package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sud {
    public final LinkedList a = new LinkedList();
    public final LinkedHashMap b;
    public final Object c;

    public sud(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.b = linkedHashMap;
        this.c = new Object();
        linkedHashMap.put("action", "make_wv");
        linkedHashMap.put("ad_format", str);
    }

    public static final rud d() {
        coh.B.getClass();
        return new rud(SystemClock.elapsedRealtime(), null, null);
    }

    public final void a(rud rudVar, long j, String... strArr) {
        synchronized (this.c) {
            this.a.add(new rud(j, strArr[0], rudVar));
        }
    }

    public final z95 b() {
        String string;
        z95 z95Var;
        boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.A2)).booleanValue();
        StringBuilder sb = new StringBuilder();
        HashMap map = new HashMap();
        synchronized (this.c) {
            LinkedList<rud> linkedList = this.a;
            for (rud rudVar : linkedList) {
                long j = rudVar.a;
                String str = rudVar.b;
                rud rudVar2 = rudVar.c;
                if (rudVar2 != null && j > 0) {
                    long j2 = j - rudVar2.a;
                    sb.append(str);
                    sb.append('.');
                    sb.append(j2);
                    sb.append(',');
                    if (zBooleanValue) {
                        boolean zContainsKey = map.containsKey(Long.valueOf(rudVar2.a));
                        long j3 = rudVar2.a;
                        if (zContainsKey) {
                            StringBuilder sb2 = (StringBuilder) map.get(Long.valueOf(j3));
                            sb2.append('+');
                            sb2.append(str);
                        } else {
                            map.put(Long.valueOf(j3), new StringBuilder(str));
                        }
                    }
                }
            }
            linkedList.clear();
            if (sb.length() > 0) {
                sb.setLength(sb.length() - 1);
            }
            StringBuilder sb3 = new StringBuilder();
            if (zBooleanValue) {
                for (Map.Entry entry : map.entrySet()) {
                    sb3.append((CharSequence) entry.getValue());
                    sb3.append('.');
                    long jLongValue = ((Long) entry.getKey()).longValue();
                    coh.B.getClass();
                    sb3.append((jLongValue - SystemClock.elapsedRealtime()) + System.currentTimeMillis());
                    sb3.append(',');
                }
                if (sb3.length() > 0) {
                    sb3.setLength(sb3.length() - 1);
                }
                string = sb3.toString();
            } else {
                string = null;
            }
            z95Var = new z95(sb.toString(), string);
        }
        return z95Var;
    }

    public final void c(String str, String str2) {
        k5d k5dVarA;
        if (TextUtils.isEmpty(str2) || (k5dVarA = coh.B.h.a()) == null) {
            return;
        }
        synchronized (this.c) {
            mud mudVar = (mud) ((HashMap) k5dVarA.c).get(str);
            if (mudVar == null) {
                mudVar = mud.b;
            }
            LinkedHashMap linkedHashMap = this.b;
            linkedHashMap.put(str, mudVar.a((String) linkedHashMap.get(str), str2));
        }
    }
}
