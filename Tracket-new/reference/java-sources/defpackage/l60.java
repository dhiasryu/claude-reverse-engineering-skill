package defpackage;

import androidx.datastore.core.MultiProcessDataStoreFactory;
import com.tracket.editor.dto.Resolution;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l60 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ yz1 B;

    public /* synthetic */ l60(yz1 yz1Var, byte b) {
        this.A = b;
        this.B = yz1Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        byte b2 = 2;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = null;
        yz1 yz1Var = this.B;
        byte b3 = 3;
        switch (b) {
            case 0:
                e90 e90Var = (e90) obj;
                e90Var.getClass();
                hge.g(yz1Var, null, null, new xz(e90Var, ex1Var, b3), 3);
                return y2cVar;
            case 1:
                hge.g(yz1Var, null, null, new v9(((Boolean) obj).booleanValue(), ex1Var, (byte) 1), 3);
                return y2cVar;
            case 2:
                Resolution resolution = (Resolution) obj;
                resolution.getClass();
                hge.g(yz1Var, null, null, new v72(resolution, ex1Var, (byte) 0), 3);
                return y2cVar;
            case 3:
                return MultiProcessDataStoreFactory.create$lambda$0(yz1Var, (File) obj);
            case 4:
                hge.g(yz1Var, null, null, new v9(((Boolean) obj).booleanValue(), ex1Var, b2), 3);
                return y2cVar;
            case 5:
                hge.g(yz1Var, null, null, new v9(((Boolean) obj).booleanValue(), ex1Var, b3), 3);
                return y2cVar;
            case 6:
                hge.g(yz1Var, null, null, new v9(((Boolean) obj).booleanValue(), ex1Var, (byte) 4), 3);
                return y2cVar;
            case 7:
                hge.g(yz1Var, null, null, new v9(((Boolean) obj).booleanValue(), ex1Var, (byte) 5), 3);
                return y2cVar;
            case 8:
                hge.g(yz1Var, null, null, new v9(((Boolean) obj).booleanValue(), ex1Var, (byte) 6), 3);
                return y2cVar;
            case 9:
                hge.g(yz1Var, null, null, new v9(((Boolean) obj).booleanValue(), ex1Var, (byte) 7), 3);
                return y2cVar;
            case 10:
                Resolution resolution2 = (Resolution) obj;
                resolution2.getClass();
                hge.g(yz1Var, null, null, new v72(resolution2, ex1Var, b2), 3);
                return y2cVar;
            case 11:
                hge.g(yz1Var, null, null, new v72((Resolution) obj, ex1Var, b3), 3);
                return y2cVar;
            case 12:
                hge.g(yz1Var, null, null, new v9(((Boolean) obj).booleanValue(), ex1Var, (byte) 11), 3);
                return y2cVar;
            case 13:
                hge.g(yz1Var, null, null, new v9(((Boolean) obj).booleanValue(), ex1Var, (byte) 9), 3);
                return y2cVar;
            case 14:
                hge.g(yz1Var, null, null, new v9(((Boolean) obj).booleanValue(), ex1Var, (byte) 12), 3);
                return y2cVar;
            case 15:
                hge.g(yz1Var, null, null, new v9(((Boolean) obj).booleanValue(), ex1Var, (byte) 10), 3);
                return y2cVar;
            case 16:
                hge.g(yz1Var, null, null, new v9(((Boolean) obj).booleanValue(), ex1Var, (byte) 13), 3);
                return y2cVar;
            case 17:
                hge.g(yz1Var, null, null, new v9(((Boolean) obj).booleanValue(), ex1Var, (byte) 15), 3);
                return y2cVar;
            default:
                hge.g(yz1Var, null, null, new v9(((Boolean) obj).booleanValue(), ex1Var, (byte) 19), 3);
                return y2cVar;
        }
    }
}
