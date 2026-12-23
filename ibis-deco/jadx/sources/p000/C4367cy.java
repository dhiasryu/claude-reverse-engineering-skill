package p000;

import android.os.Bundle;
import com.inmobi.media.AbstractC3533nt;
import com.inmobi.media.b70;
import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: cy */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C4367cy implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36453a;

    public /* synthetic */ C4367cy(int i) {
        this.f36453a = i;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        C4440ey c4440ey;
        Object obj3;
        switch (this.f36453a) {
            case 0:
                String str = (String) obj;
                o30 o30Var = (o30) obj2;
                str.getClass();
                o30Var.getClass();
                if (str.length() == 0) {
                    return o30Var.toString();
                }
                return str + ", " + o30Var;
            case 1:
                q30 q30Var = (q30) obj;
                o30 o30Var2 = (o30) obj2;
                q30Var.getClass();
                o30Var2.getClass();
                q30 q30VarMinusKey = q30Var.minusKey(o30Var2.getKey());
                pk0 pk0Var = pk0.f50030a;
                if (q30VarMinusKey == pk0Var) {
                    return o30Var2;
                }
                kj0 kj0Var = kj0.f45778c;
                t30 t30Var = (t30) q30VarMinusKey.get(kj0Var);
                if (t30Var == null) {
                    c4440ey = new C4440ey(o30Var2, q30VarMinusKey);
                } else {
                    q30 q30VarMinusKey2 = q30VarMinusKey.minusKey(kj0Var);
                    if (q30VarMinusKey2 == pk0Var) {
                        return new C4440ey(t30Var, o30Var2);
                    }
                    c4440ey = new C4440ey(t30Var, new C4440ey(o30Var2, q30VarMinusKey2));
                }
                return c4440ey;
            case 2:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                obj3 = bool;
                break;
            case 3:
                return ((q30) obj).plus((o30) obj2);
            case 4:
                return ((q30) obj).plus((o30) obj2);
            case 5:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 6:
                return obj;
            case 7:
                if (obj == null) {
                    return null;
                }
                C4745jp.m28046a();
                return null;
            case 8:
                obj3 = (ay2) obj;
                break;
            case 9:
                return Boolean.valueOf(TimeoutConfigurations.m23601a((JSONObject) obj, ((Integer) obj2).intValue()));
            case 10:
                return b70.m21536a((String) obj, (Map) obj2);
            default:
                return AbstractC3533nt.m22584a((Bundle) obj, (String) obj2);
        }
        return obj3;
    }
}
