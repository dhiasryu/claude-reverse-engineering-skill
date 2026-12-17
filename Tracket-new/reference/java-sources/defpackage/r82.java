package defpackage;

import android.graphics.Bitmap;
import androidx.datastore.preferences.core.MutablePreferences;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r82 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ mb4 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r82(ex1 ex1Var, mb4 mb4Var) {
        super(2, ex1Var);
        this.A = (byte) 0;
        this.D = mb4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        mb4 mb4Var = this.D;
        switch (b) {
            case 0:
                r82 r82Var = new r82(ex1Var, mb4Var);
                r82Var.B = obj;
                return r82Var;
            case 1:
                r82 r82Var2 = new r82(mb4Var, ex1Var, (byte) 1);
                r82Var2.B = obj;
                return r82Var2;
            default:
                r82 r82Var3 = new r82(mb4Var, ex1Var, (byte) 2);
                r82Var3.B = obj;
                return r82Var3;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((r82) create((ik7) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((r82) create((sc6) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                ((r82) create((MutablePreferences) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        mb4 mb4Var = this.D;
        switch (b) {
            case 0:
                p35.m(obj);
                ik7 ik7Var = (ik7) this.B;
                ik7Var.getClass();
                return mb4Var.invoke(ik7Var.b());
            case 1:
                sc6 sc6Var = (sc6) this.B;
                p35.m(obj);
                Bitmap bitmap = (Bitmap) mb4Var.invoke(sc6Var);
                if (bitmap != null) {
                    if (bitmap.getConfig() == Bitmap.Config.RGBA_F16) {
                        try {
                            Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                            bitmap.recycle();
                            bitmap = bitmapCopy;
                        } catch (Throwable th) {
                            bitmap.recycle();
                            throw th;
                        }
                    }
                    if (bitmap != null) {
                        return new k45(System.nanoTime(), bitmap);
                    }
                }
                return null;
            default:
                p35.m(obj);
                mb4Var.invoke((MutablePreferences) this.B);
                return y2c.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r82(mb4 mb4Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = mb4Var;
    }
}
