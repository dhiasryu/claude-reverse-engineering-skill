package defpackage;

import android.view.Surface;
import com.tracket.editor.tracking.SemanticLandmarkDetail;
import com.tracket.editor.tracking.a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ev8 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ak8 B;

    public /* synthetic */ ev8(yz1 yz1Var, ak8 ak8Var, byte b) {
        this.A = b;
        this.B = ak8Var;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x006f  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ak8 ak8Var = this.B;
        switch (b) {
            case 0:
                try {
                    Surface surface = (Surface) ak8Var.A;
                    if (surface != null) {
                        surface.release();
                    }
                    break;
                } catch (Throwable unused) {
                }
                ak8Var.A = null;
                return y2cVar;
            case 1:
                try {
                    Surface surface2 = (Surface) ak8Var.A;
                    if (surface2 != null) {
                        surface2.release();
                    }
                    break;
                } catch (Throwable unused2) {
                }
                ak8Var.A = null;
                return y2cVar;
            case 2:
                Iterable<hf9> iterable = (Iterable) ak8Var.A;
                boolean z = false;
                if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                    for (hf9 hf9Var : iterable) {
                        a aVar = hf9Var.y;
                        SemanticLandmarkDetail semanticLandmarkDetail = SemanticLandmarkDetail.F;
                        SemanticLandmarkDetail semanticLandmarkDetail2 = SemanticLandmarkDetail.B;
                        if (aVar == null) {
                            a aVar2 = hf9Var.z;
                            if (aVar2 != null && aVar2.t) {
                                semanticLandmarkDetail2 = semanticLandmarkDetail;
                            }
                        } else if (aVar.t) {
                            semanticLandmarkDetail2 = semanticLandmarkDetail;
                        }
                        if (semanticLandmarkDetail2 == semanticLandmarkDetail) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 3:
                Iterable iterable2 = (Iterable) ak8Var.A;
                ArrayList arrayList = new ArrayList();
                Iterator it2 = iterable2.iterator();
                while (it2.hasNext()) {
                    tc1.z(((hf9) it2.next()).x, arrayList);
                }
                return arrayList;
            default:
                z8c z8cVar = (z8c) ak8Var.A;
                if (z8cVar != null) {
                    z8cVar.a();
                }
                ak8Var.A = null;
                return y2cVar;
        }
    }

    public /* synthetic */ ev8(ak8 ak8Var, byte b) {
        this.A = b;
        this.B = ak8Var;
    }
}
