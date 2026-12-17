package defpackage;

import android.os.RemoteException;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s5f implements r3f {
    public final /* synthetic */ byte a;
    public final xwe b;
    public final Object c;

    public s5f(xwe xweVar) {
        this.a = (byte) 0;
        this.c = new HashMap();
        this.b = xweVar;
    }

    @Override // defpackage.r3f
    public final s3f a(String str, JSONObject jSONObject) {
        s3f s3fVar;
        z3e z3eVarB;
        switch (this.a) {
            case 0:
                synchronized (this) {
                    HashMap map = (HashMap) this.c;
                    s3fVar = (s3f) map.get(str);
                    if (s3fVar == null) {
                        s3fVar = new s3f(this.b.a(str, jSONObject), new n4f(), str);
                        map.put(str, s3fVar);
                    }
                    break;
                }
                return s3fVar;
            default:
                if (((Boolean) kmd.e.c.a(lud.o2)).booleanValue()) {
                    try {
                        z3eVarB = this.b.b(str);
                    } catch (RemoteException e) {
                        int i = wxe.b;
                        wxe.g("Coundn't create RTB adapter: ", e);
                    }
                    break;
                } else {
                    ConcurrentHashMap concurrentHashMap = ((l6f) this.c).a;
                    z3eVarB = concurrentHashMap.containsKey(str) ? (z3e) concurrentHashMap.get(str) : null;
                }
                if (z3eVarB != null) {
                    return new s3f(z3eVarB, new m4f(), str);
                }
                return null;
        }
    }

    public s5f(l6f l6fVar, xwe xweVar) {
        this.a = (byte) 1;
        this.c = l6fVar;
        this.b = xweVar;
    }
}
