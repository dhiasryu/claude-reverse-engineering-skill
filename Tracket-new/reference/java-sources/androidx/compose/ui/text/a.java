package androidx.compose.ui.text;

import defpackage.ac4;
import defpackage.cx5;
import defpackage.dx5;
import defpackage.i59;
import defpackage.l46;
import defpackage.mt;
import defpackage.o6c;
import defpackage.pc1;
import defpackage.pw1;
import defpackage.roa;
import defpackage.t69;
import defpackage.u3c;
import defpackage.u57;
import defpackage.v5a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements ac4 {
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        AnnotationType annotationType;
        Object objA;
        i59 i59Var = (i59) obj;
        mt mtVar = (mt) obj2;
        if (mtVar instanceof u57) {
            annotationType = AnnotationType.A;
        } else if (mtVar instanceof v5a) {
            annotationType = AnnotationType.B;
        } else if (mtVar instanceof o6c) {
            annotationType = AnnotationType.D;
        } else if (mtVar instanceof u3c) {
            annotationType = AnnotationType.E;
        } else if (mtVar instanceof dx5) {
            annotationType = AnnotationType.F;
        } else if (mtVar instanceof cx5) {
            annotationType = AnnotationType.G;
        } else {
            if (!(mtVar instanceof roa)) {
                l46.x();
                return null;
            }
            annotationType = AnnotationType.H;
        }
        switch (annotationType.ordinal()) {
            case 0:
                mtVar.getClass();
                objA = t69.a((u57) mtVar, t69.h, i59Var);
                break;
            case 1:
                mtVar.getClass();
                objA = t69.a((v5a) mtVar, t69.i, i59Var);
                break;
            case 2:
                mtVar.getClass();
                objA = t69.a((o6c) mtVar, t69.d, i59Var);
                break;
            case 3:
                mtVar.getClass();
                objA = t69.a((u3c) mtVar, t69.e, i59Var);
                break;
            case 4:
                mtVar.getClass();
                objA = t69.a((dx5) mtVar, t69.f, i59Var);
                break;
            case 5:
                mtVar.getClass();
                objA = t69.a((cx5) mtVar, t69.g, i59Var);
                break;
            case 6:
                mtVar.getClass();
                objA = ((roa) mtVar).a;
                break;
            default:
                pw1.a();
                return null;
        }
        return pc1.d(annotationType, objA);
    }
}
