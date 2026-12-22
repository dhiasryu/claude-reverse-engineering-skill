package p007a6;

import com.google.gson.AbstractC6051l;
import com.google.gson.C6053n;
import com.google.gson.InterfaceC6049j;
import com.google.gson.InterfaceC6050k;
import com.google.gson.InterfaceC6055p;
import com.google.gson.InterfaceC6056q;
import com.google.gson.JsonParseException;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: a6.d */
/* JADX INFO: loaded from: classes2.dex */
public class C0109d implements InterfaceC6056q<C0108c>, InterfaceC6050k<C0108c> {
    /* JADX INFO: renamed from: d */
    Object m345d(C6053n c6053n, InterfaceC6049j interfaceC6049j) {
        AbstractC6051l abstractC6051lM18882w = c6053n.m18882w("type");
        if (abstractC6051lM18882w == null || !abstractC6051lM18882w.m18877n()) {
            return null;
        }
        String strMo18868h = abstractC6051lM18882w.mo18868h();
        strMo18868h.hashCode();
        switch (strMo18868h) {
            case "STRING":
                return interfaceC6049j.mo18870a(c6053n.m18882w("string_value"), String.class);
            case "USER":
                return interfaceC6049j.mo18870a(c6053n.m18882w("user_value"), C0125t.class);
            case "IMAGE":
                return interfaceC6049j.mo18870a(c6053n.m18882w("image_value"), C0113h.class);
            case "BOOLEAN":
                return interfaceC6049j.mo18870a(c6053n.m18882w("boolean_value"), Boolean.class);
            default:
                return null;
        }
    }

    @Override // com.google.gson.InterfaceC6050k
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public C0108c mo342a(AbstractC6051l abstractC6051l, Type type, InterfaceC6049j interfaceC6049j) throws JsonParseException {
        if (!abstractC6051l.m18876m()) {
            return new C0108c();
        }
        Set<Map.Entry<String, AbstractC6051l>> setM18881v = abstractC6051l.m18872b().m18881v();
        HashMap map = new HashMap(32);
        for (Map.Entry<String, AbstractC6051l> entry : setM18881v) {
            map.put(entry.getKey(), m345d(entry.getValue().m18872b(), interfaceC6049j));
        }
        return new C0108c(map);
    }

    @Override // com.google.gson.InterfaceC6056q
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public AbstractC6051l mo343b(C0108c c0108c, Type type, InterfaceC6055p interfaceC6055p) {
        return null;
    }
}
