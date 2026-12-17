package defpackage;

import com.tracket.editor.dto.AspectRatio;
import com.tracket.editor.export.ExportStage;
import com.tracket.editor.export.b;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bn3 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ b B;

    public /* synthetic */ bn3(b bVar, byte b) {
        this.A = b;
        this.B = bVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Object obj2;
        byte b = this.A;
        Object[] objArr = 0;
        b bVar = this.B;
        switch (b) {
            case 0:
                fn3 fn3Var = (fn3) obj;
                fn3Var.getClass();
                o33 o33Var = bVar.j;
                AspectRatio aspectRatio = ((z13) o33Var.g.a.getValue()).b;
                Float fValueOf = aspectRatio != null ? Float.valueOf(aspectRatio.A) : null;
                float fFloatValue = ((z13) o33Var.g.a.getValue()).a.g;
                if (fValueOf != null) {
                    fFloatValue = fValueOf.floatValue();
                }
                return fn3.a(fn3Var, null, null, null, null, fFloatValue, null, null, null, false, null, false, 2031);
            default:
                w35 w35Var = (w35) obj;
                int i = b.M;
                bVar.getClass();
                aha ahaVar = bVar.g;
                Object obj3 = ahaVar.c;
                synchronized (obj3) {
                    try {
                        try {
                            obj2 = obj3;
                            try {
                                ahaVar.b(fn3.a((fn3) ahaVar.a.getValue(), ExportStage.G, null, null, w35Var, 0.0f, null, null, null, false, null, false, 2038));
                                rm3 rm3Var = rm3.a;
                                String lowerCase = "EXPORTING".toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                                rm3.m(lowerCase, null);
                                hge.g(bVar.e, er2.a, null, new t(w35Var, bVar, objArr == true ? 1 : 0, (byte) 28), 2);
                                return y2c.a;
                            } catch (Throwable th) {
                                th = th;
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            obj2 = obj3;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        obj2 = obj3;
                    }
                }
                break;
        }
    }
}
