package defpackage;

import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Video;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dv4 extends mv4 {
    public final zoa g;
    public final Map h;
    public final ac4 i;
    public final ac4 j;
    public final ac4 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dv4(zoa zoaVar, Map map, ac4 ac4Var, ac4 ac4Var2, ac4 ac4Var3) {
        super(zoaVar);
        zoaVar.getClass();
        map.getClass();
        this.g = zoaVar;
        this.h = map;
        this.i = ac4Var;
        this.j = ac4Var2;
        this.k = ac4Var3;
    }

    @Override // defpackage.mv4
    public final zoa e() {
        return this.g;
    }

    @Override // defpackage.mv4
    public final void r(List list) {
        list.replaceAll(new cv4(this, (byte) 2));
    }

    @Override // defpackage.mv4
    public final y2c s(List list) {
        list.replaceAll(new cv4(this, (byte) 1));
        return y2c.a;
    }

    @Override // defpackage.mv4
    public final y2c t(List list) {
        list.replaceAll(new cv4(this, (byte) 0));
        return y2c.a;
    }

    public final odc u(odc odcVar) {
        Visual$CompositionItem visual$CompositionItem;
        Visual$Video visual$Video;
        if (odcVar == null) {
            return odcVar;
        }
        boolean z = odcVar instanceof Visual$Video;
        Map map = this.h;
        if (z) {
            Visual$Video visual$Video2 = (Visual$Video) odcVar;
            Object obj = map.get(visual$Video2.a);
            return (obj == null || (visual$Video = (Visual$Video) this.i.invoke(odcVar, obj)) == null) ? visual$Video2 : visual$Video;
        }
        if (!(odcVar instanceof Visual$CompositionItem)) {
            return odcVar;
        }
        Visual$CompositionItem visual$CompositionItem2 = (Visual$CompositionItem) odcVar;
        Object obj2 = map.get(visual$CompositionItem2.b);
        return (obj2 == null || (visual$CompositionItem = (Visual$CompositionItem) this.k.invoke(odcVar, obj2)) == null) ? visual$CompositionItem2 : visual$CompositionItem;
    }
}
