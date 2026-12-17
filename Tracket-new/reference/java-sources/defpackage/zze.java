package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zze {
    public final rze a;
    public final wwe b;
    public final Object c = new Object();
    public final ArrayList d = new ArrayList();
    public boolean e;

    public zze(rze rzeVar, wwe wweVar) {
        this.a = rzeVar;
        this.b = wweVar;
    }

    public final JSONArray a() {
        JSONArray jSONArray = new JSONArray();
        synchronized (this.c) {
            int i = 0;
            if (!this.e) {
                rze rzeVar = this.a;
                if (!rzeVar.b) {
                    xze xzeVar = new xze(this, (byte) 0);
                    rze rzeVar2 = this.a;
                    rzeVar2.getClass();
                    rzeVar2.e.a(new pie((Object) rzeVar2, (Object) xzeVar, (byte) 9), rzeVar2.j);
                    return jSONArray;
                }
                b(rzeVar.b());
            }
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                jSONArray.put(((yze) obj).a());
            }
            return jSONArray;
        }
    }

    public final void b(List list) {
        f4e f4eVar;
        vwe vweVarB;
        vwe vweVarB2;
        f4e f4eVar2;
        synchronized (this.c) {
            if (this.e) {
                return;
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                i0e i0eVar = (i0e) it2.next();
                iud iudVar = lud.Na;
                kmd kmdVar = kmd.e;
                String string = (!((Boolean) kmdVar.c.a(iudVar)).booleanValue() || (vweVarB2 = this.b.b(i0eVar.A)) == null || (f4eVar2 = vweVarB2.c) == null) ? "" : f4eVar2.toString();
                String str = string;
                boolean z = ((Boolean) kmdVar.c.a(lud.Oa)).booleanValue() && (vweVarB = this.b.b(i0eVar.A)) != null && vweVarB.d;
                ArrayList arrayList = this.d;
                String str2 = i0eVar.A;
                vwe vweVarB3 = this.b.b(str2);
                String string2 = (vweVarB3 == null || (f4eVar = vweVarB3.b) == null) ? "" : f4eVar.toString();
                boolean z2 = i0eVar.B;
                arrayList.add(new yze(z2 ? 1 : 0, i0eVar.D, str2, str, string2, i0eVar.E, z));
            }
            this.e = true;
        }
    }
}
