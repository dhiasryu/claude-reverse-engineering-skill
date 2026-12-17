package defpackage;

import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class he8 extends fwa implements dc4 {
    public /* synthetic */ bib A;
    public /* synthetic */ Resolution B;
    public /* synthetic */ boolean D;
    public /* synthetic */ boolean E;

    @Override // defpackage.dc4
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
        he8 he8Var = new he8(5, (ex1) obj5);
        he8Var.A = (bib) obj;
        he8Var.B = (Resolution) obj2;
        he8Var.D = zBooleanValue;
        he8Var.E = zBooleanValue2;
        return he8Var.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        bib bibVar = this.A;
        Resolution resolution = this.B;
        boolean z = this.D;
        boolean z2 = this.E;
        p35.m(obj);
        vx5 vx5VarI = pc1.i();
        vx5VarI.addAll(bibVar.o);
        Iterator it2 = bibVar.b.iterator();
        while (it2.hasNext()) {
            Collection collectionF = ((oic) it2.next()).f();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : collectionF) {
                if (obj2 instanceof Visual$Video) {
                    arrayList.add(obj2);
                }
            }
            vx5VarI.addAll(arrayList);
        }
        return new ug0(oc1.t0(pc1.f(vx5VarI), new z18((byte) 9)), resolution, z2, z);
    }
}
