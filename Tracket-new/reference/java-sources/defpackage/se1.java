package defpackage;

import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.preview.PreviewBackground;
import com.tracket.editor.preview.RenderBackgroundShader;
import com.tracket.editor.sheets.BottomSheet$GroupBlend;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class se1 extends fwa implements cc4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public /* synthetic */ Object D;
    public /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ se1(fha fhaVar, ex1 ex1Var, byte b) {
        super(4, ex1Var);
        this.A = b;
        this.E = fhaVar;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.A;
        byte b2 = 4;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                se1 se1Var = new se1((int) b2, (ex1) obj4, (byte) 0);
                se1Var.B = (yg1) obj;
                se1Var.D = (zc1) obj2;
                se1Var.E = (bib) obj3;
                return se1Var.invokeSuspend(y2cVar);
            case 1:
                se1 se1Var2 = new se1((int) b2, (ex1) obj4, (byte) 1);
                se1Var2.B = (r93) obj;
                se1Var2.D = (List) obj2;
                se1Var2.E = (PreviewBackground) obj3;
                return se1Var2.invokeSuspend(y2cVar);
            case 2:
                se1 se1Var3 = new se1((int) b2, (ex1) obj4, (byte) 2);
                se1Var3.B = (be9) obj;
                se1Var3.D = (List) obj2;
                se1Var3.E = (bib) obj3;
                return se1Var3.invokeSuspend(y2cVar);
            case 3:
                se1 se1Var4 = new se1((fha) this.E, (ex1) obj4, (byte) 3);
                se1Var4.B = (qr5) obj2;
                se1Var4.D = (qr5) obj3;
                se1Var4.invokeSuspend(y2cVar);
                return y2cVar;
            default:
                se1 se1Var5 = new se1((o33) this.E, (ex1) obj4, b2);
                se1Var5.B = (ut7) obj2;
                se1Var5.D = (eea) obj3;
                return se1Var5.invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList = null;
        switch (this.A) {
            case 0:
                yg1 yg1Var = (yg1) this.B;
                zc1 zc1Var = (zc1) this.D;
                bib bibVar = (bib) this.E;
                p35.m(obj);
                List list = zc1Var.a;
                Set set = zc1Var.b;
                bib bibVar2 = bibVar.d;
                if (bibVar2 != null) {
                    bibVar = bibVar2;
                }
                return new te1(yg1Var, list, set, ye1.b(bibVar).size());
            case 1:
                r93 r93Var = (r93) this.B;
                List list2 = (List) this.D;
                PreviewBackground previewBackground = (PreviewBackground) this.E;
                p35.m(obj);
                if (r93Var == null) {
                    return null;
                }
                RenderBackgroundShader renderBackgroundShader = previewBackground.A;
                boolean z = !list2.isEmpty();
                if (!ge5.i(r93Var.O.w0, new f57(renderBackgroundShader, Boolean.valueOf(z)))) {
                    b89 b89Var = r93Var.O;
                    f57 f57Var = new f57(renderBackgroundShader, Boolean.valueOf(z));
                    b89Var.getClass();
                    b89Var.w0 = f57Var;
                    r93Var.K();
                }
                return y2c.a;
            case 2:
                be9 be9Var = (be9) this.B;
                List list3 = (List) this.D;
                bib bibVar3 = (bib) this.E;
                p35.m(obj);
                fq1 fq1Var = (fq1) oc1.a0(list3);
                if (fq1Var == null) {
                    return null;
                }
                Visual$CompositionItem visual$CompositionItem = fq1Var.a;
                if (!ge5.i(be9Var.h, BottomSheet$GroupBlend.t)) {
                    visual$CompositionItem = null;
                }
                if (visual$CompositionItem == null) {
                    return null;
                }
                Visual$CompositionItem visual$CompositionItemD = zug.d(visual$CompositionItem);
                Map mapSingletonMap = Collections.singletonMap(new Long(visual$CompositionItemD.c), visual$CompositionItemD);
                mapSingletonMap.getClass();
                return new bib(null, pc1.n(new oic(mapSingletonMap)), null, null, bibVar3.e, null, null, null, null, null, 4077);
            case 3:
                qr5 qr5Var = (qr5) this.B;
                qr5 qr5Var2 = (qr5) this.D;
                p35.m(obj);
                a00 a00Var = (a00) this.E;
                int i = qr5Var.a - 1;
                int i2 = qr5Var2.a - 1;
                List list4 = a00Var.B;
                if (list4 == null) {
                    list4 = ((yz) a00Var.g.a.getValue()).a;
                }
                zc3 zc3Var = b00.a;
                if (i >= 0) {
                    List list5 = list4;
                    if (i < list5.size() && i2 >= 0 && i2 < list5.size() && i != i2) {
                        arrayList = new ArrayList(list5);
                        arrayList.add(i2, (x93) arrayList.remove(i));
                    }
                }
                if (arrayList != null) {
                    a00Var.o1(arrayList);
                    aha ahaVar = a00Var.g;
                    synchronized (ahaVar.c) {
                        yz yzVar = (yz) ahaVar.a.getValue();
                        yzVar.getClass();
                        ahaVar.b(yz.a(yzVar, null, false, false, 0, b00.a, null, false, null, null, null, null, false, false, null, 16335));
                    }
                    a00Var.j.h1(a00Var.E);
                    a00Var.R0(false);
                }
                return y2c.a;
            default:
                ut7 ut7Var = (ut7) this.B;
                eea eeaVar = (eea) this.D;
                p35.m(obj);
                return wea.b((o33) this.E, ut7Var, eeaVar);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ se1(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }
}
