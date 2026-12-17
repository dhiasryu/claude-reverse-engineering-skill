package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.BottomSheet$TrackingFade;
import com.tracket.picker.GalleryAlbumKind;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nnb extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nnb(Object obj, Object obj2, Object obj3, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = obj;
        this.E = obj2;
        this.D = obj3;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.D;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                nnb nnbVar = new nnb((odc) obj3, (vnb) obj2, ex1Var);
                nnbVar.B = obj;
                return nnbVar;
            case 1:
                nnb nnbVar2 = new nnb((vnb) obj2, (Visual$Video) obj3, ex1Var);
                nnbVar2.B = obj;
                return nnbVar2;
            case 2:
                return new nnb((o33) this.B, (lp6) obj3, (lp6) obj2, ex1Var, (byte) 2);
            default:
                return new nnb((List) this.B, (wc4) obj3, (yjc) obj2, ex1Var, (byte) 3);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((nnb) create((bib) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
            case 1:
                ((nnb) create((gw6) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
            case 2:
                ((nnb) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
            default:
                ((nnb) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        switch (this.A) {
            case 0:
                vnb vnbVar = (vnb) this.D;
                y2c y2cVar = y2c.a;
                bib bibVar = (bib) this.B;
                p35.m(obj);
                odc odcVar = (odc) umh.c((odc) this.E, bibVar.b);
                if (odcVar != null && !odcVar.equals(((gnb) vnbVar.g.a.getValue()).b)) {
                    vnbVar.r0(new b30(odcVar, (byte) 9));
                }
                return y2cVar;
            case 1:
                gw6 gw6Var = (gw6) this.B;
                p35.m(obj);
                vnb vnbVar2 = (vnb) this.D;
                int i = vnb.I;
                aha ahaVar = vnbVar2.g;
                synchronized (ahaVar.c) {
                    ahaVar.b(gnb.a((gnb) ahaVar.a.getValue(), null, null, false, null, null, false, null, null, null, null, null, null, gw6Var.c, null, null, null, null, 0, 258047));
                }
                ((vnb) this.D).O0(gw6Var.c, (Visual$Video) this.E);
                return y2c.a;
            case 2:
                p35.m(obj);
                if (ge5.i((zq0) ((lp6) this.E).getValue(), BottomSheet$TrackingFade.t) && ((hmb) ((lp6) this.D).getValue()) == null) {
                    ((o33) this.B).R0().U0(null);
                }
                return y2c.a;
            default:
                y2c y2cVar2 = y2c.a;
                p35.m(obj);
                List list = (List) this.B;
                if (list != null && ((wc4) this.E).b == GalleryAlbumKind.A) {
                    yjc yjcVar = (yjc) this.D;
                    vp7 vp7VarA = yjcVar.a();
                    HashSet hashSet = new HashSet();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        hashSet.add(((sd4) it2.next()).a);
                    }
                    vp7VarA.getClass();
                    List list2 = vp7VarA.a;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list2) {
                        pp7 pp7Var = (pp7) obj2;
                        if (!(pp7Var instanceof op7) || hashSet.contains(((op7) pp7Var).a.a)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (arrayList.size() != list2.size()) {
                        vp7VarA = new vp7(arrayList);
                    }
                    yjcVar.a.setValue(vp7VarA);
                }
                return y2cVar2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nnb(odc odcVar, vnb vnbVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 0;
        this.E = odcVar;
        this.D = vnbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nnb(vnb vnbVar, Visual$Video visual$Video, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 1;
        this.D = vnbVar;
        this.E = visual$Video;
    }
}
