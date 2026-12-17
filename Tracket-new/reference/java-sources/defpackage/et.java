package defpackage;

import com.tracket.editor.dto.Visual$Image;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.jetbrains.skia.PathBuilder;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class et implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ List B;

    public /* synthetic */ et(List list, byte b) {
        this.A = b;
        this.B = list;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        boolean z = true;
        List list = this.B;
        switch (b) {
            case 0:
                return nr.a((nr) obj, null, null, null, this.B, 7);
            case 1:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                if (ribVar instanceof odc) {
                    return odc.A((odc) ribVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, this.B, null, null, null, null, 260046847);
                }
                tw2.p("Check failed.");
                return null;
            case 2:
                return ((p70) list.get(((Integer) obj).intValue())).a;
            case 3:
                Visual$Image visual$Image = (Visual$Image) obj;
                visual$Image.getClass();
                return Visual$Image.V(visual$Image, null, 0L, 0L, null, 0, null, null, null, null, null, null, this.B, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, 536862719);
            case 4:
                jja jjaVar = (jja) obj;
                jjaVar.getClass();
                List list2 = list;
                ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList.add(ye1.c((gd1) it2.next()));
                }
                return jja.a(jjaVar, null, arrayList, 1);
            case 5:
                return nr.a((nr) obj, null, null, null, this.B, 7);
            case 6:
                return ((sd4) list.get(((Integer) obj).intValue())).a;
            case 7:
                return list.get(((Integer) obj).intValue());
            case 8:
                PathBuilder pathBuilder = (PathBuilder) obj;
                pathBuilder.getClass();
                pathBuilder.moveTo(((tw9) oc1.P(list)).a, ((tw9) oc1.P(list)).b);
                for (tw9 tw9Var : oc1.L(list, 1)) {
                    pathBuilder.lineTo(tw9Var.a, tw9Var.b);
                }
                pathBuilder.closePath();
                return y2c.a;
            case 9:
                return Float.valueOf(((Number) list.get(((Integer) obj).intValue())).floatValue());
            case 10:
                return ((yha) list.get(((Integer) obj).intValue())).a;
            case 11:
                r86 r86Var = (r86) obj;
                r86Var.getClass();
                return (CharSequence) list.get(Integer.parseInt((String) ((p86) r86Var.a()).get(1)) - 1);
            case 12:
                re9 re9Var = (re9) obj;
                re9Var.getClass();
                List list3 = list;
                if ((list3 instanceof Collection) && list3.isEmpty()) {
                    z = false;
                } else {
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        if (((uqb) it3.next()).a(re9Var.b, re9Var.c)) {
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 13:
                return (jw2) list.get(((Integer) obj).intValue());
            default:
                return pub.a((pub) obj, null, null, null, this.B, 7);
        }
    }
}
