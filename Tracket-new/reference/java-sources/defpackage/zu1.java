package defpackage;

import androidx.compose.ui.focus.FocusStateImpl;
import com.tracket.editor.dto.MediaSourceKind;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zu1 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ String B;
    public final /* synthetic */ String D;
    public final /* synthetic */ mb4 E;

    public /* synthetic */ zu1(mb4 mb4Var, String str, String str2) {
        this.E = mb4Var;
        this.B = str;
        this.D = str2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        mb4 mb4Var = this.E;
        String str = this.D;
        String str2 = this.B;
        switch (b) {
            case 0:
                FocusStateImpl focusStateImpl = (FocusStateImpl) obj;
                focusStateImpl.getClass();
                if (focusStateImpl.c()) {
                    mb4Var.invoke(str2);
                } else if (ge5.i(str, str2)) {
                    mb4Var.invoke(null);
                }
                return y2c.a;
            default:
                sc6 sc6Var = (sc6) obj;
                sc6Var.getClass();
                if (sc6Var.getKind() != MediaSourceKind.A) {
                    return sc6Var;
                }
                String strJ = ad6.j(sc6Var);
                String strB = u68.b(strJ, str2);
                if (strB != null) {
                    strJ = strB;
                }
                String strC = u68.c(strJ, str2);
                return strC != null ? (sc6) mb4Var.invoke(sdh.b(str, strC)) : sc6Var;
        }
    }

    public /* synthetic */ zu1(String str, String str2, mb4 mb4Var) {
        this.B = str;
        this.D = str2;
        this.E = mb4Var;
    }
}
