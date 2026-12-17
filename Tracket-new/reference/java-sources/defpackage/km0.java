package defpackage;

import android.os.Build;
import androidx.work.NetworkType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class km0 extends it1 {
    public final /* synthetic */ byte e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ km0(lt1 lt1Var, byte b) {
        super(lt1Var);
        this.e = b;
    }

    @Override // defpackage.it1
    public final boolean a(frc frcVar) {
        switch (this.e) {
            case 0:
                return frcVar.j.b;
            case 1:
                return frcVar.j.d;
            case 2:
                return frcVar.j.a == NetworkType.B;
            case 3:
                NetworkType networkType = frcVar.j.a;
                if (networkType != NetworkType.D) {
                    return Build.VERSION.SDK_INT >= 30 && networkType == NetworkType.G;
                }
                return true;
            default:
                return frcVar.j.e;
        }
    }

    @Override // defpackage.it1
    public final boolean b(Object obj) {
        boolean zBooleanValue;
        switch (this.e) {
            case 0:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 1:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 2:
                mt6 mt6Var = (mt6) obj;
                return (mt6Var.a && mt6Var.b) ? false : true;
            case 3:
                mt6 mt6Var2 = (mt6) obj;
                return !mt6Var2.a || mt6Var2.c;
            default:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
        }
        return !zBooleanValue;
    }
}
