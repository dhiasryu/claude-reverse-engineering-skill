package defpackage;

import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.rendering.presenters.visuals.c;
import com.tracket.rendering.presenters.visuals.e;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class t79 {
    public final xj7 b;
    public Visual$CompositionItem d;
    public final yg9 a = new yg9();
    public final ArrayList c = new ArrayList();
    public bib e = new bib(null, null, null, null, null, null, null, null, null, null, 4095);

    public t79(w79 w79Var) {
        this.b = new xj7(w79Var.R0, new p79(w79Var, (byte) 2));
    }

    public final e a(int i, odc odcVar) {
        ArrayList arrayList;
        odcVar.getClass();
        while (true) {
            arrayList = this.c;
            if (arrayList.size() > i) {
                break;
            }
            arrayList.add(new e());
        }
        e eVar = (e) arrayList.get(i);
        boolean z = odcVar instanceof Visual$Shape;
        if ((eVar instanceof c) == z) {
            return eVar;
        }
        eVar.G();
        e cVar = z ? new c() : new e();
        arrayList.set(i, cVar);
        return cVar;
    }
}
